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
private theorem uniformPeriodProductionBinary23R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R081P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399583559758400026940420914507925826607549740245112064000
    binary := by exact uniformPeriodProductionBinary23R081 _ 16 2305843044110305280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944902234296342812140057806243840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary23R081 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91122,0,2,4,9,32,16,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,4,2⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91122,0,2,4,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R081 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R081 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary23R081 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary23R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(197)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-94)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P02Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary23R081 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(-93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary23R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R081P04Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R081P01Shot4,residueSplitUniformBenchRoot23R081P01Shot26,residueSplitUniformBenchRoot23R081P01Shot27,residueSplitUniformBenchRoot23R081P01Shot10,residueSplitUniformBenchRoot23R081P01Shot17,residueSplitUniformBenchRoot23R081P01Shot18,residueSplitUniformBenchRoot23R081P01Shot22,residueSplitUniformBenchRoot23R081P01Shot24,residueSplitUniformBenchRoot23R081P01Shot13,residueSplitUniformBenchRoot23R081P01Shot14,residueSplitUniformBenchRoot23R081P01Shot11,residueSplitUniformBenchRoot23R081P01Shot16,residueSplitUniformBenchRoot23R081P01Shot5,residueSplitUniformBenchRoot23R081P01Shot55,residueSplitUniformBenchRoot23R081P01Shot57,residueSplitUniformBenchRoot23R081P01Shot74,residueSplitUniformBenchRoot23R081P01Shot12,residueSplitUniformBenchRoot23R081P01Shot19,residueSplitUniformBenchRoot23R081P01Shot25,residueSplitUniformBenchRoot23R081P01Shot28,residueSplitUniformBenchRoot23R081P01Shot61,residueSplitUniformBenchRoot23R081P01Shot70,residueSplitUniformBenchRoot23R081P01Shot103,residueSplitUniformBenchRoot23R081P01Shot69,residueSplitUniformBenchRoot23R081P01Shot73,residueSplitUniformBenchRoot23R081P01Shot87,residueSplitUniformBenchRoot23R081P01Shot0,residueSplitUniformBenchRoot23R081P01Shot1,residueSplitUniformBenchRoot23R081P01Shot29,residueSplitUniformBenchRoot23R081P01Shot37,residueSplitUniformBenchRoot23R081P01Shot21,residueSplitUniformBenchRoot23R081P01Shot23,residueSplitUniformBenchRoot23R081P01Shot33,residueSplitUniformBenchRoot23R081P01Shot64,residueSplitUniformBenchRoot23R081P01Shot72,residueSplitUniformBenchRoot23R081P01Shot88,residueSplitUniformBenchRoot23R081P01Shot90,residueSplitUniformBenchRoot23R081P01Shot2,residueSplitUniformBenchRoot23R081P01Shot3,residueSplitUniformBenchRoot23R081P01Shot7,residueSplitUniformBenchRoot23R081P01Shot31,residueSplitUniformBenchRoot23R081P01Shot38,residueSplitUniformBenchRoot23R081P01Shot15,residueSplitUniformBenchRoot23R081P01Shot30,residueSplitUniformBenchRoot23R081P01Shot32,residueSplitUniformBenchRoot23R081P01Shot77,residueSplitUniformBenchRoot23R081P01Shot78,residueSplitUniformBenchRoot23R081P01Shot80,residueSplitUniformBenchRoot23R081P01Shot6,residueSplitUniformBenchRoot23R081P01Shot8,residueSplitUniformBenchRoot23R081P01Shot9,residueSplitUniformBenchRoot23R081P01Shot36,residueSplitUniformBenchRoot23R081P01Shot39,residueSplitUniformBenchRoot23R081P01Shot43,residueSplitUniformBenchRoot23R081P01Shot56,residueSplitUniformBenchRoot23R081P01Shot58,residueSplitUniformBenchRoot23R081P01Shot62,residueSplitUniformBenchRoot23R081P01Shot86,residueSplitUniformBenchRoot23R081P01Shot89,residueSplitUniformBenchRoot23R081P01Shot97,residueSplitUniformBenchRoot23R081P01Shot34,residueSplitUniformBenchRoot23R081P01Shot35,residueSplitUniformBenchRoot23R081P01Shot45,residueSplitUniformBenchRoot23R081P01Shot71,residueSplitUniformBenchRoot23R081P01Shot75,residueSplitUniformBenchRoot23R081P01Shot85,residueSplitUniformBenchRoot23R081P01Shot91,residueSplitUniformBenchRoot23R081P01Shot108,residueSplitUniformBenchRoot23R081P01Shot20,residueSplitUniformBenchRoot23R081P01Shot50,residueSplitUniformBenchRoot23R081P01Shot54,residueSplitUniformBenchRoot23R081P01Shot59,residueSplitUniformBenchRoot23R081P01Shot60,residueSplitUniformBenchRoot23R081P01Shot76,residueSplitUniformBenchRoot23R081P01Shot79,residueSplitUniformBenchRoot23R081P01Shot81,residueSplitUniformBenchRoot23R081P01Shot92,residueSplitUniformBenchRoot23R081P01Shot100,residueSplitUniformBenchRoot23R081P01Shot105,residueSplitUniformBenchRoot23R081P01Shot113,residueSplitUniformBenchRoot23R081P01Shot115,residueSplitUniformBenchRoot23R081P01Shot40,residueSplitUniformBenchRoot23R081P01Shot41,residueSplitUniformBenchRoot23R081P01Shot42,residueSplitUniformBenchRoot23R081P01Shot46,residueSplitUniformBenchRoot23R081P01Shot47,residueSplitUniformBenchRoot23R081P01Shot48,residueSplitUniformBenchRoot23R081P01Shot49,residueSplitUniformBenchRoot23R081P01Shot51,residueSplitUniformBenchRoot23R081P01Shot53,residueSplitUniformBenchRoot23R081P01Shot66,residueSplitUniformBenchRoot23R081P01Shot67,residueSplitUniformBenchRoot23R081P01Shot68,residueSplitUniformBenchRoot23R081P01Shot82,residueSplitUniformBenchRoot23R081P01Shot95,residueSplitUniformBenchRoot23R081P01Shot96,residueSplitUniformBenchRoot23R081P01Shot98,residueSplitUniformBenchRoot23R081P01Shot104]
def residueSplitUniformBenchRoot23R081P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-23),801,15,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-3),20411,41,9,6,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R081P01Same : residueSplitUniformBenchRoot23R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R081P01HintChunk0 : LaneHints := (.node 1101592002561 [27,49,61,45,46] (.node 1101524901889 [37,48,50,80] (.node 1101524893696 [26,27] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) .empty) (.node 1101524901888 [26,27] (.node 1101524893698 [71,72] .empty .empty) .empty)) (.node 1101524910082 [27,49,68] (.node 1101524910080 [26,38] (.node 1101524901890 [71,72] .empty .empty) .empty) (.node 1101592002560 [26,38] .empty .empty))) (.node 1101592018944 [26,38] (.node 1101592010753 [45,46] (.node 1101592010752 [26,27] (.node 1101592002562 [37,48,50,42] .empty .empty) .empty) (.node 1101592010754 [37,48,50,42] .empty .empty)) (.node 1101659111424 [26,38] (.node 1101592018946 [42] (.node 1101592018945 [27,49,61,91,45,46,80] .empty .empty) .empty) (.node 1101659111425 [37,48,50,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk1 : LaneHints := (.node 1101726236672 [26,27] (.node 1101659127810 [68,45,46] (.node 1101659119618 [27,37] (.node 1101659119617 [42] (.node 1101659119616 [26,38] .empty .empty) .empty) (.node 1101659127809 [27,37] (.node 1101659127808 [26,38] .empty .empty) .empty)) (.node 1101726228480 [26,38] (.node 1101726220290 [71,72] (.node 1101726220288 [26,27] .empty .empty) .empty) (.node 1101726228482 [27,49,68] .empty .empty))) (.node 1101793329154 [37,48,50,42] (.node 1101793329152 [26,38] (.node 1101726236674 [71,72] (.node 1101726236673 [37,48,50,80] .empty .empty) .empty) (.node 1101793329153 [27,49,61,45,46] .empty .empty)) (.node 1101793337346 [42] (.node 1101793337345 [27,49,61,91,45,46,80] (.node 1101793337344 [26,38] .empty .empty) .empty) (.node 1101793345536 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk2 : LaneHints := .node 1101659111426 [27,49,61,45,46] residueSplitUniformBenchRoot23R081P01HintChunk0 residueSplitUniformBenchRoot23R081P01HintChunk1
private def residueSplitUniformBenchRoot23R081P01HintChunk3 : LaneHints := (.node 2201036521473 [5] (.node 1101860446209 [27,37] (.node 1101860438017 [37,48,50,42] (.node 1101860438016 [26,38] (.node 1101793345538 [37,48,50,42] .empty .empty) .empty) (.node 1101860446208 [26,38] (.node 1101860438018 [27,49,61,45,46] .empty .empty) .empty)) (.node 1101860454401 [42] (.node 1101860454400 [26,38] (.node 1101860446210 [68,45,46] .empty .empty) .empty) (.node 1101860454402 [27,37] .empty .empty))) (.node 2201036529665 [5] (.node 2201036521477 [21,24] (.node 2201036521476 [3] (.node 2201036521474 [0] .empty .empty) .empty) (.node 2201036521479 [30,23,34] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529668 [4] (.node 2201036529666 [20] .empty .empty) .empty) (.node 2201036529671 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk4 : LaneHints := (.node 2201036554244 [4] (.node 2201036546052 [4] (.node 2201036537863 [60,73,25,58,79] (.node 2201036537860 [4] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036546049 [3] .empty .empty) .empty)) (.node 2201036554241 [3] (.node 2201036546056 [10] (.node 2201036546055 [77] .empty .empty) .empty) (.node 2201036554242 [21,24] .empty .empty))) (.node 2201036562436 [4] (.node 2201036554248 [23,34] (.node 2201036554247 [97] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562433 [5] .empty .empty)) (.node 2201036570626 [0] (.node 2201036570625 [5] (.node 2201036562439 [59] .empty .empty) .empty) (.node 2201036570628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk5 : LaneHints := .node 2201036529672 [23,21] residueSplitUniformBenchRoot23R081P01HintChunk3 residueSplitUniformBenchRoot23R081P01HintChunk4
private def residueSplitUniformBenchRoot23R081P01HintChunk6 : LaneHints := .node 1101793345537 [45,46] residueSplitUniformBenchRoot23R081P01HintChunk2 residueSplitUniformBenchRoot23R081P01HintChunk5
private def residueSplitUniformBenchRoot23R081P01HintChunk7 : LaneHints := (.node 2201036587015 [23,34] (.node 2201036578821 [0] (.node 2201036578817 [5] (.node 2201036570632 [21,24] (.node 2201036570631 [3] .empty .empty) .empty) (.node 2201036578820 [3] (.node 2201036578818 [35,36] .empty .empty) .empty)) (.node 2201036587009 [5] (.node 2201036578824 [20,23] (.node 2201036578823 [53] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))) (.node 2201103638532 [3] (.node 2201103630343 [10] (.node 2201103630340 [44] (.node 2201103630337 [30] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103654916 [30] (.node 2201103654913 [10] (.node 2201103638535 [40] .empty .empty) .empty) (.node 2201103654919 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk8 : LaneHints := (.node 2201170755589 [0] (.node 2201103687684 [3] (.node 2201103679492 [10] (.node 2201103679489 [44] (.node 2201103663111 [10] .empty .empty) .empty) (.node 2201103687681 [40] (.node 2201103679495 [30] .empty .empty) .empty)) (.node 2201170739208 [4] (.node 2201170739205 [5] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755586 [34] .empty .empty))) (.node 2201170780162 [41,58] (.node 2201170763781 [5] (.node 2201170763778 [0] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170763784 [4] .empty .empty)) (.node 2201170788354 [0] (.node 2201170780168 [3] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk9 : LaneHints := .node 2201103663108 [3] residueSplitUniformBenchRoot23R081P01HintChunk7 residueSplitUniformBenchRoot23R081P01HintChunk8
private def residueSplitUniformBenchRoot23R081P01HintChunk10 : LaneHints := (.node 2201237856260 [60,20,23,35] (.node 2201237848068 [31,53,34] (.node 2201170804744 [3] (.node 2201170804741 [0] (.node 2201170804738 [57] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201237848065 [4] .empty .empty) .empty)) (.node 2201237848072 [10] (.node 2201237848071 [3] (.node 2201237848069 [20,36] .empty .empty) .empty) (.node 2201237856257 [4] .empty .empty))) (.node 2201237864453 [0] (.node 2201237864450 [20,25] (.node 2201237864449 [4] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864452 [78] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [21,24] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk11 : LaneHints := (.node 2201237889029 [0] (.node 2201237880836 [20,35,36,59] (.node 2201237872648 [20,36] (.node 2201237872647 [5] (.node 2201237872645 [41,57] .empty .empty) .empty) (.node 2201237880833 [4] .empty .empty)) (.node 2201237889026 [25,35] (.node 2201237889025 [4] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889028 [3] .empty .empty))) (.node 2201237897220 [3] (.node 2201237897217 [4] (.node 2201237889032 [20,79] (.node 2201237889031 [5] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237897224 [41,57] (.node 2201237897223 [5] (.node 2201237897221 [10] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk12 : LaneHints := .node 2201237872644 [25,58,59] residueSplitUniformBenchRoot23R081P01HintChunk10 residueSplitUniformBenchRoot23R081P01HintChunk11
private def residueSplitUniformBenchRoot23R081P01HintChunk13 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot23R081P01HintChunk9 residueSplitUniformBenchRoot23R081P01HintChunk12
private def residueSplitUniformBenchRoot23R081P01HintChunk14 : LaneHints := .node 2201036570629 [10] residueSplitUniformBenchRoot23R081P01HintChunk6 residueSplitUniformBenchRoot23R081P01HintChunk13
private def residueSplitUniformBenchRoot23R081P01HintChunk15 : LaneHints := (.node 2201304973313 [10] (.node 2201237913607 [5] (.node 2201237913602 [21,24] (.node 2201237913601 [3] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913604 [78] .empty .empty) .empty)) (.node 2201304956932 [10] (.node 2201304956929 [30] (.node 2201237913608 [35,36] .empty .empty) .empty) (.node 2201304956935 [31] .empty .empty))) (.node 2201304997889 [40] (.node 2201304981508 [31] (.node 2201304981505 [10] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304981511 [30] .empty .empty)) (.node 2201305006081 [31] (.node 2201304997895 [3] (.node 2201304997892 [10] .empty .empty) .empty) (.node 2201305006084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk16 : LaneHints := (.node 2201372090376 [44] (.node 2201372073986 [3] (.node 2201372065794 [0] (.node 2201305022471 [3] (.node 2201305022468 [40] .empty .empty) .empty) (.node 2201372065800 [25] (.node 2201372065797 [4] .empty .empty) .empty)) (.node 2201372090370 [0] (.node 2201372073992 [59] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372090373 [4] .empty .empty))) (.node 2201372114949 [4] (.node 2201372098568 [57] (.node 2201372098565 [0] (.node 2201372098562 [3] .empty .empty) .empty) (.node 2201372114946 [0] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [3] (.node 2201372114952 [23] .empty .empty) .empty) (.node 2201372123144 [41,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk17 : LaneHints := .node 2201305006087 [10] residueSplitUniformBenchRoot23R081P01HintChunk15 residueSplitUniformBenchRoot23R081P01HintChunk16
private def residueSplitUniformBenchRoot23R081P01HintChunk18 : LaneHints := (.node 2201439182856 [20,25] (.node 2201439182849 [53] (.node 2201439174661 [10] (.node 2201439174660 [5] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439174664 [20,36] (.node 2201439174663 [4] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182852 [3] (.node 2201439182850 [23,34] .empty .empty) .empty) (.node 2201439182855 [4] .empty .empty))) (.node 2201439199234 [0] (.node 2201439191047 [4] (.node 2201439191044 [5] (.node 2201439191041 [21,24,25] .empty .empty) .empty) (.node 2201439199233 [31,53] .empty .empty)) (.node 2201439199239 [3] (.node 2201439199237 [20,36] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439199240 [41,21,24] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk19 : LaneHints := (.node 2201439223810 [0] (.node 2201439207432 [21,24] (.node 2201439207429 [0] (.node 2201439207428 [5] (.node 2201439207426 [20,23] .empty .empty) .empty) (.node 2201439207431 [3] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [5] (.node 2201439215617 [60,21,24,73] .empty .empty) .empty) (.node 2201439223809 [30,25,58] .empty .empty))) (.node 2201439232001 [3] (.node 2201439223815 [4] (.node 2201439223813 [41,21,24] (.node 2201439223812 [3] .empty .empty) .empty) (.node 2201439223816 [10] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232004 [5] (.node 2201439232002 [23,21] .empty .empty) .empty) (.node 2201439232007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk20 : LaneHints := .node 2201439207425 [77] residueSplitUniformBenchRoot23R081P01HintChunk18 residueSplitUniformBenchRoot23R081P01HintChunk19
private def residueSplitUniformBenchRoot23R081P01HintChunk21 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot23R081P01HintChunk17 residueSplitUniformBenchRoot23R081P01HintChunk20
private def residueSplitUniformBenchRoot23R081P01HintChunk22 : LaneHints := (.node 2201506316295 [40] (.node 2201506291713 [3] (.node 2201439240199 [4] (.node 2201439240196 [5] (.node 2201439240193 [23,21] .empty .empty) .empty) (.node 2201506283527 [31] (.node 2201506283521 [10] .empty .empty) .empty)) (.node 2201506308100 [10] (.node 2201506308097 [31] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506316289 [3] .empty .empty))) (.node 2201506340868 [40] (.node 2201506332679 [10] (.node 2201506332676 [31] (.node 2201506332673 [64] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201573392389 [64] (.node 2201573392386 [0] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk23 : LaneHints := (.node 2201573441544 [5] (.node 2201573433346 [4] (.node 2201573416962 [0] (.node 2201573408776 [5] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [5] (.node 2201573416965 [44] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573433352 [5] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441541 [64] .empty .empty))) (.node 2201640501250 [0] (.node 2201573457928 [5] (.node 2201573457925 [0] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201640501249 [5] .empty .empty)) (.node 2201640501255 [30,23,34] (.node 2201640501253 [21,24] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk24 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot23R081P01HintChunk22 residueSplitUniformBenchRoot23R081P01HintChunk23
private def residueSplitUniformBenchRoot23R081P01HintChunk25 : LaneHints := (.node 2201640525829 [10] (.node 2201640517639 [53] (.node 2201640517634 [35,36] (.node 2201640517633 [5] (.node 2201640509447 [23,34] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517636 [3] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640525825 [5] (.node 2201640517640 [20,23] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty))) (.node 2201640534023 [59] (.node 2201640534017 [5] (.node 2201640525832 [21,24] (.node 2201640525831 [3] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542212 [4] (.node 2201640542210 [21,24] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk26 : LaneHints := (.node 2201640566785 [5] (.node 2201640550407 [77] (.node 2201640550402 [0] (.node 2201640550401 [3] (.node 2201640542216 [23,34] .empty .empty) .empty) (.node 2201640550404 [4] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [5] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558599 [60,73,25,58,79] .empty .empty))) (.node 2201640566792 [23,21] (.node 2201640566789 [0] (.node 2201640566788 [4] (.node 2201640566786 [20] .empty .empty) .empty) (.node 2201640566791 [3] .empty .empty)) (.node 2201707610119 [10] (.node 2201707610116 [44] (.node 2201707610113 [30] .empty .empty) .empty) (.node 2201707626497 [40] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk27 : LaneHints := .node 2201640542215 [97] residueSplitUniformBenchRoot23R081P01HintChunk25 residueSplitUniformBenchRoot23R081P01HintChunk26
private def residueSplitUniformBenchRoot23R081P01HintChunk28 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot23R081P01HintChunk24 residueSplitUniformBenchRoot23R081P01HintChunk27
private def residueSplitUniformBenchRoot23R081P01HintChunk29 : LaneHints := .node 2201439232008 [25,35] residueSplitUniformBenchRoot23R081P01HintChunk21 residueSplitUniformBenchRoot23R081P01HintChunk28
private def residueSplitUniformBenchRoot23R081P01HintChunk30 : LaneHints := .node 2201237905412 [20,25,35] residueSplitUniformBenchRoot23R081P01HintChunk14 residueSplitUniformBenchRoot23R081P01HintChunk29
private def residueSplitUniformBenchRoot23R081P01HintChunk31 : LaneHints := (.node 2201707675655 [40] (.node 2201707659265 [10] (.node 2201707634695 [30] (.node 2201707634692 [10] (.node 2201707634689 [44] .empty .empty) .empty) (.node 2201707651079 [10] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707675649 [10] (.node 2201707659271 [44] (.node 2201707659268 [30] .empty .empty) .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201774727173 [0] (.node 2201774718984 [4] (.node 2201774718981 [5] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727170 [57] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [0] (.node 2201774727176 [3] .empty .empty) .empty) (.node 2201774743560 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk32 : LaneHints := (.node 2201841827844 [31,53,34] (.node 2201774776322 [34] (.node 2201774768130 [0] (.node 2201774751752 [3] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768136 [4] (.node 2201774768133 [5] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774776328 [3] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty))) (.node 2201841836034 [21,24] (.node 2201841827848 [10] (.node 2201841827847 [3] (.node 2201841827845 [20,36] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836037 [0] (.node 2201841836036 [78] .empty .empty) .empty) (.node 2201841836040 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk33 : LaneHints := .node 2201774751746 [41,58] residueSplitUniformBenchRoot23R081P01HintChunk31 residueSplitUniformBenchRoot23R081P01HintChunk32
private def residueSplitUniformBenchRoot23R081P01HintChunk34 : LaneHints := (.node 2201841860612 [3] (.node 2201841852421 [10] (.node 2201841852417 [4] (.node 2201841844231 [5] (.node 2201841844228 [20,25,35] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860609 [4] (.node 2201841852424 [41,57] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860610 [25,35] .empty .empty))) (.node 2201841868804 [20,35,36,59] (.node 2201841860616 [20,79] (.node 2201841860615 [5] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [3] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841876996 [25,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk35 : LaneHints := (.node 2201841893380 [60,20,23,35] (.node 2201841885188 [78] (.node 2201841885185 [4] (.node 2201841877000 [20,36] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841885186 [20,25] .empty .empty)) (.node 2201841885192 [21,24] (.node 2201841885191 [3] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893377 [4] .empty .empty))) (.node 2201908944900 [40] (.node 2201908936708 [10] (.node 2201908936705 [30] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936711 [31] .empty .empty)) (.node 2201908961284 [30] (.node 2201908961281 [31] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk36 : LaneHints := .node 2201841876997 [41,57] residueSplitUniformBenchRoot23R081P01HintChunk34 residueSplitUniformBenchRoot23R081P01HintChunk35
private def residueSplitUniformBenchRoot23R081P01HintChunk37 : LaneHints := .node 2201841844225 [4] residueSplitUniformBenchRoot23R081P01HintChunk33 residueSplitUniformBenchRoot23R081P01HintChunk36
private def residueSplitUniformBenchRoot23R081P01HintChunk38 : LaneHints := (.node 2201976061954 [3] (.node 2201908994049 [10] (.node 2201908985857 [10] (.node 2201908969479 [3] (.node 2201908969476 [10] .empty .empty) .empty) (.node 2201908985863 [30] (.node 2201908985860 [31] .empty .empty) .empty)) (.node 2201976045573 [4] (.node 2201976045570 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976045576 [25] .empty .empty))) (.node 2201976070152 [23] (.node 2201976070146 [0] (.node 2201976061960 [41,34] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [4] .empty .empty)) (.node 2201976086536 [57] (.node 2201976086533 [0] (.node 2201976086530 [3] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk39 : LaneHints := (.node 2202043162625 [23,21] (.node 2202043154434 [0] (.node 2201976111109 [0] (.node 2201976111106 [3] (.node 2201976094728 [44] .empty .empty) .empty) (.node 2202043154433 [3] (.node 2201976111112 [59] .empty .empty) .empty)) (.node 2202043154439 [4] (.node 2202043154437 [10] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043154440 [20,36] .empty .empty))) (.node 2202043170820 [5] (.node 2202043170817 [3] (.node 2202043162631 [4] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043170818 [23,21] .empty .empty)) (.node 2202043170824 [25,35] (.node 2202043170823 [4] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179009 [30,25,58] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk40 : LaneHints := .node 2201976094725 [4] residueSplitUniformBenchRoot23R081P01HintChunk38 residueSplitUniformBenchRoot23R081P01HintChunk39
private def residueSplitUniformBenchRoot23R081P01HintChunk41 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [5] (.node 2202043179015 [4] (.node 2202043179013 [41,21,24] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043187201 [60,21,24,73] (.node 2202043179016 [10] .empty .empty) .empty)) (.node 2202043195394 [20,23] (.node 2202043195393 [77] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195396 [5] .empty .empty))) (.node 2202043203588 [5] (.node 2202043203585 [31,53] (.node 2202043195400 [21,24] (.node 2202043195399 [3] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043203592 [41,21,24] (.node 2202043203591 [3] (.node 2202043203589 [20,36] .empty .empty) .empty) (.node 2202043211777 [21,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk42 : LaneHints := (.node 2202110279681 [3] (.node 2202043219973 [0] (.node 2202043219970 [23,34] (.node 2202043219969 [53] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202043219972 [3] .empty .empty)) (.node 2202110263297 [10] (.node 2202043219976 [20,25] (.node 2202043219975 [4] .empty .empty) .empty) (.node 2202110263303 [31] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [64] (.node 2202110279687 [10] (.node 2202110279684 [40] .empty .empty) .empty) (.node 2202110287876 [31] .empty .empty)) (.node 2202110312449 [31] (.node 2202110304263 [40] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk43 : LaneHints := .node 2202043211780 [5] residueSplitUniformBenchRoot23R081P01HintChunk41 residueSplitUniformBenchRoot23R081P01HintChunk42
private def residueSplitUniformBenchRoot23R081P01HintChunk44 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot23R081P01HintChunk40 residueSplitUniformBenchRoot23R081P01HintChunk43
private def residueSplitUniformBenchRoot23R081P01HintChunk45 : LaneHints := .node 2201908969473 [40] residueSplitUniformBenchRoot23R081P01HintChunk37 residueSplitUniformBenchRoot23R081P01HintChunk44
private def residueSplitUniformBenchRoot23R081P01HintChunk46 : LaneHints := (.node 2202177404930 [4] (.node 2202177380357 [0] (.node 2202177372165 [64] (.node 2202177372162 [0] (.node 2202110328836 [10] .empty .empty) .empty) (.node 2202177380354 [4] (.node 2202177372168 [5] .empty .empty) .empty)) (.node 2202177396741 [64] (.node 2202177396738 [0] (.node 2202177380360 [5] .empty .empty) .empty) (.node 2202177396744 [5] .empty .empty))) (.node 2202177421320 [5] (.node 2202177421314 [0] (.node 2202177404936 [5] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177421317 [44] .empty .empty)) (.node 2202177429512 [5] (.node 2202177429509 [0] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300548149256 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk47 : LaneHints := (.node 3300548222984 [12] (.node 3300548173838 [12] (.node 3300548157451 [19] (.node 3300548157442 [62] (.node 3300548149274 [19] .empty .empty) .empty) (.node 3300548173829 [32] (.node 3300548157460 [16] .empty .empty) .empty)) (.node 3300548214800 [52,33] (.node 3300548214791 [17] (.node 3300548173847 [11] .empty .empty) .empty) (.node 3300548214809 [11] .empty .empty))) (.node 3300548231188 [16] (.node 3300548231170 [62] (.node 3300548223002 [19] (.node 3300548222993 [16] .empty .empty) .empty) (.node 3300548231179 [19] .empty .empty)) (.node 3300548247575 [32] (.node 3300548247566 [39,11] (.node 3300548247557 [12] .empty .empty) .empty) (.node 3300548288519 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk48 : LaneHints := .node 3300548149265 [12] residueSplitUniformBenchRoot23R081P01HintChunk46 residueSplitUniformBenchRoot23R081P01HintChunk47
private def residueSplitUniformBenchRoot23R081P01HintChunk49 : LaneHints := (.node 3300548362247 [17] (.node 3300548304907 [19] (.node 3300548296721 [16] (.node 3300548296712 [81,82,84,75] (.node 3300548288537 [11] .empty .empty) .empty) (.node 3300548304898 [62] (.node 3300548296730 [12] .empty .empty) .empty)) (.node 3300548321294 [39,32] (.node 3300548321285 [11] (.node 3300548304916 [16] .empty .empty) .empty) (.node 3300548321303 [12] .empty .empty))) (.node 3300615290899 [8] (.node 3300615290881 [65] (.node 3300548362265 [11] (.node 3300548362256 [52,33] .empty .empty) .empty) (.node 3300615290890 [2] .empty .empty)) (.node 3300615315481 [7] (.node 3300615315472 [2] (.node 3300615315463 [6] .empty .empty) .empty) (.node 3300615364609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk50 : LaneHints := (.node 3300615462937 [7] (.node 3300615438337 [1] (.node 3300615389200 [1] (.node 3300615389191 [6] (.node 3300615364627 [8] .empty .empty) .empty) (.node 3300615389209 [7] .empty .empty)) (.node 3300615462919 [6] (.node 3300615438355 [8] (.node 3300615438346 [94,22] .empty .empty) .empty) (.node 3300615462928 [28] .empty .empty))) (.node 3300816650250 [8] (.node 3300816601110 [22] (.node 3300816601101 [9] (.node 3300816601092 [2] .empty .empty) .empty) (.node 3300816650241 [6] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [43] (.node 3300816650259 [7] .empty .empty) .empty) (.node 3300816674838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk51 : LaneHints := .node 3300615364618 [1] residueSplitUniformBenchRoot23R081P01HintChunk49 residueSplitUniformBenchRoot23R081P01HintChunk50
private def residueSplitUniformBenchRoot23R081P01HintChunk52 : LaneHints := .node 3300548288528 [51] residueSplitUniformBenchRoot23R081P01HintChunk48 residueSplitUniformBenchRoot23R081P01HintChunk51
private def residueSplitUniformBenchRoot23R081P01HintChunk53 : LaneHints := (.node 3300950827027 [17] (.node 3300816797697 [6] (.node 3300816748548 [1] (.node 3300816723987 [7] (.node 3300816723978 [8] .empty .empty) .empty) (.node 3300816748566 [2] (.node 3300816748557 [9] .empty .empty) .empty)) (.node 3300950827009 [6] (.node 3300816797715 [7] (.node 3300816797706 [8] .empty .empty) .empty) (.node 3300950827018 [28] .empty .empty))) (.node 3300950974474 [6] (.node 3300950900755 [17] (.node 3300950900746 [7] (.node 3300950900737 [28] .empty .empty) .empty) (.node 3300950974465 [7] .empty .empty)) (.node 3301017911309 [1] (.node 3301017911300 [8] (.node 3300950974483 [17] .empty .empty) .empty) (.node 3301017911318 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk54 : LaneHints := (.node 3301017985046 [1] (.node 3301017944068 [7] (.node 3301017935879 [18] (.node 3301017919513 [9] (.node 3301017919504 [54,33] .empty .empty) .empty) (.node 3301017935897 [33] (.node 3301017935888 [1] .empty .empty) .empty)) (.node 3301017985028 [8] (.node 3301017944086 [2] (.node 3301017944077 [6] .empty .empty) .empty) (.node 3301017985037 [2] .empty .empty))) (.node 3301018009616 [18] (.node 3301017993241 [9] (.node 3301017993232 [2] (.node 3301017993223 [55,66,22] .empty .empty) .empty) (.node 3301018009607 [43] .empty .empty)) (.node 3301018017805 [6] (.node 3301018017796 [7] (.node 3301018009625 [1] .empty .empty) .empty) (.node 3301018017814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk55 : LaneHints := .node 3301017919495 [1] residueSplitUniformBenchRoot23R081P01HintChunk53 residueSplitUniformBenchRoot23R081P01HintChunk54
private def residueSplitUniformBenchRoot23R081P01HintChunk56 : LaneHints := (.node 3301018091542 [43] (.node 3301018083335 [1] (.node 3301018066951 [2] (.node 3301018058774 [2] (.node 3301018058765 [18] .empty .empty) .empty) (.node 3301018066969 [9] (.node 3301018066960 [1] .empty .empty) .empty)) (.node 3301018091524 [7] (.node 3301018083353 [18] (.node 3301018083344 [90] .empty .empty) .empty) (.node 3301018091533 [6] .empty .empty))) (.node 3301152137232 [51] (.node 3301152129050 [11] (.node 3301152129041 [16] (.node 3301152129032 [12] .empty .empty) .empty) (.node 3301152137223 [11] .empty .empty)) (.node 3301152178190 [12] (.node 3301152178181 [32] (.node 3301152137241 [17] .empty .empty) .empty) (.node 3301152178199 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk57 : LaneHints := (.node 3301152251918 [39,32] (.node 3301152202778 [19] (.node 3301152202760 [11] (.node 3301152194580 [16] (.node 3301152194571 [19] .empty .empty) .empty) (.node 3301152202769 [12] .empty .empty)) (.node 3301152210969 [17] (.node 3301152210960 [33] (.node 3301152210951 [11] .empty .empty) .empty) (.node 3301152251909 [92] .empty .empty))) (.node 3301152276488 [83,75,93] (.node 3301152268299 [19] (.node 3301152268290 [47] (.node 3301152251927 [12] .empty .empty) .empty) (.node 3301152268308 [16] .empty .empty)) (.node 3301152284679 [11] (.node 3301152276506 [12] (.node 3301152276497 [16] .empty .empty) .empty) (.node 3301152284688 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk58 : LaneHints := .node 3301152194562 [47] residueSplitUniformBenchRoot23R081P01HintChunk56 residueSplitUniformBenchRoot23R081P01HintChunk57
private def residueSplitUniformBenchRoot23R081P01HintChunk59 : LaneHints := .node 3301018058756 [8] residueSplitUniformBenchRoot23R081P01HintChunk55 residueSplitUniformBenchRoot23R081P01HintChunk58
private def residueSplitUniformBenchRoot23R081P01HintChunk60 : LaneHints := .node 3300816723969 [6] residueSplitUniformBenchRoot23R081P01HintChunk52 residueSplitUniformBenchRoot23R081P01HintChunk59
private def residueSplitUniformBenchRoot23R081P01HintChunk61 : LaneHints := .node 2202110328833 [3] residueSplitUniformBenchRoot23R081P01HintChunk45 residueSplitUniformBenchRoot23R081P01HintChunk60
private def residueSplitUniformBenchRoot23R081P01HintChunk62 : LaneHints := .node 2201707626500 [3] residueSplitUniformBenchRoot23R081P01HintChunk30 residueSplitUniformBenchRoot23R081P01HintChunk61
private def residueSplitUniformBenchRoot23R081P01HintChunk63 : LaneHints := (.node 3301219278858 [2] (.node 3301152342036 [16] (.node 3301152325655 [32] (.node 3301152325646 [39,55] (.node 3301152325637 [12] .empty .empty) .empty) (.node 3301152342027 [19] (.node 3301152342018 [47] .empty .empty) .empty)) (.node 3301219254297 [1] (.node 3301219254288 [6] (.node 3301219254279 [7] .empty .empty) .empty) (.node 3301219278849 [9] .empty .empty))) (.node 3301219352577 [9] (.node 3301219328016 [6] (.node 3301219328007 [7] (.node 3301219278867 [8] .empty .empty) .empty) (.node 3301219328025 [2] .empty .empty)) (.node 3301219401735 [7] (.node 3301219352595 [8] (.node 3301219352586 [22] .empty .empty) .empty) (.node 3301219401744 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk64 : LaneHints := (.node 3301420646410 [8] (.node 3301420572691 [1] (.node 3301219426323 [8] (.node 3301219426314 [1] (.node 3301219426305 [9] .empty .empty) .empty) (.node 3301420572682 [8] (.node 3301420572673 [7] .empty .empty) .empty)) (.node 3301420621846 [9] (.node 3301420621837 [2] (.node 3301420621828 [43] .empty .empty) .empty) (.node 3301420646401 [7] .empty .empty))) (.node 3301420720129 [7] (.node 3301420695565 [1] (.node 3301420695556 [2] (.node 3301420646419 [22] .empty .empty) .empty) (.node 3301420695574 [9] .empty .empty)) (.node 3301420769284 [1] (.node 3301420720147 [2] (.node 3301420720138 [8] .empty .empty) .empty) (.node 3301420769293 [63,22] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk65 : LaneHints := .node 3301219401753 [28] residueSplitUniformBenchRoot23R081P01HintChunk63 residueSplitUniformBenchRoot23R081P01HintChunk64
private def residueSplitUniformBenchRoot23R081P01HintChunk66 : LaneHints := (.node 3301621891085 [56] (.node 3301554905107 [7] (.node 3301554831379 [6] (.node 3301554831370 [17] (.node 3301554831361 [28] .empty .empty) .empty) (.node 3301554905098 [17] (.node 3301554905089 [6] .empty .empty) .empty)) (.node 3301554978835 [28] (.node 3301554978826 [17] (.node 3301554978817 [7] .empty .empty) .empty) (.node 3301621891076 [8] .empty .empty))) (.node 3301621940231 [43] (.node 3301621932045 [7] (.node 3301621932036 [1] (.node 3301621891094 [18] .empty .empty) .empty) (.node 3301621932054 [6] .empty .empty)) (.node 3301621956615 [9] (.node 3301621940249 [18] (.node 3301621940240 [2] .empty .empty) .empty) (.node 3301621956624 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk67 : LaneHints := (.node 3301622030343 [9] (.node 3301622005773 [7] (.node 3301621964822 [1] (.node 3301621964813 [18] (.node 3301621964804 [8] .empty .empty) .empty) (.node 3301622005764 [2] .empty .empty)) (.node 3301622013968 [18] (.node 3301622013959 [2] (.node 3301622005782 [6] .empty .empty) .empty) (.node 3301622013977 [33] .empty .empty))) (.node 3301622038550 [56] (.node 3301622038532 [8] (.node 3301622030361 [55,66,22] (.node 3301622030352 [1] .empty .empty) .empty) (.node 3301622038541 [1] .empty .empty)) (.node 3301622079510 [6] (.node 3301622079501 [7] (.node 3301622079492 [63,22] .empty .empty) .empty) (.node 3301622087687 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk68 : LaneHints := .node 3301621956633 [2] residueSplitUniformBenchRoot23R081P01HintChunk66 residueSplitUniformBenchRoot23R081P01HintChunk67
private def residueSplitUniformBenchRoot23R081P01HintChunk69 : LaneHints := .node 3301420769302 [9] residueSplitUniformBenchRoot23R081P01HintChunk65 residueSplitUniformBenchRoot23R081P01HintChunk68
private def residueSplitUniformBenchRoot23R081P01HintChunk70 : LaneHints := (.node 3301756133381 [55,66] (.node 3301756108817 [16] (.node 3301622104080 [2] (.node 3301622104071 [9] (.node 3301622087705 [2] .empty .empty) .empty) (.node 3301756108808 [11] (.node 3301622104089 [1] .empty .empty) .empty)) (.node 3301756117003 [19] (.node 3301756116994 [67] (.node 3301756108826 [12] .empty .empty) .empty) (.node 3301756117012 [16] .empty .empty))) (.node 3301756174361 [74] (.node 3301756174343 [52,47] (.node 3301756133399 [12] (.node 3301756133390 [39,11] .empty .empty) .empty) (.node 3301756174352 [11] .empty .empty)) (.node 3301756182554 [11] (.node 3301756182545 [12] (.node 3301756182536 [32] .empty .empty) .empty) (.node 3301756190722 [67] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk71 : LaneHints := (.node 3301756264450 [67] (.node 3301756248080 [11] (.node 3301756207118 [12] (.node 3301756207109 [11] (.node 3301756190740 [16] .empty .empty) .empty) (.node 3301756248071 [52,74] (.node 3301756207127 [69,70] .empty .empty) .empty)) (.node 3301756256273 [16] (.node 3301756256264 [12] (.node 3301756248089 [51] .empty .empty) .empty) (.node 3301756256282 [19] .empty .empty))) (.node 3301756280855 [11] (.node 3301756280837 [12] (.node 3301756264468 [16] (.node 3301756264459 [19] .empty .empty) .empty) (.node 3301756280846 [39,54] .empty .empty)) (.node 3301756321817 [47] (.node 3301756321808 [11] (.node 3301756321799 [51] .empty .empty) .empty) (.node 3301823250433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk72 : LaneHints := .node 3301756190731 [19] residueSplitUniformBenchRoot23R081P01HintChunk70 residueSplitUniformBenchRoot23R081P01HintChunk71
private def residueSplitUniformBenchRoot23R081P01HintChunk73 : LaneHints := (.node 3301823397889 [2] (.node 3301823324170 [9] (.node 3301823275024 [7] (.node 3301823275015 [1] (.node 3301823250451 [8] .empty .empty) .empty) (.node 3301823324161 [65] (.node 3301823275033 [6] .empty .empty) .empty)) (.node 3301823348752 [7] (.node 3301823348743 [28] (.node 3301823324179 [8] .empty .empty) .empty) (.node 3301823348761 [6] .empty .empty))) (.node 3301823422489 [6] (.node 3301823422471 [2] (.node 3301823397907 [8] (.node 3301823397898 [9] .empty .empty) .empty) (.node 3301823422480 [7] .empty .empty)) (.node 3302024560662 [1] (.node 3302024560653 [2] (.node 3302024560644 [9] .empty .empty) .empty) (.node 3302024609793 [54,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk74 : LaneHints := (.node 3302024708118 [22] (.node 3302024683521 [1] (.node 3302024634381 [63,22] (.node 3302024634372 [9] (.node 3302024609811 [6] .empty .empty) .empty) (.node 3302024634390 [2] .empty .empty)) (.node 3302024708100 [9] (.node 3302024683539 [6] (.node 3302024683530 [8] .empty .empty) .empty) (.node 3302024708109 [1] .empty .empty))) (.node 3302158786570 [7] (.node 3302024757267 [6] (.node 3302024757258 [8] (.node 3302024757249 [2] .empty .empty) .empty) (.node 3302158786561 [17] .empty .empty)) (.node 3302158860298 [6] (.node 3302158860289 [17] (.node 3302158786579 [6] .empty .empty) .empty) (.node 3302158860307 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk75 : LaneHints := .node 3302024609802 [8] residueSplitUniformBenchRoot23R081P01HintChunk73 residueSplitUniformBenchRoot23R081P01HintChunk74
private def residueSplitUniformBenchRoot23R081P01HintChunk76 : LaneHints := .node 3301823250442 [9] residueSplitUniformBenchRoot23R081P01HintChunk72 residueSplitUniformBenchRoot23R081P01HintChunk75
private def residueSplitUniformBenchRoot23R081P01HintChunk77 : LaneHints := .node 3301622087696 [76] residueSplitUniformBenchRoot23R081P01HintChunk69 residueSplitUniformBenchRoot23R081P01HintChunk76
private def residueSplitUniformBenchRoot23R081P01HintChunk78 : LaneHints := (.node 3302225895449 [1] (.node 3302225879047 [2] (.node 3302225870852 [8] (.node 3302158934035 [7] (.node 3302158934026 [28] .empty .empty) .empty) (.node 3302225870870 [18] (.node 3302225870861 [2] .empty .empty) .empty)) (.node 3302225895431 [18] (.node 3302225879065 [54,76,22] (.node 3302225879056 [9] .empty .empty) .empty) (.node 3302225895440 [2] .empty .empty))) (.node 3302225944589 [56] (.node 3302225903638 [7] (.node 3302225903629 [1] (.node 3302225903620 [6] .empty .empty) .empty) (.node 3302225944580 [8] .empty .empty)) (.node 3302225952784 [9] (.node 3302225952775 [1] (.node 3302225944598 [2] .empty .empty) .empty) (.node 3302225952793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk79 : LaneHints := (.node 3302226026521 [1] (.node 3302226018308 [8] (.node 3302225977348 [6] (.node 3302225969177 [2] (.node 3302225969168 [18] .empty .empty) .empty) (.node 3302225977366 [7] (.node 3302225977357 [95,96] .empty .empty) .empty)) (.node 3302226026503 [22] (.node 3302226018326 [56] (.node 3302226018317 [18] .empty .empty) .empty) (.node 3302226026512 [9] .empty .empty))) (.node 3302226051085 [2] (.node 3302226042905 [18] (.node 3302226042896 [1] (.node 3302226042887 [2] .empty .empty) .empty) (.node 3302226051076 [6] .empty .empty)) (.node 3302360088593 [12] (.node 3302360088584 [32] (.node 3302226051094 [7] .empty .empty) .empty) (.node 3302360088602 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk80 : LaneHints := .node 3302225969159 [1] residueSplitUniformBenchRoot23R081P01HintChunk78 residueSplitUniformBenchRoot23R081P01HintChunk79
private def residueSplitUniformBenchRoot23R081P01HintChunk81 : LaneHints := (.node 3302360162330 [12] (.node 3302360154114 [62] (.node 3302360137733 [11] (.node 3302360096793 [11] (.node 3302360096784 [52,33] .empty .empty) .empty) (.node 3302360137751 [12] (.node 3302360137742 [39,32] .empty .empty) .empty)) (.node 3302360162312 [81,82,84,75] (.node 3302360154132 [16] (.node 3302360154123 [19] .empty .empty) .empty) (.node 3302360162321 [16] .empty .empty))) (.node 3302360211470 [39,11] (.node 3302360170521 [11] (.node 3302360170512 [51] (.node 3302360170503 [17] .empty .empty) .empty) (.node 3302360211461 [12] .empty .empty)) (.node 3302360227851 [19] (.node 3302360227842 [62] (.node 3302360211479 [32] .empty .empty) .empty) (.node 3302360227860 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk82 : LaneHints := (.node 3302360301579 [19] (.node 3302360244249 [11] (.node 3302360244231 [17] (.node 3302360236058 [19] (.node 3302360236049 [16] .empty .empty) .empty) (.node 3302360244240 [52,33] .empty .empty)) (.node 3302360285207 [11] (.node 3302360285198 [12] (.node 3302360285189 [32] .empty .empty) .empty) (.node 3302360301570 [62] .empty .empty))) (.node 3302427238401 [1] (.node 3302427213840 [28] (.node 3302427213831 [6] (.node 3302360301588 [16] .empty .empty) .empty) (.node 3302427213849 [7] .empty .empty)) (.node 3302427287559 [6] (.node 3302427238419 [8] (.node 3302427238410 [94,22] .empty .empty) .empty) (.node 3302427287568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk83 : LaneHints := .node 3302360236040 [12] residueSplitUniformBenchRoot23R081P01HintChunk81 residueSplitUniformBenchRoot23R081P01HintChunk82
private def residueSplitUniformBenchRoot23R081P01HintChunk84 : LaneHints := .node 3302360096775 [17] residueSplitUniformBenchRoot23R081P01HintChunk80 residueSplitUniformBenchRoot23R081P01HintChunk83
private def residueSplitUniformBenchRoot23R081P01HintChunk85 : LaneHints := (.node 3302628532234 [8] (.node 3302427361305 [7] (.node 3302427312147 [8] (.node 3302427312138 [1] (.node 3302427312129 [2] .empty .empty) .empty) (.node 3302427361296 [2] (.node 3302427361287 [6] .empty .empty) .empty)) (.node 3302427385875 [8] (.node 3302427385866 [2] (.node 3302427385857 [65] .empty .empty) .empty) (.node 3302628532225 [6] .empty .empty))) (.node 3302628605953 [6] (.node 3302628581389 [9] (.node 3302628581380 [1] (.node 3302628532243 [7] .empty .empty) .empty) (.node 3302628581398 [2] .empty .empty)) (.node 3302628655108 [43] (.node 3302628605971 [7] (.node 3302628605962 [8] .empty .empty) .empty) (.node 3302628655117 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk86 : LaneHints := (.node 3302762864650 [7] (.node 3302628728854 [22] (.node 3302628679699 [7] (.node 3302628679690 [8] (.node 3302628679681 [6] .empty .empty) .empty) (.node 3302628728845 [9] (.node 3302628728836 [2] .empty .empty) .empty)) (.node 3302762790931 [17] (.node 3302762790922 [6] (.node 3302762790913 [7] .empty .empty) .empty) (.node 3302762864641 [28] .empty .empty))) (.node 3302829850628 [8] (.node 3302762938378 [28] (.node 3302762938369 [6] (.node 3302762864659 [17] .empty .empty) .empty) (.node 3302762938387 [17] .empty .empty)) (.node 3302829891588 [7] (.node 3302829850646 [18] (.node 3302829850637 [1] .empty .empty) .empty) (.node 3302829891597 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk87 : LaneHints := .node 3302628655126 [1] residueSplitUniformBenchRoot23R081P01HintChunk85 residueSplitUniformBenchRoot23R081P01HintChunk86
private def residueSplitUniformBenchRoot23R081P01HintChunk88 : LaneHints := (.node 3302829965325 [6] (.node 3302829916185 [9] (.node 3302829899801 [18] (.node 3302829899792 [90] (.node 3302829899783 [1] .empty .empty) .empty) (.node 3302829916176 [1] (.node 3302829916167 [2] .empty .empty) .empty)) (.node 3302829924374 [2] (.node 3302829924365 [18] (.node 3302829924356 [8] .empty .empty) .empty) (.node 3302829965316 [7] .empty .empty))) (.node 3302829989895 [55,66,22] (.node 3302829973520 [18] (.node 3302829973511 [43] (.node 3302829965334 [1] .empty .empty) .empty) (.node 3302829973529 [1] .empty .empty)) (.node 3302829998084 [8] (.node 3302829989913 [9] (.node 3302829989904 [2] .empty .empty) .empty) (.node 3302829998093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk89 : LaneHints := (.node 3302964068360 [12] (.node 3302830047248 [1] (.node 3302830039062 [2] (.node 3302830039053 [6] (.node 3302830039044 [7] .empty .empty) .empty) (.node 3302830047239 [18] .empty .empty)) (.node 3302830063632 [54,33] (.node 3302830063623 [1] (.node 3302830047257 [33] .empty .empty) .empty) (.node 3302830063641 [9] .empty .empty))) (.node 3302964076564 [16] (.node 3302964076546 [47] (.node 3302964068378 [11] (.node 3302964068369 [16] .empty .empty) .empty) (.node 3302964076555 [19] .empty .empty)) (.node 3302964092951 [32] (.node 3302964092942 [39,55] (.node 3302964092933 [12] .empty .empty) .empty) (.node 3302964133895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk90 : LaneHints := .node 3302829998102 [1] residueSplitUniformBenchRoot23R081P01HintChunk88 residueSplitUniformBenchRoot23R081P01HintChunk89
private def residueSplitUniformBenchRoot23R081P01HintChunk91 : LaneHints := .node 3302829891606 [43] residueSplitUniformBenchRoot23R081P01HintChunk87 residueSplitUniformBenchRoot23R081P01HintChunk90
private def residueSplitUniformBenchRoot23R081P01HintChunk92 : LaneHints := .node 3302427287577 [7] residueSplitUniformBenchRoot23R081P01HintChunk84 residueSplitUniformBenchRoot23R081P01HintChunk91
private def residueSplitUniformBenchRoot23R081P01HintChunk93 : LaneHints := .node 3302158934017 [17] residueSplitUniformBenchRoot23R081P01HintChunk77 residueSplitUniformBenchRoot23R081P01HintChunk92
private def residueSplitUniformBenchRoot23R081P01HintChunk94 : LaneHints := (.node 3302964207623 [11] (.node 3302964150283 [19] (.node 3302964142097 [16] (.node 3302964142088 [83,75,93] (.node 3302964133913 [17] .empty .empty) .empty) (.node 3302964150274 [47] (.node 3302964142106 [12] .empty .empty) .empty)) (.node 3302964166670 [39,32] (.node 3302964166661 [92] (.node 3302964150292 [16] .empty .empty) .empty) (.node 3302964166679 [12] .empty .empty))) (.node 3302964215834 [19] (.node 3302964215816 [11] (.node 3302964207641 [17] (.node 3302964207632 [33] .empty .empty) .empty) (.node 3302964215825 [12] .empty .empty)) (.node 3302964224020 [16] (.node 3302964224011 [19] (.node 3302964224002 [47] .empty .empty) .empty) (.node 3302964240389 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk95 : LaneHints := (.node 3303031283713 [9] (.node 3303031209994 [1] (.node 3302964281360 [51] (.node 3302964281351 [11] (.node 3302964240407 [69,70] .empty .empty) .empty) (.node 3303031209985 [9] (.node 3302964281369 [17] .empty .empty) .empty)) (.node 3303031234576 [6] (.node 3303031234567 [7] (.node 3303031210003 [8] .empty .empty) .empty) (.node 3303031234585 [28] .empty .empty))) (.node 3303031308313 [2] (.node 3303031308295 [7] (.node 3303031283731 [8] (.node 3303031283722 [22] .empty .empty) .empty) (.node 3303031308304 [6] .empty .empty)) (.node 3303031357459 [8] (.node 3303031357450 [2] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303031382023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk96 : LaneHints := .node 3302964240398 [12] residueSplitUniformBenchRoot23R081P01HintChunk94 residueSplitUniformBenchRoot23R081P01HintChunk95
private def residueSplitUniformBenchRoot23R081P01HintChunk97 : LaneHints := (.node 3303232643073 [7] (.node 3303232569354 [8] (.node 3303232520205 [63,22] (.node 3303232520196 [1] (.node 3303031382041 [1] .empty .empty) .empty) (.node 3303232569345 [7] (.node 3303232520214 [9] .empty .empty) .empty)) (.node 3303232593933 [1] (.node 3303232593924 [2] (.node 3303232569363 [2] .empty .empty) .empty) (.node 3303232593942 [9] .empty .empty))) (.node 3303232667670 [9] (.node 3303232667652 [43] (.node 3303232643091 [22] (.node 3303232643082 [8] .empty .empty) .empty) (.node 3303232667661 [2] .empty .empty)) (.node 3303232716819 [1] (.node 3303232716810 [8] (.node 3303232716801 [7] .empty .empty) .empty) (.node 3303366746113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk98 : LaneHints := (.node 3303433830422 [18] (.node 3303366893569 [28] (.node 3303366819850 [17] (.node 3303366819841 [6] (.node 3303366746131 [28] .empty .empty) .empty) (.node 3303366819859 [7] .empty .empty)) (.node 3303433830404 [8] (.node 3303366893587 [6] (.node 3303366893578 [17] .empty .empty) .empty) (.node 3303433830413 [56] .empty .empty))) (.node 3303433854992 [76] (.node 3303433838617 [1] (.node 3303433838608 [2] (.node 3303433838599 [9] .empty .empty) .empty) (.node 3303433854983 [18] .empty .empty)) (.node 3303433863181 [7] (.node 3303433863172 [63,22] (.node 3303433855001 [2] .empty .empty) .empty) (.node 3303433863190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk99 : LaneHints := .node 3303366746122 [17] residueSplitUniformBenchRoot23R081P01HintChunk97 residueSplitUniformBenchRoot23R081P01HintChunk98
private def residueSplitUniformBenchRoot23R081P01HintChunk100 : LaneHints := .node 3303031382032 [6] residueSplitUniformBenchRoot23R081P01HintChunk96 residueSplitUniformBenchRoot23R081P01HintChunk99
private def residueSplitUniformBenchRoot23R081P01HintChunk101 : LaneHints := (.node 3303433936918 [6] (.node 3303433928711 [2] (.node 3303433912327 [9] (.node 3303433904150 [56] (.node 3303433904141 [1] .empty .empty) .empty) (.node 3303433912345 [55,66,22] (.node 3303433912336 [1] .empty .empty) .empty)) (.node 3303433936900 [2] (.node 3303433928729 [33] (.node 3303433928720 [18] .empty .empty) .empty) (.node 3303433936909 [7] .empty .empty))) (.node 3303433986064 [33] (.node 3303433977878 [1] (.node 3303433977869 [18] (.node 3303433977860 [8] .empty .empty) .empty) (.node 3303433986055 [9] .empty .empty)) (.node 3303434002448 [2] (.node 3303434002439 [43] (.node 3303433986073 [2] .empty .empty) .empty) (.node 3303434002457 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk102 : LaneHints := (.node 3303568097303 [11] (.node 3303568056327 [51] (.node 3303568048136 [11] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) .empty) (.node 3303568048154 [12] (.node 3303568048145 [16] .empty .empty) .empty)) (.node 3303568097285 [12] (.node 3303568056345 [47] (.node 3303568056336 [11] .empty .empty) .empty) (.node 3303568097294 [39,54] .empty .empty))) (.node 3303568121873 [16] (.node 3303568113684 [16] (.node 3303568113675 [19] (.node 3303568113666 [67] .empty .empty) .empty) (.node 3303568121864 [12] .empty .empty)) (.node 3303568130064 [11] (.node 3303568130055 [52,74] (.node 3303568121882 [19] .empty .empty) .empty) (.node 3303568130073 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk103 : LaneHints := .node 3303434010628 [1] residueSplitUniformBenchRoot23R081P01HintChunk101 residueSplitUniformBenchRoot23R081P01HintChunk102
private def residueSplitUniformBenchRoot23R081P01HintChunk104 : LaneHints := (.node 3303568203801 [74] (.node 3303568195592 [32] (.node 3303568187394 [67] (.node 3303568171031 [69,70] (.node 3303568171022 [12] .empty .empty) .empty) (.node 3303568187412 [16] (.node 3303568187403 [19] .empty .empty) .empty)) (.node 3303568203783 [52,47] (.node 3303568195610 [11] (.node 3303568195601 [12] .empty .empty) .empty) (.node 3303568203792 [11] .empty .empty))) (.node 3303568261131 [19] (.node 3303568244759 [12] (.node 3303568244750 [39,11] (.node 3303568244741 [55,66] .empty .empty) .empty) (.node 3303568261122 [67] .empty .empty)) (.node 3303635173392 [7] (.node 3303635173383 [2] (.node 3303568261140 [16] .empty .empty) .empty) (.node 3303635173401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk105 : LaneHints := (.node 3303635320848 [7] (.node 3303635247129 [6] (.node 3303635247111 [28] (.node 3303635197971 [8] (.node 3303635197962 [9] .empty .empty) .empty) (.node 3303635247120 [7] .empty .empty)) (.node 3303635271699 [8] (.node 3303635271690 [9] (.node 3303635271681 [65] .empty .empty) .empty) (.node 3303635320839 [1] .empty .empty))) (.node 3303836491777 [2] (.node 3303635345418 [9] (.node 3303635345409 [1] (.node 3303635320857 [6] .empty .empty) .empty) (.node 3303635345427 [8] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [6] (.node 3303836491786 [8] .empty .empty) .empty) (.node 3303836540941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk106 : LaneHints := .node 3303635197953 [2] residueSplitUniformBenchRoot23R081P01HintChunk104 residueSplitUniformBenchRoot23R081P01HintChunk105
private def residueSplitUniformBenchRoot23R081P01HintChunk107 : LaneHints := .node 3303568171013 [11] residueSplitUniformBenchRoot23R081P01HintChunk103 residueSplitUniformBenchRoot23R081P01HintChunk106
private def residueSplitUniformBenchRoot23R081P01HintChunk108 : LaneHints := .node 3303433904132 [8] residueSplitUniformBenchRoot23R081P01HintChunk100 residueSplitUniformBenchRoot23R081P01HintChunk107
private def residueSplitUniformBenchRoot23R081P01HintChunk109 : LaneHints := (.node 3303836688397 [2] (.node 3303836614678 [2] (.node 3303836565523 [6] (.node 3303836565514 [8] (.node 3303836565505 [1] .empty .empty) .empty) (.node 3303836614669 [63,22] (.node 3303836614660 [9] .empty .empty) .empty)) (.node 3303836639251 [6] (.node 3303836639242 [8] (.node 3303836639233 [54,65] .empty .empty) .empty) (.node 3303836688388 [9] .empty .empty))) (.node 3303970824193 [17] (.node 3303970750474 [28] (.node 3303970750465 [17] (.node 3303836688406 [1] .empty .empty) .empty) (.node 3303970750483 [7] .empty .empty)) (.node 3303970897921 [17] (.node 3303970824211 [28] (.node 3303970824202 [6] .empty .empty) .empty) (.node 3303970897930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk110 : LaneHints := (.node 3304037875728 [9] (.node 3304037851158 [7] (.node 3304037810198 [18] (.node 3304037810189 [2] (.node 3304037810180 [8] .empty .empty) .empty) (.node 3304037851149 [2] (.node 3304037851140 [6] .empty .empty) .empty)) (.node 3304037859353 [18] (.node 3304037859344 [1] (.node 3304037859335 [2] .empty .empty) .empty) (.node 3304037875719 [22] .empty .empty))) (.node 3304037924868 [6] (.node 3304037883917 [18] (.node 3304037883908 [8] (.node 3304037875737 [1] .empty .empty) .empty) (.node 3304037883926 [56] .empty .empty)) (.node 3304037933063 [1] (.node 3304037924886 [7] (.node 3304037924877 [95,96] .empty .empty) .empty) (.node 3304037933072 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk111 : LaneHints := .node 3303970897939 [6] residueSplitUniformBenchRoot23R081P01HintChunk109 residueSplitUniformBenchRoot23R081P01HintChunk110
private def residueSplitUniformBenchRoot23R081P01HintChunk112 : LaneHints := (.node 3304038006800 [2] (.node 3304037957654 [2] (.node 3304037949465 [2] (.node 3304037949456 [9] (.node 3304037949447 [1] .empty .empty) .empty) (.node 3304037957645 [56] (.node 3304037957636 [8] .empty .empty) .empty)) (.node 3304037998614 [7] (.node 3304037998605 [1] (.node 3304037998596 [6] .empty .empty) .empty) (.node 3304038006791 [18] .empty .empty))) (.node 4400663879685 [13] (.node 3304038023184 [9] (.node 3304038023175 [2] (.node 3304038006809 [1] .empty .empty) .empty) (.node 3304038023193 [54,76,22] .empty .empty)) (.node 4400664100869 [14] (.node 4400663879739 [14] (.node 4400663879712 [29,15] .empty .empty) .empty) (.node 4400664100896 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk113 : LaneHints := (.node 4401268203525 [14] (.node 4401267761184 [15] (.node 4400664322107 [13] (.node 4400664322080 [14] (.node 4400664322053 [29,15] .empty .empty) .empty) (.node 4401267761157 [13] .empty .empty)) (.node 4401267982368 [14] (.node 4401267982341 [15] (.node 4401267761211 [14] .empty .empty) .empty) (.node 4401267982395 [13] .empty .empty))) (.node 4402475794491 [29,15] (.node 4402475794437 [14] (.node 4401268203579 [15] (.node 4401268203552 [13] .empty .empty) .empty) (.node 4402475794464 [13] .empty .empty)) (.node 4402476015675 [14] (.node 4402476015648 [29,15] (.node 4402476015621 [13] .empty .empty) .empty) (.node 4402476236805 [29,15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk114 : LaneHints := .node 4400664100923 [29,15] residueSplitUniformBenchRoot23R081P01HintChunk112 residueSplitUniformBenchRoot23R081P01HintChunk113
private def residueSplitUniformBenchRoot23R081P01HintChunk115 : LaneHints := .node 3304037933081 [2] residueSplitUniformBenchRoot23R081P01HintChunk111 residueSplitUniformBenchRoot23R081P01HintChunk114
private def residueSplitUniformBenchRoot23R081P01HintChunk116 : LaneHints := (.node 4404287758341 [14] (.node 4403080093728 [13] (.node 4403079872544 [15] (.node 4403079872517 [13] (.node 4402476236859 [13] .empty .empty) .empty) (.node 4403080093701 [14] (.node 4403079872571 [14] .empty .empty) .empty)) (.node 4403080314912 [14] (.node 4403080314885 [15] (.node 4403080093755 [15] .empty .empty) .empty) (.node 4403080314939 [13] .empty .empty))) (.node 4404287979579 [13] (.node 4404287979525 [29,15] (.node 4404287758395 [29,15] (.node 4404287758368 [13] .empty .empty) .empty) (.node 4404287979552 [14] .empty .empty)) (.node 4404288200763 [14] (.node 4404288200736 [29,15] (.node 4404288200709 [13] .empty .empty) .empty) (.node 4404891639813 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk117 : LaneHints := (.node 4406099894277 [14] (.node 4404892082208 [14] (.node 4404891861024 [15] (.node 4404891860997 [13] (.node 4404891639867 [15] .empty .empty) .empty) (.node 4404892082181 [15] (.node 4404891861051 [14] .empty .empty) .empty)) (.node 4406099673120 [14] (.node 4406099673093 [29,15] (.node 4404892082235 [13] .empty .empty) .empty) (.node 4406099673147 [13] .empty .empty))) (.node 4406100115515 [14] (.node 4406100115461 [13] (.node 4406099894331 [29,15] (.node 4406099894304 [13] .empty .empty) .empty) (.node 4406100115488 [29,15] .empty .empty)) (.node 4406703751227 [15] (.node 4406703751200 [13] (.node 4406703751173 [14] .empty .empty) .empty) (.node 4406703972357 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk118 : LaneHints := .node 4404891639840 [13] residueSplitUniformBenchRoot23R081P01HintChunk116 residueSplitUniformBenchRoot23R081P01HintChunk117
private def residueSplitUniformBenchRoot23R081P01HintChunk119 : LaneHints := (.node 4407912079365 [14] (.node 4407911637024 [14] (.node 4406704193568 [15] (.node 4406704193541 [13] (.node 4406703972411 [13] .empty .empty) .empty) (.node 4407911636997 [29,15] (.node 4406704193595 [14] .empty .empty) .empty)) (.node 4407911858208 [29,15] (.node 4407911858181 [13] (.node 4407911637051 [13] .empty .empty) .empty) (.node 4407911858235 [14] .empty .empty))) (.node 4408515518523 [13] (.node 4408515518469 [15] (.node 4407912079419 [29,15] (.node 4407912079392 [13] .empty .empty) .empty) (.node 4408515518496 [14] .empty .empty)) (.node 4408515739707 [15] (.node 4408515739680 [13] (.node 4408515739653 [14] .empty .empty) .empty) (.node 4408515960837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk120 : LaneHints := (.node 4409723994171 [29,15] (.node 4409723772933 [29,15] (.node 4409723551776 [29,15] (.node 4409723551749 [13] (.node 4408515960891 [14] .empty .empty) .empty) (.node 4409723551803 [14] .empty .empty)) (.node 4409723994117 [14] (.node 4409723772987 [13] (.node 4409723772960 [14] .empty .empty) .empty) (.node 4409723994144 [13] .empty .empty))) (.node 4410327851040 [15] (.node 4410327629883 [13] (.node 4410327629856 [14] (.node 4410327629829 [15] .empty .empty) .empty) (.node 4410327851013 [13] .empty .empty)) (.node 4410328072224 [13] (.node 4410328072197 [14] (.node 4410327851067 [14] .empty .empty) .empty) (.node 4410328072251 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P01HintChunk121 : LaneHints := .node 4408515960864 [15] residueSplitUniformBenchRoot23R081P01HintChunk119 residueSplitUniformBenchRoot23R081P01HintChunk120
private def residueSplitUniformBenchRoot23R081P01HintChunk122 : LaneHints := .node 4406703972384 [14] residueSplitUniformBenchRoot23R081P01HintChunk118 residueSplitUniformBenchRoot23R081P01HintChunk121
private def residueSplitUniformBenchRoot23R081P01HintChunk123 : LaneHints := .node 4402476236832 [14] residueSplitUniformBenchRoot23R081P01HintChunk115 residueSplitUniformBenchRoot23R081P01HintChunk122
private def residueSplitUniformBenchRoot23R081P01HintChunk124 : LaneHints := .node 3303836540950 [22] residueSplitUniformBenchRoot23R081P01HintChunk108 residueSplitUniformBenchRoot23R081P01HintChunk123
private def residueSplitUniformBenchRoot23R081P01HintChunk125 : LaneHints := .node 3302964133904 [33] residueSplitUniformBenchRoot23R081P01HintChunk93 residueSplitUniformBenchRoot23R081P01HintChunk124
private def residueSplitUniformBenchRoot23R081P01HintChunk126 : LaneHints := .node 3301152284697 [17] residueSplitUniformBenchRoot23R081P01HintChunk62 residueSplitUniformBenchRoot23R081P01HintChunk125
def residueSplitUniformBenchRoot23R081P01Hints : LaneHints := residueSplitUniformBenchRoot23R081P01HintChunk126
theorem residueSplitUniformBenchRoot23R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P01Atoms residueSplitUniformBenchRoot23R081P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P01Atoms residueSplitUniformBenchRoot23R081P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R081P02Shot6,residueSplitUniformBenchRoot23R081P01Shot4,residueSplitUniformBenchRoot23R081P02Shot11,residueSplitUniformBenchRoot23R081P02Shot12,residueSplitUniformBenchRoot23R081P01Shot12,residueSplitUniformBenchRoot23R081P02Shot23,residueSplitUniformBenchRoot23R081P01Shot28,residueSplitUniformBenchRoot23R081P02Shot22,residueSplitUniformBenchRoot23R081P01Shot5,residueSplitUniformBenchRoot23R081P02Shot33,residueSplitUniformBenchRoot23R081P01Shot37,residueSplitUniformBenchRoot23R081P01Shot55,residueSplitUniformBenchRoot23R081P01Shot57,residueSplitUniformBenchRoot23R081P01Shot74,residueSplitUniformBenchRoot23R081P02Shot27,residueSplitUniformBenchRoot23R081P01Shot7,residueSplitUniformBenchRoot23R081P01Shot18,residueSplitUniformBenchRoot23R081P01Shot54,residueSplitUniformBenchRoot23R081P02Shot58,residueSplitUniformBenchRoot23R081P02Shot61,residueSplitUniformBenchRoot23R081P01Shot16,residueSplitUniformBenchRoot23R081P02Shot38,residueSplitUniformBenchRoot23R081P02Shot54,residueSplitUniformBenchRoot23R081P02Shot64,residueSplitUniformBenchRoot23R081P01Shot61,residueSplitUniformBenchRoot23R081P01Shot68,residueSplitUniformBenchRoot23R081P01Shot70,residueSplitUniformBenchRoot23R081P01Shot0,residueSplitUniformBenchRoot23R081P01Shot1,residueSplitUniformBenchRoot23R081P01Shot17,residueSplitUniformBenchRoot23R081P02Shot9,residueSplitUniformBenchRoot23R081P01Shot33,residueSplitUniformBenchRoot23R081P01Shot50,residueSplitUniformBenchRoot23R081P02Shot67,residueSplitUniformBenchRoot23R081P02Shot80,residueSplitUniformBenchRoot23R081P01Shot69,residueSplitUniformBenchRoot23R081P01Shot88,residueSplitUniformBenchRoot23R081P01Shot2,residueSplitUniformBenchRoot23R081P01Shot3,residueSplitUniformBenchRoot23R081P02Shot13,residueSplitUniformBenchRoot23R081P01Shot19,residueSplitUniformBenchRoot23R081P01Shot31,residueSplitUniformBenchRoot23R081P02Shot30,residueSplitUniformBenchRoot23R081P02Shot31,residueSplitUniformBenchRoot23R081P02Shot65,residueSplitUniformBenchRoot23R081P02Shot68,residueSplitUniformBenchRoot23R081P02Shot95,residueSplitUniformBenchRoot23R081P01Shot38,residueSplitUniformBenchRoot23R081P01Shot87,residueSplitUniformBenchRoot23R081P02Shot103,residueSplitUniformBenchRoot23R081P01Shot8,residueSplitUniformBenchRoot23R081P02Shot39,residueSplitUniformBenchRoot23R081P02Shot69,residueSplitUniformBenchRoot23R081P01Shot73,residueSplitUniformBenchRoot23R081P02Shot78,residueSplitUniformBenchRoot23R081P02Shot84,residueSplitUniformBenchRoot23R081P01Shot86,residueSplitUniformBenchRoot23R081P02Shot102,residueSplitUniformBenchRoot23R081P02Shot104,residueSplitUniformBenchRoot23R081P01Shot15,residueSplitUniformBenchRoot23R081P01Shot22,residueSplitUniformBenchRoot23R081P02Shot43,residueSplitUniformBenchRoot23R081P02Shot47,residueSplitUniformBenchRoot23R081P02Shot57,residueSplitUniformBenchRoot23R081P01Shot72,residueSplitUniformBenchRoot23R081P01Shot75,residueSplitUniformBenchRoot23R081P02Shot112,residueSplitUniformBenchRoot23R081P01Shot20,residueSplitUniformBenchRoot23R081P01Shot36,residueSplitUniformBenchRoot23R081P01Shot45,residueSplitUniformBenchRoot23R081P02Shot50,residueSplitUniformBenchRoot23R081P01Shot58,residueSplitUniformBenchRoot23R081P02Shot71,residueSplitUniformBenchRoot23R081P02Shot79,residueSplitUniformBenchRoot23R081P01Shot81,residueSplitUniformBenchRoot23R081P01Shot90,residueSplitUniformBenchRoot23R081P01Shot108,residueSplitUniformBenchRoot23R081P02Shot115,residueSplitUniformBenchRoot23R081P02Shot26,residueSplitUniformBenchRoot23R081P01Shot35,residueSplitUniformBenchRoot23R081P01Shot39,residueSplitUniformBenchRoot23R081P01Shot40,residueSplitUniformBenchRoot23R081P01Shot41,residueSplitUniformBenchRoot23R081P01Shot42,residueSplitUniformBenchRoot23R081P01Shot46,residueSplitUniformBenchRoot23R081P01Shot47,residueSplitUniformBenchRoot23R081P02Shot48,residueSplitUniformBenchRoot23R081P01Shot48,residueSplitUniformBenchRoot23R081P01Shot49,residueSplitUniformBenchRoot23R081P01Shot51,residueSplitUniformBenchRoot23R081P01Shot53,residueSplitUniformBenchRoot23R081P01Shot56,residueSplitUniformBenchRoot23R081P01Shot82,residueSplitUniformBenchRoot23R081P01Shot89,residueSplitUniformBenchRoot23R081P01Shot91,residueSplitUniformBenchRoot23R081P02Shot106,residueSplitUniformBenchRoot23R081P01Shot104,residueSplitUniformBenchRoot23R081P02Shot110,residueSplitUniformBenchRoot23R081P01Shot113,residueSplitUniformBenchRoot23R081P02Shot118,residueSplitUniformBenchRoot23R081P02Shot120,residueSplitUniformBenchRoot23R081P02Shot121]
def residueSplitUniformBenchRoot23R081P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-87),15065,41,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-143),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-23),801,15,9,0,1,0,4294967295⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,22685491122780686734859816407725506560⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(31),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(35),85219,91,27,18,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-94),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨6,2,64,9,(38),1970,26,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(35),85219,91,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨8,3,256,27,(197),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,26409387498605864509474777770⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-15),543971,155,27,9,1,0,226854911227806867305555761248621035520⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨7,2,128,9,(-50),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,81,54,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R081P02Same : residueSplitUniformBenchRoot23R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R081P02HintChunk0 : LaneHints := (.node 1101592002560 [27,38] (.node 1101524901888 [27,28] (.node 1101524893696 [27,28] (.node 2080374784 [85,87,88,89,90] (.node 2013265920 [85,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [72] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910081 [30] (.node 1101524910080 [27,38] (.node 1101524901889 [37,30] .empty .empty) .empty) (.node 1101524910082 [28,50,67] .empty .empty))) (.node 1101592010754 [37,59] (.node 1101592010752 [27,28] (.node 1101592002562 [37,59] (.node 1101592002561 [28,50,30] .empty .empty) .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101592018946 [59] (.node 1101592018945 [28,50,30] (.node 1101592018944 [27,38] .empty .empty) .empty) (.node 1101659111424 [27,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk1 : LaneHints := (.node 1101726220290 [72] (.node 1101659127808 [27,38] (.node 1101659119617 [30] (.node 1101659119616 [27,38] (.node 1101659111426 [28,50,78,79,72] .empty .empty) .empty) (.node 1101659119618 [28,37] .empty .empty)) (.node 1101726220288 [27,28] (.node 1101659127810 [67] (.node 1101659127809 [28,37] .empty .empty) .empty) (.node 1101726220289 [30] .empty .empty))) (.node 1101726236673 [37,30] (.node 1101726228482 [28,50,67] (.node 1101726228481 [30] (.node 1101726228480 [27,38] .empty .empty) .empty) (.node 1101726236672 [27,28] .empty .empty)) (.node 1101793329154 [37,59] (.node 1101793329153 [28,50,30] (.node 1101793329152 [27,38] .empty .empty) .empty) (.node 1101793337344 [27,38] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk2 : LaneHints := .node 1101659111425 [37,30] residueSplitUniformBenchRoot23R081P02HintChunk0 residueSplitUniformBenchRoot23R081P02HintChunk1
private def residueSplitUniformBenchRoot23R081P02HintChunk3 : LaneHints := (.node 1101860446210 [67] (.node 1101860438016 [27,38] (.node 1101793345537 [30] (.node 1101793345536 [27,28] (.node 1101793337346 [59] .empty .empty) .empty) (.node 1101793345538 [37,59] .empty .empty)) (.node 1101860446208 [27,38] (.node 1101860438018 [28,50,78,79,72] (.node 1101860438017 [37,30] .empty .empty) .empty) (.node 1101860446209 [28,37] .empty .empty))) (.node 2201036521477 [26,53] (.node 1101860454402 [28,37] (.node 1101860454401 [30] (.node 1101860454400 [27,38] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529672 [23,26] (.node 2201036529669 [1] (.node 2201036529666 [24] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk4 : LaneHints := (.node 2201170739202 [1] (.node 2201036570629 [41] (.node 2201036554248 [35,64,36] (.node 2201036554245 [1] (.node 2201036554242 [23,26] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [36,75,99] (.node 2201036570632 [26,53] .empty .empty) .empty) (.node 2201036578824 [24,35] .empty .empty))) (.node 2201170755592 [29] (.node 2201170755586 [35,64] (.node 2201170739208 [29] (.node 2201170739205 [16] .empty .empty) .empty) (.node 2201170755589 [1] .empty .empty)) (.node 2201170763784 [29] (.node 2201170763781 [16] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170780162 [47,61,93] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk5 : LaneHints := .node 2201036546056 [41] residueSplitUniformBenchRoot23R081P02HintChunk3 residueSplitUniformBenchRoot23R081P02HintChunk4
private def residueSplitUniformBenchRoot23R081P02HintChunk6 : LaneHints := .node 1101793337345 [28,50,30] residueSplitUniformBenchRoot23R081P02HintChunk2 residueSplitUniformBenchRoot23R081P02HintChunk5
private def residueSplitUniformBenchRoot23R081P02HintChunk7 : LaneHints := (.node 2201237864450 [24,48] (.node 2201170804741 [1] (.node 2201170788357 [16] (.node 2201170788354 [1] (.node 2201170780168 [29] .empty .empty) .empty) (.node 2201170804738 [56] (.node 2201170788360 [29] .empty .empty) .empty)) (.node 2201237848069 [21,23,24] (.node 2201237848066 [1] (.node 2201170804744 [29] .empty .empty) .empty) (.node 2201237848072 [41] .empty .empty))) (.node 2201237872648 [23,24,36] (.node 2201237872642 [1] (.node 2201237864456 [21,23,26] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [43,47,21,56] .empty .empty)) (.node 2201237889032 [21,24,98] (.node 2201237889029 [1] (.node 2201237889026 [48,36] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk8 : LaneHints := (.node 2201372073992 [39] (.node 2201372065794 [1] (.node 2201237913605 [1] (.node 2201237913602 [23,26] (.node 2201237897224 [43,47,61,56] .empty .empty) .empty) (.node 2201237913608 [21,36,75] .empty .empty)) (.node 2201372073986 [16] (.node 2201372065800 [48,96] (.node 2201372065797 [29] .empty .empty) .empty) (.node 2201372073989 [1] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [43,56] (.node 2201372090373 [29] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [16] .empty .empty)) (.node 2201372114949 [29] (.node 2201372114946 [1] (.node 2201372098568 [39] .empty .empty) .empty) (.node 2201372114952 [86,70,35] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk9 : LaneHints := .node 2201237897221 [41] residueSplitUniformBenchRoot23R081P02HintChunk7 residueSplitUniformBenchRoot23R081P02HintChunk8
private def residueSplitUniformBenchRoot23R081P02HintChunk10 : LaneHints := (.node 2201439199237 [23,24,36] (.node 2201439174664 [21,23,24] (.node 2201439174658 [1] (.node 2201372123144 [39] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439174661 [41] .empty .empty)) (.node 2201439182856 [24,48] (.node 2201439182853 [1] (.node 2201439182850 [21,35,64] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439223810 [1] (.node 2201439207429 [1] (.node 2201439207426 [21,24,35] (.node 2201439199240 [43,47,21,26,53] .empty .empty) .empty) (.node 2201439207432 [23,26] .empty .empty)) (.node 2201439232002 [21,23,26] (.node 2201439223816 [41] (.node 2201439223813 [43,47,61,26,53] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk11 : LaneHints := (.node 2201573433346 [39] (.node 2201573408773 [1] (.node 2201573392392 [16] (.node 2201573392389 [43,70,65] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573408770 [39] .empty .empty)) (.node 2201573416965 [35,65] (.node 2201573416962 [1] (.node 2201573408776 [16] .empty .empty) .empty) (.node 2201573416968 [16] .empty .empty))) (.node 2201573441544 [16] (.node 2201573441538 [1] (.node 2201573433352 [16] (.node 2201573433349 [1] .empty .empty) .empty) (.node 2201573441541 [65] .empty .empty)) (.node 2201573457928 [16] (.node 2201573457925 [1] (.node 2201573457922 [39] .empty .empty) .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk12 : LaneHints := .node 2201439232008 [48,36] residueSplitUniformBenchRoot23R081P02HintChunk10 residueSplitUniformBenchRoot23R081P02HintChunk11
private def residueSplitUniformBenchRoot23R081P02HintChunk13 : LaneHints := .node 2201372123138 [16] residueSplitUniformBenchRoot23R081P02HintChunk9 residueSplitUniformBenchRoot23R081P02HintChunk12
private def residueSplitUniformBenchRoot23R081P02HintChunk14 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot23R081P02HintChunk6 residueSplitUniformBenchRoot23R081P02HintChunk13
private def residueSplitUniformBenchRoot23R081P02HintChunk15 : LaneHints := (.node 2201640550408 [41] (.node 2201640525832 [26,53] (.node 2201640517640 [24,35] (.node 2201640517637 [1] (.node 2201640517634 [36,75,99] .empty .empty) .empty) (.node 2201640525829 [41] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640542216 [35,64,36] (.node 2201640542213 [1] (.node 2201640542210 [23,26] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201774718981 [16] (.node 2201640566792 [23,26] (.node 2201640566789 [1] (.node 2201640566786 [24] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [56] (.node 2201774718984 [29] .empty .empty) .empty) (.node 2201774727176 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk16 : LaneHints := (.node 2201774776325 [1] (.node 2201774751752 [29] (.node 2201774751746 [47,61,93] (.node 2201774743560 [29] (.node 2201774743557 [16] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774768136 [29] (.node 2201774768133 [16] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201774776322 [35,64] .empty .empty))) (.node 2201841836034 [23,26] (.node 2201841827845 [21,23,24] (.node 2201841827842 [1] (.node 2201774776328 [29] .empty .empty) .empty) (.node 2201841827848 [41] .empty .empty)) (.node 2201841852418 [1] (.node 2201841836040 [21,36,75] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841852421 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk17 : LaneHints := .node 2201774743554 [1] residueSplitUniformBenchRoot23R081P02HintChunk15 residueSplitUniformBenchRoot23R081P02HintChunk16
private def residueSplitUniformBenchRoot23R081P02HintChunk18 : LaneHints := (.node 2201976045570 [1] (.node 2201841876997 [43,47,21,56] (.node 2201841860616 [21,24,98] (.node 2201841860613 [1] (.node 2201841860610 [48,36] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [24,48] (.node 2201841877000 [23,24,36] .empty .empty) .empty) (.node 2201841885192 [21,23,26] .empty .empty))) (.node 2201976061960 [39] (.node 2201976061954 [16] (.node 2201976045576 [48,96] (.node 2201976045573 [29] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [86,70,35] (.node 2201976070149 [29] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976086530 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk19 : LaneHints := (.node 2202043154440 [21,23,24] (.node 2201976111106 [16] (.node 2201976094725 [29] (.node 2201976094722 [1] (.node 2201976086536 [39] .empty .empty) .empty) (.node 2201976094728 [43,56] .empty .empty)) (.node 2202043154434 [1] (.node 2201976111112 [39] (.node 2201976111109 [1] .empty .empty) .empty) (.node 2202043154437 [41] .empty .empty))) (.node 2202043179013 [43,47,61,26,53] (.node 2202043170824 [48,36] (.node 2202043170821 [1] (.node 2202043170818 [21,23,26] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [21,24,35] (.node 2202043179016 [41] .empty .empty) .empty) (.node 2202043195400 [23,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk20 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot23R081P02HintChunk18 residueSplitUniformBenchRoot23R081P02HintChunk19
private def residueSplitUniformBenchRoot23R081P02HintChunk21 : LaneHints := .node 2201841852424 [43,47,61,56] residueSplitUniformBenchRoot23R081P02HintChunk17 residueSplitUniformBenchRoot23R081P02HintChunk20
private def residueSplitUniformBenchRoot23R081P02HintChunk22 : LaneHints := (.node 2202177380357 [1] (.node 2202043219976 [24,48] (.node 2202043219970 [21,35,64] (.node 2202043203592 [43,47,21,26,53] (.node 2202043203589 [23,24,36] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202177372168 [16] (.node 2202177372165 [43,70,65] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177380354 [39] .empty .empty))) (.node 2202177404930 [39] (.node 2202177396741 [65] (.node 2202177396738 [1] (.node 2202177380360 [16] .empty .empty) .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177421314 [1] (.node 2202177404936 [16] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177421317 [35,65] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk23 : LaneHints := (.node 3300548157442 [0] (.node 3300548149256 [31] (.node 2202177429512 [16] (.node 2202177429509 [1] (.node 2202177429506 [39] .empty .empty) .empty) (.node 3300548149253 [0] .empty .empty)) (.node 3300548149271 [32] (.node 3300548149265 [8] (.node 3300548149262 [15] .empty .empty) .empty) (.node 3300548149274 [6] .empty .empty))) (.node 3300548173847 [20] (.node 3300548173829 [31] (.node 3300548157460 [4] (.node 3300548157451 [6] .empty .empty) .empty) (.node 3300548173838 [8] .empty .empty)) (.node 3300548198426 [6] (.node 3300548198417 [4] (.node 3300548198408 [0] .empty .empty) .empty) (.node 3300548206600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk24 : LaneHints := .node 2202177421320 [16] residueSplitUniformBenchRoot23R081P02HintChunk22 residueSplitUniformBenchRoot23R081P02HintChunk23
private def residueSplitUniformBenchRoot23R081P02HintChunk25 : LaneHints := (.node 3300548231188 [4] (.node 3300548222993 [4] (.node 3300548222984 [8] (.node 3300548222981 [44] (.node 3300548206618 [14,42] .empty .empty) .empty) (.node 3300548222990 [15] .empty .empty)) (.node 3300548231170 [68,69] (.node 3300548223002 [6] (.node 3300548222999 [0] .empty .empty) .empty) (.node 3300548231179 [0] .empty .empty))) (.node 3300548272145 [4] (.node 3300548247575 [31] (.node 3300548247566 [15,20] (.node 3300548247557 [8] .empty .empty) .empty) (.node 3300548272136 [46] .empty .empty)) (.node 3300548280337 [0] (.node 3300548280328 [22,17] (.node 3300548272154 [0] .empty .empty) .empty) (.node 3300548280346 [14,42] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk26 : LaneHints := (.node 3300548321294 [15,31] (.node 3300548296730 [8] (.node 3300548296721 [4] (.node 3300548296718 [0] (.node 3300548296712 [80,81,82,84,74] .empty .empty) .empty) (.node 3300548296727 [32] .empty .empty)) (.node 3300548304916 [0] (.node 3300548304907 [6] (.node 3300548304898 [68,69] .empty .empty) .empty) (.node 3300548321285 [20] .empty .empty))) (.node 3300548354056 [22,17] (.node 3300548345873 [0] (.node 3300548345864 [63,44] (.node 3300548321303 [8] .empty .empty) .empty) (.node 3300548345882 [6] .empty .empty)) (.node 3300682432514 [40] (.node 3300548354074 [0] (.node 3300548354065 [25] .empty .empty) .empty) (.node 3300682432523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk27 : LaneHints := .node 3300548296709 [46] residueSplitUniformBenchRoot23R081P02HintChunk25 residueSplitUniformBenchRoot23R081P02HintChunk26
private def residueSplitUniformBenchRoot23R081P02HintChunk28 : LaneHints := .node 3300548206609 [25] residueSplitUniformBenchRoot23R081P02HintChunk24 residueSplitUniformBenchRoot23R081P02HintChunk27
private def residueSplitUniformBenchRoot23R081P02HintChunk29 : LaneHints := .node 2202043203586 [1] residueSplitUniformBenchRoot23R081P02HintChunk21 residueSplitUniformBenchRoot23R081P02HintChunk28
private def residueSplitUniformBenchRoot23R081P02HintChunk30 : LaneHints := .node 2201640501253 [26,53] residueSplitUniformBenchRoot23R081P02HintChunk14 residueSplitUniformBenchRoot23R081P02HintChunk29
private def residueSplitUniformBenchRoot23R081P02HintChunk31 : LaneHints := (.node 3300749565972 [6] (.node 3300682579988 [62] (.node 3300682506260 [62] (.node 3300682506251 [4] (.node 3300682506242 [40] .empty .empty) .empty) (.node 3300682579979 [4] (.node 3300682579970 [40] .empty .empty) .empty)) (.node 3300749492244 [6] (.node 3300749492235 [0] (.node 3300749492226 [4] .empty .empty) .empty) (.node 3300749565954 [0] .empty .empty))) (.node 3300950810650 [0] (.node 3300950810632 [22,45] (.node 3300749639700 [0] (.node 3300749639682 [4] .empty .empty) .empty) (.node 3300950810641 [14] .empty .empty)) (.node 3300950884378 [17] (.node 3300950884369 [14] (.node 3300950884360 [0] .empty .empty) .empty) (.node 3300950958088 [22,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk32 : LaneHints := (.node 3301152145434 [14,77] (.node 3301152129041 [4] (.node 3301152129032 [8] (.node 3301152129029 [46] (.node 3300950958106 [17] .empty .empty) .empty) (.node 3301152129038 [0] .empty .empty)) (.node 3301152145416 [0] (.node 3301152129050 [20] (.node 3301152129047 [32] .empty .empty) .empty) (.node 3301152145425 [42] .empty .empty))) (.node 3301152178190 [8] (.node 3301152153626 [0] (.node 3301152153617 [4] (.node 3301152153608 [46] .empty .empty) .empty) (.node 3301152178181 [31] .empty .empty)) (.node 3301152194571 [6] (.node 3301152194562 [0] (.node 3301152178199 [32,17] .empty .empty) .empty) (.node 3301152194580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk33 : LaneHints := .node 3300950958097 [0] residueSplitUniformBenchRoot23R081P02HintChunk31 residueSplitUniformBenchRoot23R081P02HintChunk32
private def residueSplitUniformBenchRoot23R081P02HintChunk34 : LaneHints := (.node 3301152227345 [4] (.node 3301152202778 [6] (.node 3301152202769 [8] (.node 3301152202766 [15] (.node 3301152202760 [20] .empty .empty) .empty) (.node 3301152202775 [0] .empty .empty)) (.node 3301152219162 [0] (.node 3301152219153 [42] (.node 3301152219144 [22,17] .empty .empty) .empty) (.node 3301152227336 [0] .empty .empty))) (.node 3301152268290 [52] (.node 3301152251918 [15,31] (.node 3301152251909 [25] (.node 3301152227354 [6] .empty .empty) .empty) (.node 3301152251927 [8] .empty .empty)) (.node 3301152276485 [0] (.node 3301152268308 [0] (.node 3301152268299 [6] .empty .empty) .empty) (.node 3301152276488 [83,74,92] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk35 : LaneHints := (.node 3301152325637 [8] (.node 3301152292881 [0] (.node 3301152276506 [8] (.node 3301152276503 [32] (.node 3301152276497 [4] .empty .empty) .empty) (.node 3301152292872 [22,17] .empty .empty)) (.node 3301152301073 [0] (.node 3301152301064 [63,44] (.node 3301152292890 [14,77] .empty .empty) .empty) (.node 3301152301082 [6] .empty .empty))) (.node 3301152342036 [4] (.node 3301152342018 [52] (.node 3301152325655 [31] (.node 3301152325646 [15,14,71] .empty .empty) .empty) (.node 3301152342027 [0] .empty .empty)) (.node 3301286354964 [40] (.node 3301286354955 [4] (.node 3301286354946 [6] .empty .empty) .empty) (.node 3301286428674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk36 : LaneHints := .node 3301152276494 [15] residueSplitUniformBenchRoot23R081P02HintChunk34 residueSplitUniformBenchRoot23R081P02HintChunk35
private def residueSplitUniformBenchRoot23R081P02HintChunk37 : LaneHints := .node 3301152202757 [44] residueSplitUniformBenchRoot23R081P02HintChunk33 residueSplitUniformBenchRoot23R081P02HintChunk36
private def residueSplitUniformBenchRoot23R081P02HintChunk38 : LaneHints := (.node 3301353586708 [6] (.node 3301353512962 [0] (.node 3301286502411 [4] (.node 3301286502402 [6] (.node 3301286428692 [40] .empty .empty) .empty) (.node 3301286502420 [40] .empty .empty)) (.node 3301353586690 [4] (.node 3301353512980 [6] (.node 3301353512971 [73] .empty .empty) .empty) (.node 3301353586699 [0] .empty .empty))) (.node 3301554847761 [14,76] (.node 3301353660436 [0] (.node 3301353660427 [73] (.node 3301353660418 [4] .empty .empty) .empty) (.node 3301554847752 [22,25] .empty .empty)) (.node 3301554921489 [0] (.node 3301554921480 [22,25] (.node 3301554847770 [0] .empty .empty) .empty) (.node 3301554921498 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk39 : LaneHints := (.node 3301756117003 [6] (.node 3301756108814 [15] (.node 3301756108805 [44] (.node 3301554995226 [17] (.node 3301554995217 [14,76] .empty .empty) .empty) (.node 3301756108808 [20] .empty .empty)) (.node 3301756108826 [8] (.node 3301756108823 [0] (.node 3301756108817 [4] .empty .empty) .empty) (.node 3301756116994 [52] .empty .empty))) (.node 3301756157960 [46] (.node 3301756133390 [15,20] (.node 3301756133381 [71,25,94] (.node 3301756117012 [0] .empty .empty) .empty) (.node 3301756133399 [8] .empty .empty)) (.node 3301756166152 [42] (.node 3301756157978 [0] (.node 3301756157969 [4] .empty .empty) .empty) (.node 3301756166161 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk40 : LaneHints := .node 3301554995208 [0] residueSplitUniformBenchRoot23R081P02HintChunk38 residueSplitUniformBenchRoot23R081P02HintChunk39
private def residueSplitUniformBenchRoot23R081P02HintChunk41 : LaneHints := (.node 3301756207109 [20] (.node 3301756182551 [32] (.node 3301756182542 [0] (.node 3301756182536 [31] (.node 3301756182533 [46] .empty .empty) .empty) (.node 3301756182545 [8] .empty .empty)) (.node 3301756190731 [6] (.node 3301756190722 [0] (.node 3301756182554 [20] .empty .empty) .empty) (.node 3301756190740 [4] .empty .empty))) (.node 3301756231706 [6] (.node 3301756231688 [63,44] (.node 3301756207127 [32,17] (.node 3301756207118 [8] .empty .empty) .empty) (.node 3301756231697 [0] .empty .empty)) (.node 3301756239898 [14] (.node 3301756239889 [25] (.node 3301756239880 [0] .empty .empty) .empty) (.node 3301756256261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk42 : LaneHints := (.node 3301756280855 [20] (.node 3301756264450 [52] (.node 3301756256279 [32] (.node 3301756256273 [4] (.node 3301756256270 [15] .empty .empty) .empty) (.node 3301756256282 [6] .empty .empty)) (.node 3301756280837 [8] (.node 3301756264468 [4] (.node 3301756264459 [0] .empty .empty) .empty) (.node 3301756280846 [15,14,91] .empty .empty))) (.node 3301756313617 [0] (.node 3301756305434 [6] (.node 3301756305425 [4] (.node 3301756305416 [0] .empty .empty) .empty) (.node 3301756313608 [42] .empty .empty)) (.node 3301890392075 [4] (.node 3301890392066 [6] (.node 3301756313626 [14] .empty .empty) .empty) (.node 3301890392084 [60] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk43 : LaneHints := .node 3301756256264 [8] residueSplitUniformBenchRoot23R081P02HintChunk41 residueSplitUniformBenchRoot23R081P02HintChunk42
private def residueSplitUniformBenchRoot23R081P02HintChunk44 : LaneHints := .node 3301756166170 [0] residueSplitUniformBenchRoot23R081P02HintChunk40 residueSplitUniformBenchRoot23R081P02HintChunk43
private def residueSplitUniformBenchRoot23R081P02HintChunk45 : LaneHints := .node 3301286428683 [4] residueSplitUniformBenchRoot23R081P02HintChunk37 residueSplitUniformBenchRoot23R081P02HintChunk44
private def residueSplitUniformBenchRoot23R081P02HintChunk46 : LaneHints := (.node 3301957525524 [0] (.node 3301957451778 [0] (.node 3301890539522 [6] (.node 3301890465812 [60] (.node 3301890465803 [4] .empty .empty) .empty) (.node 3301890539540 [60] (.node 3301890539531 [4] .empty .empty) .empty)) (.node 3301957525506 [4] (.node 3301957451796 [6] (.node 3301957451787 [45] .empty .empty) .empty) (.node 3301957525515 [45] .empty .empty))) (.node 3302158770193 [0] (.node 3301957599252 [6] (.node 3301957599243 [0] (.node 3301957599234 [4] .empty .empty) .empty) (.node 3302158770184 [22,25] .empty .empty)) (.node 3302158843921 [14,45] (.node 3302158843912 [22,25] (.node 3302158770202 [17] .empty .empty) .empty) (.node 3302158843930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk47 : LaneHints := (.node 3302360104977 [25] (.node 3302360088590 [15] (.node 3302360088581 [0] (.node 3302158917658 [17] (.node 3302158917649 [14,45] .empty .empty) .empty) (.node 3302360088584 [31] .empty .empty)) (.node 3302360088602 [6] (.node 3302360088599 [32] (.node 3302360088593 [8] .empty .empty) .empty) (.node 3302360104968 [22,17] .empty .empty))) (.node 3302360137733 [20] (.node 3302360113169 [0] (.node 3302360113160 [63,44] (.node 3302360104986 [0] .empty .empty) .empty) (.node 3302360113178 [6] .empty .empty)) (.node 3302360154114 [68,69] (.node 3302360137751 [8] (.node 3302360137742 [15,31] .empty .empty) .empty) (.node 3302360154123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk48 : LaneHints := .node 3302158917640 [0] residueSplitUniformBenchRoot23R081P02HintChunk46 residueSplitUniformBenchRoot23R081P02HintChunk47
private def residueSplitUniformBenchRoot23R081P02HintChunk49 : LaneHints := (.node 3302360186888 [46] (.node 3302360162327 [32] (.node 3302360162318 [0] (.node 3302360162312 [80,81,82,84,74] (.node 3302360162309 [46] .empty .empty) .empty) (.node 3302360162321 [4] .empty .empty)) (.node 3302360178705 [0] (.node 3302360178696 [22,17] (.node 3302360162330 [8] .empty .empty) .empty) (.node 3302360178714 [14,42] .empty .empty))) (.node 3302360211479 [31] (.node 3302360211461 [8] (.node 3302360186906 [0] (.node 3302360186897 [4] .empty .empty) .empty) (.node 3302360211470 [15,20] .empty .empty)) (.node 3302360227860 [4] (.node 3302360227851 [0] (.node 3302360227842 [68,69] .empty .empty) .empty) (.node 3302360236037 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk50 : LaneHints := (.node 3302360260634 [6] (.node 3302360252424 [0] (.node 3302360236055 [0] (.node 3302360236049 [4] (.node 3302360236046 [15] .empty .empty) .empty) (.node 3302360236058 [6] .empty .empty)) (.node 3302360260616 [0] (.node 3302360252442 [14,42] (.node 3302360252433 [25] .empty .empty) .empty) (.node 3302360260625 [4] .empty .empty))) (.node 3302360301579 [6] (.node 3302360285207 [20] (.node 3302360285198 [8] (.node 3302360285189 [31] .empty .empty) .empty) (.node 3302360301570 [0] .empty .empty)) (.node 3302494314507 [4] (.node 3302494314498 [40] (.node 3302360301588 [4] .empty .empty) .empty) (.node 3302494314516 [62] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk51 : LaneHints := .node 3302360236040 [8] residueSplitUniformBenchRoot23R081P02HintChunk49 residueSplitUniformBenchRoot23R081P02HintChunk50
private def residueSplitUniformBenchRoot23R081P02HintChunk52 : LaneHints := .node 3302360154132 [0] residueSplitUniformBenchRoot23R081P02HintChunk48 residueSplitUniformBenchRoot23R081P02HintChunk51
private def residueSplitUniformBenchRoot23R081P02HintChunk53 : LaneHints := (.node 3302561619970 [4] (.node 3302494461972 [62] (.node 3302494461954 [40] (.node 3302494388244 [62] (.node 3302494388235 [4] .empty .empty) .empty) (.node 3302494461963 [4] .empty .empty)) (.node 3302561546242 [0] (.node 3302561472532 [0] (.node 3302561472514 [4] .empty .empty) .empty) (.node 3302561546260 [6] .empty .empty))) (.node 3302762807322 [17] (.node 3302762807304 [22,45] (.node 3302561619988 [6] (.node 3302561619979 [0] .empty .empty) .empty) (.node 3302762807313 [0] .empty .empty)) (.node 3302762881050 [17] (.node 3302762881041 [14] (.node 3302762881032 [0] .empty .empty) .empty) (.node 3302762954760 [22,45] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk54 : LaneHints := (.node 3302964076564 [4] (.node 3302964068369 [4] (.node 3302964068360 [8] (.node 3302964068357 [46] (.node 3302762954778 [0] .empty .empty) .empty) (.node 3302964068366 [0] .empty .empty)) (.node 3302964076546 [52] (.node 3302964068378 [20] (.node 3302964068375 [32] .empty .empty) .empty) (.node 3302964076555 [0] .empty .empty))) (.node 3302964117521 [0] (.node 3302964092951 [31] (.node 3302964092942 [15,14,71] (.node 3302964092933 [8] .empty .empty) .empty) (.node 3302964117512 [63,44] .empty .empty)) (.node 3302964125713 [0] (.node 3302964125704 [22,17] (.node 3302964117530 [6] .empty .empty) .empty) (.node 3302964125722 [14,77] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk55 : LaneHints := .node 3302762954769 [14] residueSplitUniformBenchRoot23R081P02HintChunk53 residueSplitUniformBenchRoot23R081P02HintChunk54
private def residueSplitUniformBenchRoot23R081P02HintChunk56 : LaneHints := (.node 3302964166670 [15,31] (.node 3302964142106 [8] (.node 3302964142097 [4] (.node 3302964142094 [15] (.node 3302964142088 [83,74,92] .empty .empty) .empty) (.node 3302964142103 [32] .empty .empty)) (.node 3302964150292 [0] (.node 3302964150283 [6] (.node 3302964150274 [52] .empty .empty) .empty) (.node 3302964166661 [25] .empty .empty))) (.node 3302964199432 [22,17] (.node 3302964191249 [4] (.node 3302964191240 [0] (.node 3302964166679 [8] .empty .empty) .empty) (.node 3302964191258 [6] .empty .empty)) (.node 3302964215813 [44] (.node 3302964199450 [0] (.node 3302964199441 [42] .empty .empty) .empty) (.node 3302964215816 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk57 : LaneHints := (.node 3302964264968 [46] (.node 3302964224011 [6] (.node 3302964215834 [6] (.node 3302964215831 [0] (.node 3302964215825 [8] .empty .empty) .empty) (.node 3302964224002 [0] .empty .empty)) (.node 3302964240398 [8] (.node 3302964240389 [31] (.node 3302964224020 [4] .empty .empty) .empty) (.node 3302964240407 [32,17] .empty .empty))) (.node 3302964273178 [14,77] (.node 3302964273160 [0] (.node 3302964264986 [0] (.node 3302964264977 [4] .empty .empty) .empty) (.node 3302964273169 [42] .empty .empty)) (.node 3303098351636 [40] (.node 3303098351627 [4] (.node 3303098351618 [6] .empty .empty) .empty) (.node 3303098425346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk58 : LaneHints := .node 3302964215822 [15] residueSplitUniformBenchRoot23R081P02HintChunk56 residueSplitUniformBenchRoot23R081P02HintChunk57
private def residueSplitUniformBenchRoot23R081P02HintChunk59 : LaneHints := .node 3302964142085 [0] residueSplitUniformBenchRoot23R081P02HintChunk55 residueSplitUniformBenchRoot23R081P02HintChunk58
private def residueSplitUniformBenchRoot23R081P02HintChunk60 : LaneHints := .node 3302494388226 [40] residueSplitUniformBenchRoot23R081P02HintChunk52 residueSplitUniformBenchRoot23R081P02HintChunk59
private def residueSplitUniformBenchRoot23R081P02HintChunk61 : LaneHints := .node 3301890465794 [6] residueSplitUniformBenchRoot23R081P02HintChunk45 residueSplitUniformBenchRoot23R081P02HintChunk60
private def residueSplitUniformBenchRoot23R081P02HintChunk62 : LaneHints := .node 3300682432532 [62] residueSplitUniformBenchRoot23R081P02HintChunk30 residueSplitUniformBenchRoot23R081P02HintChunk61
private def residueSplitUniformBenchRoot23R081P02HintChunk63 : LaneHints := (.node 3303165558786 [0] (.node 3303165411339 [73] (.node 3303098499083 [4] (.node 3303098499074 [6] (.node 3303098425364 [40] .empty .empty) .empty) (.node 3303165411330 [4] (.node 3303098499092 [40] .empty .empty) .empty)) (.node 3303165485067 [0] (.node 3303165485058 [4] (.node 3303165411348 [0] .empty .empty) .empty) (.node 3303165485076 [6] .empty .empty))) (.node 3303366729754 [17] (.node 3303366729736 [0] (.node 3303165558804 [6] (.node 3303165558795 [73] .empty .empty) .empty) (.node 3303366729745 [14,76] .empty .empty)) (.node 3303366803482 [17] (.node 3303366803473 [0] (.node 3303366803464 [22,25] .empty .empty) .empty) (.node 3303366877192 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk64 : LaneHints := (.node 3303568064538 [14] (.node 3303568048145 [4] (.node 3303568048136 [20] (.node 3303568048133 [44] (.node 3303366877210 [0] .empty .empty) .empty) (.node 3303568048142 [15] .empty .empty)) (.node 3303568064520 [42] (.node 3303568048154 [8] (.node 3303568048151 [0] .empty .empty) .empty) (.node 3303568064529 [0] .empty .empty))) (.node 3303568097294 [15,14,91] (.node 3303568072730 [6] (.node 3303568072721 [4] (.node 3303568072712 [0] .empty .empty) .empty) (.node 3303568097285 [8] .empty .empty)) (.node 3303568113675 [0] (.node 3303568113666 [52] (.node 3303568097303 [20] .empty .empty) .empty) (.node 3303568113684 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk65 : LaneHints := .node 3303366877201 [14,76] residueSplitUniformBenchRoot23R081P02HintChunk63 residueSplitUniformBenchRoot23R081P02HintChunk64
private def residueSplitUniformBenchRoot23R081P02HintChunk66 : LaneHints := (.node 3303568146449 [0] (.node 3303568121882 [6] (.node 3303568121873 [4] (.node 3303568121870 [15] (.node 3303568121864 [8] .empty .empty) .empty) (.node 3303568121879 [32] .empty .empty)) (.node 3303568138266 [14] (.node 3303568138257 [25] (.node 3303568138248 [0] .empty .empty) .empty) (.node 3303568146440 [63,44] .empty .empty))) (.node 3303568187394 [0] (.node 3303568171022 [8] (.node 3303568171013 [20] (.node 3303568146458 [6] .empty .empty) .empty) (.node 3303568171031 [32,17] .empty .empty)) (.node 3303568195589 [46] (.node 3303568187412 [4] (.node 3303568187403 [6] .empty .empty) .empty) (.node 3303568195592 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk67 : LaneHints := (.node 3303568244741 [71,25,94] (.node 3303568211985 [25] (.node 3303568195610 [20] (.node 3303568195607 [32] (.node 3303568195601 [8] .empty .empty) .empty) (.node 3303568211976 [42] .empty .empty)) (.node 3303568220177 [4] (.node 3303568220168 [46] (.node 3303568211994 [0] .empty .empty) .empty) (.node 3303568220186 [0] .empty .empty))) (.node 3303568261140 [0] (.node 3303568261122 [52] (.node 3303568244759 [8] (.node 3303568244750 [15,20] .empty .empty) .empty) (.node 3303568261131 [6] .empty .empty)) (.node 3303702274068 [60] (.node 3303702274059 [4] (.node 3303702274050 [6] .empty .empty) .empty) (.node 3303702347778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk68 : LaneHints := .node 3303568195598 [0] residueSplitUniformBenchRoot23R081P02HintChunk66 residueSplitUniformBenchRoot23R081P02HintChunk67
private def residueSplitUniformBenchRoot23R081P02HintChunk69 : LaneHints := .node 3303568121861 [0] residueSplitUniformBenchRoot23R081P02HintChunk65 residueSplitUniformBenchRoot23R081P02HintChunk68
private def residueSplitUniformBenchRoot23R081P02HintChunk70 : LaneHints := (.node 3303769505812 [0] (.node 3303769432066 [4] (.node 3303702421515 [4] (.node 3303702421506 [6] (.node 3303702347796 [60] .empty .empty) .empty) (.node 3303702421524 [60] .empty .empty)) (.node 3303769505794 [4] (.node 3303769432084 [6] (.node 3303769432075 [0] .empty .empty) .empty) (.node 3303769505803 [45] .empty .empty))) (.node 3303970766865 [14,45] (.node 3303769579540 [6] (.node 3303769579531 [45] (.node 3303769579522 [0] .empty .empty) .empty) (.node 3303970766856 [0] .empty .empty)) (.node 3303970840593 [14,45] (.node 3303970840584 [22,25] (.node 3303970766874 [17] .empty .empty) .empty) (.node 3303970840602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk71 : LaneHints := (.node 4400261414950 [55] (.node 4400261193793 [2] (.node 4400261193739 [3] (.node 3303970914330 [17] (.node 3303970914321 [0] .empty .empty) .empty) (.node 4400261193766 [9] .empty .empty)) (.node 4400261267521 [51] (.node 4400261267494 [3] (.node 4400261267467 [2] .empty .empty) .empty) (.node 4400261414923 [3] .empty .empty))) (.node 4400261636107 [3] (.node 4400261488678 [3] (.node 4400261488651 [2] (.node 4400261414977 [2] .empty .empty) .empty) (.node 4400261488705 [51] .empty .empty)) (.node 4400261709835 [2] (.node 4400261636161 [2] (.node 4400261636134 [55] .empty .empty) .empty) (.node 4400261709862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk72 : LaneHints := .node 3303970914312 [22,25] residueSplitUniformBenchRoot23R081P02HintChunk70 residueSplitUniformBenchRoot23R081P02HintChunk71
private def residueSplitUniformBenchRoot23R081P02HintChunk73 : LaneHints := (.node 4400462733329 [19] (.node 4400462512172 [5] (.node 4400462438471 [5] (.node 4400462438444 [7] (.node 4400462438417 [18] .empty .empty) .empty) (.node 4400462512145 [9] .empty .empty)) (.node 4400462659628 [101] (.node 4400462659601 [18] (.node 4400462512199 [49] .empty .empty) .empty) (.node 4400462659655 [7] .empty .empty))) (.node 4400462880839 [5] (.node 4400462880785 [7] (.node 4400462733383 [58] (.node 4400462733356 [5] .empty .empty) .empty) (.node 4400462880812 [100] .empty .empty)) (.node 4400462954567 [9] (.node 4400462954540 [5] (.node 4400462954513 [19] .empty .empty) .empty) (.node 4400663879685 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk74 : LaneHints := (.node 4400865140801 [18] (.node 4400664322053 [10,13] (.node 4400664100896 [11] (.node 4400664100869 [12] (.node 4400663879739 [12] .empty .empty) .empty) (.node 4400664100923 [10,13] .empty .empty)) (.node 4400865140747 [2] (.node 4400664322107 [11] (.node 4400664322080 [12] .empty .empty) .empty) (.node 4400865140774 [3] .empty .empty))) (.node 4400865361958 [3] (.node 4400865288257 [3] (.node 4400865288230 [2] (.node 4400865288203 [66] .empty .empty) .empty) (.node 4400865361931 [2] .empty .empty)) (.node 4400865509414 [2] (.node 4400865509387 [7] (.node 4400865361985 [9] .empty .empty) .empty) (.node 4400865509441 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk75 : LaneHints := .node 4400663879712 [10,13] residueSplitUniformBenchRoot23R081P02HintChunk73 residueSplitUniformBenchRoot23R081P02HintChunk74
private def residueSplitUniformBenchRoot23R081P02HintChunk76 : LaneHints := .node 4400261709889 [7] residueSplitUniformBenchRoot23R081P02HintChunk72 residueSplitUniformBenchRoot23R081P02HintChunk75
private def residueSplitUniformBenchRoot23R081P02HintChunk77 : LaneHints := .node 3303702347787 [4] residueSplitUniformBenchRoot23R081P02HintChunk69 residueSplitUniformBenchRoot23R081P02HintChunk76
private def residueSplitUniformBenchRoot23R081P02HintChunk78 : LaneHints := (.node 4401267867728 [5] (.node 4401267761157 [11] (.node 4400865730571 [66] (.node 4400865583169 [18] (.node 4400865583142 [3] .empty .empty) .empty) (.node 4400865730625 [3] (.node 4400865730598 [2] .empty .empty) .empty)) (.node 4401267867674 [54] (.node 4401267761211 [12] (.node 4401267761184 [10,13] .empty .empty) .empty) (.node 4401267867701 [7] .empty .empty))) (.node 4401267982368 [12] (.node 4401267941456 [33] (.node 4401267941429 [5] (.node 4401267941402 [34] .empty .empty) .empty) (.node 4401267982341 [10,13] .empty .empty)) (.node 4401268088885 [34] (.node 4401268088858 [54] (.node 4401267982395 [11] .empty .empty) .empty) (.node 4401268088912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk79 : LaneHints := (.node 4401268383797 [5] (.node 4401268203579 [10,13] (.node 4401268203525 [12] (.node 4401268162640 [9] (.node 4401268162613 [5] .empty .empty) .empty) (.node 4401268203552 [11] .empty .empty)) (.node 4401268310096 [5] (.node 4401268310069 [34] (.node 4401268310042 [7] .empty .empty) .empty) (.node 4401268383770 [9] .empty .empty))) (.node 4402073174027 [3] (.node 4402073100326 [3] (.node 4402073100299 [2] (.node 4401268383824 [33] .empty .empty) .empty) (.node 4402073100353 [57] .empty .empty)) (.node 4402073321483 [2] (.node 4402073174081 [2] (.node 4402073174054 [51] .empty .empty) .empty) (.node 4402073321510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk80 : LaneHints := .node 4401268162586 [34] residueSplitUniformBenchRoot23R081P02HintChunk78 residueSplitUniformBenchRoot23R081P02HintChunk79
private def residueSplitUniformBenchRoot23R081P02HintChunk81 : LaneHints := (.node 4402274508817 [9] (.node 4402073542694 [3] (.node 4402073395265 [2] (.node 4402073395238 [9] (.node 4402073395211 [3] .empty .empty) .empty) (.node 4402073542667 [2] .empty .empty)) (.node 4402073616422 [51] (.node 4402073616395 [3] (.node 4402073542721 [7] .empty .empty) .empty) (.node 4402073616449 [2] .empty .empty))) (.node 4402274582599 [5] (.node 4402274582545 [58] (.node 4402274508871 [19] (.node 4402274508844 [5] .empty .empty) .empty) (.node 4402274582572 [7] .empty .empty)) (.node 4402274730055 [9] (.node 4402274730028 [5] (.node 4402274730001 [18] .empty .empty) .empty) (.node 4402274803729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk82 : LaneHints := (.node 4402475794491 [10,13] (.node 4402275024913 [58] (.node 4402274951212 [5] (.node 4402274951185 [18] (.node 4402274803783 [5] .empty .empty) .empty) (.node 4402274951239 [19] .empty .empty)) (.node 4402475794437 [12] (.node 4402275024967 [7] (.node 4402275024940 [19] .empty .empty) .empty) (.node 4402475794464 [11] .empty .empty))) (.node 4402476236832 [12] (.node 4402476015675 [12] (.node 4402476015648 [10,13] (.node 4402476015621 [11] .empty .empty) .empty) (.node 4402476236805 [10,13] .empty .empty)) (.node 4402677039142 [2] (.node 4402677039115 [19] (.node 4402476236859 [11] .empty .empty) .empty) (.node 4402677039169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk83 : LaneHints := .node 4402274803756 [19] residueSplitUniformBenchRoot23R081P02HintChunk81 residueSplitUniformBenchRoot23R081P02HintChunk82
private def residueSplitUniformBenchRoot23R081P02HintChunk84 : LaneHints := .node 4402073321537 [57] residueSplitUniformBenchRoot23R081P02HintChunk80 residueSplitUniformBenchRoot23R081P02HintChunk83
private def residueSplitUniformBenchRoot23R081P02HintChunk85 : LaneHints := (.node 4402677481510 [2] (.node 4402677260353 [3] (.node 4402677260299 [19] (.node 4402677186625 [66] (.node 4402677186598 [3] .empty .empty) .empty) (.node 4402677260326 [2] .empty .empty)) (.node 4402677407809 [49] (.node 4402677407782 [3] (.node 4402677407755 [2] .empty .empty) .empty) (.node 4402677481483 [7] .empty .empty))) (.node 4403079692314 [49] (.node 4402677628966 [3] (.node 4402677628939 [2] (.node 4402677481537 [3] .empty .empty) .empty) (.node 4402677628993 [9] .empty .empty)) (.node 4403079766042 [34] (.node 4403079692368 [34] (.node 4403079692341 [5] .empty .empty) .empty) (.node 4403079766069 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk86 : LaneHints := (.node 4403080093701 [12] (.node 4403079913525 [5] (.node 4403079872571 [12] (.node 4403079872544 [10,13] (.node 4403079872517 [11] .empty .empty) .empty) (.node 4403079913498 [9] .empty .empty)) (.node 4403079987253 [33] (.node 4403079987226 [7] (.node 4403079913552 [34] .empty .empty) .empty) (.node 4403079987280 [5] .empty .empty))) (.node 4403080134736 [9] (.node 4403080134682 [58] (.node 4403080093755 [10,13] (.node 4403080093728 [11] .empty .empty) .empty) (.node 4403080134709 [5] .empty .empty)) (.node 4403080208464 [7] (.node 4403080208437 [33] (.node 4403080208410 [34] .empty .empty) .empty) (.node 4403080314885 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk87 : LaneHints := .node 4403079766096 [5] residueSplitUniformBenchRoot23R081P02HintChunk85 residueSplitUniformBenchRoot23R081P02HintChunk86
private def residueSplitUniformBenchRoot23R081P02HintChunk88 : LaneHints := (.node 4403885293633 [2] (.node 4403885146123 [2] (.node 4403885072422 [57] (.node 4403885072395 [3] (.node 4403080314939 [11] .empty .empty) .empty) (.node 4403885072449 [2] .empty .empty)) (.node 4403885293579 [3] (.node 4403885146177 [55] (.node 4403885146150 [3] .empty .empty) .empty) (.node 4403885293606 [57] .empty .empty))) (.node 4403885514790 [9] (.node 4403885367361 [7] (.node 4403885367334 [3] (.node 4403885367307 [2] .empty .empty) .empty) (.node 4403885514763 [3] .empty .empty)) (.node 4403885588518 [3] (.node 4403885588491 [2] (.node 4403885514817 [2] .empty .empty) .empty) (.node 4403885588545 [55] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk89 : LaneHints := (.node 4404086612012 [5] (.node 4404086390855 [9] (.node 4404086390801 [97] (.node 4404086317127 [5] (.node 4404086317100 [18] .empty .empty) .empty) (.node 4404086390828 [5] .empty .empty)) (.node 4404086538311 [5] (.node 4404086538284 [7] (.node 4404086538257 [19] .empty .empty) .empty) (.node 4404086611985 [9] .empty .empty))) (.node 4404086833169 [49] (.node 4404086759468 [18] (.node 4404086759441 [19] (.node 4404086612039 [18] .empty .empty) .empty) (.node 4404086759495 [7] .empty .empty)) (.node 4404287758341 [12] (.node 4404086833223 [18] (.node 4404086833196 [5] .empty .empty) .empty) (.node 4404287758368 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk90 : LaneHints := .node 4404086317073 [7] residueSplitUniformBenchRoot23R081P02HintChunk88 residueSplitUniformBenchRoot23R081P02HintChunk89
private def residueSplitUniformBenchRoot23R081P02HintChunk91 : LaneHints := .node 4403080314912 [12] residueSplitUniformBenchRoot23R081P02HintChunk87 residueSplitUniformBenchRoot23R081P02HintChunk90
private def residueSplitUniformBenchRoot23R081P02HintChunk92 : LaneHints := .node 4402677186571 [2] residueSplitUniformBenchRoot23R081P02HintChunk84 residueSplitUniformBenchRoot23R081P02HintChunk91
private def residueSplitUniformBenchRoot23R081P02HintChunk93 : LaneHints := .node 4400865583115 [2] residueSplitUniformBenchRoot23R081P02HintChunk77 residueSplitUniformBenchRoot23R081P02HintChunk92
private def residueSplitUniformBenchRoot23R081P02HintChunk94 : LaneHints := (.node 4404489166886 [2] (.node 4404288200763 [12] (.node 4404287979579 [11] (.node 4404287979552 [12] (.node 4404287979525 [10,13] .empty .empty) .empty) (.node 4404288200736 [10,13] (.node 4404288200709 [11] .empty .empty) .empty)) (.node 4404489019457 [19] (.node 4404489019430 [3] (.node 4404489019403 [2] .empty .empty) .empty) (.node 4404489166859 [18] .empty .empty))) (.node 4404489388043 [18] (.node 4404489240614 [3] (.node 4404489240587 [2] (.node 4404489166913 [3] .empty .empty) .empty) (.node 4404489240641 [19] .empty .empty)) (.node 4404489461771 [2] (.node 4404489388097 [3] (.node 4404489388070 [2] .empty .empty) .empty) (.node 4404489461798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk95 : LaneHints := (.node 4404891820058 [9] (.node 4404891639840 [11] (.node 4404489609281 [3] (.node 4404489609254 [2] (.node 4404489609227 [7] .empty .empty) .empty) (.node 4404891639813 [12] .empty .empty)) (.node 4404891746357 [54] (.node 4404891746330 [7] (.node 4404891639867 [10,13] .empty .empty) .empty) (.node 4404891746384 [5] .empty .empty))) (.node 4404891861051 [12] (.node 4404891860997 [11] (.node 4404891820112 [49] (.node 4404891820085 [5] .empty .empty) .empty) (.node 4404891861024 [10,13] .empty .empty)) (.node 4404891967568 [5] (.node 4404891967541 [7] (.node 4404891967514 [33] .empty .empty) .empty) (.node 4404892041242 [33] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk96 : LaneHints := .node 4404489461825 [9] residueSplitUniformBenchRoot23R081P02HintChunk94 residueSplitUniformBenchRoot23R081P02HintChunk95
private def residueSplitUniformBenchRoot23R081P02HintChunk97 : LaneHints := (.node 4404892262480 [9] (.node 4404892188698 [33] (.node 4404892082208 [12] (.node 4404892082181 [10,13] (.node 4404892041296 [95] .empty .empty) .empty) (.node 4404892082235 [11] .empty .empty)) (.node 4404892262426 [33] (.node 4404892188752 [7] (.node 4404892188725 [54] .empty .empty) .empty) (.node 4404892262453 [5] .empty .empty))) (.node 4405697052710 [55] (.node 4405696979009 [7] (.node 4405696978982 [3] (.node 4405696978955 [2] .empty .empty) .empty) (.node 4405697052683 [3] .empty .empty)) (.node 4405697200166 [3] (.node 4405697200139 [2] (.node 4405697052737 [2] .empty .empty) .empty) (.node 4405697200193 [51] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk98 : LaneHints := (.node 4405898387500 [5] (.node 4405697421377 [51] (.node 4405697421323 [2] (.node 4405697273921 [2] (.node 4405697273894 [55] .empty .empty) .empty) (.node 4405697421350 [3] .empty .empty)) (.node 4405697495105 [2] (.node 4405697495078 [9] (.node 4405697495051 [3] .empty .empty) .empty) (.node 4405898387473 [19] .empty .empty))) (.node 4405898608657 [19] (.node 4405898461228 [100] (.node 4405898461201 [7] (.node 4405898387527 [9] .empty .empty) .empty) (.node 4405898461255 [5] .empty .empty)) (.node 4405898682385 [18] (.node 4405898608711 [58] (.node 4405898608684 [5] .empty .empty) .empty) (.node 4405898682412 [101] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk99 : LaneHints := .node 4405697273867 [3] residueSplitUniformBenchRoot23R081P02HintChunk97 residueSplitUniformBenchRoot23R081P02HintChunk98
private def residueSplitUniformBenchRoot23R081P02HintChunk100 : LaneHints := .node 4404892041269 [5] residueSplitUniformBenchRoot23R081P02HintChunk96 residueSplitUniformBenchRoot23R081P02HintChunk99
private def residueSplitUniformBenchRoot23R081P02HintChunk101 : LaneHints := (.node 4406099894277 [12] (.node 4405898903596 [7] (.node 4405898829895 [49] (.node 4405898829868 [5] (.node 4405898829841 [9] .empty .empty) .empty) (.node 4405898903569 [18] .empty .empty)) (.node 4406099673120 [12] (.node 4406099673093 [10,13] (.node 4405898903623 [5] .empty .empty) .empty) (.node 4406099673147 [11] .empty .empty))) (.node 4406100115515 [12] (.node 4406100115461 [11] (.node 4406099894331 [10,13] (.node 4406099894304 [11] .empty .empty) .empty) (.node 4406100115488 [10,13] .empty .empty)) (.node 4406300917825 [3] (.node 4406300917798 [2] (.node 4406300917771 [66] .empty .empty) .empty) (.node 4406301065227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk102 : LaneHints := (.node 4406301360193 [3] (.node 4406301286411 [2] (.node 4406301138982 [2] (.node 4406301138955 [7] (.node 4406301065281 [18] .empty .empty) .empty) (.node 4406301139009 [3] .empty .empty)) (.node 4406301360139 [66] (.node 4406301286465 [9] (.node 4406301286438 [3] .empty .empty) .empty) (.node 4406301360166 [2] .empty .empty))) (.node 4406703570997 [5] (.node 4406301507649 [18] (.node 4406301507622 [3] (.node 4406301507595 [2] .empty .empty) .empty) (.node 4406703570970 [9] .empty .empty)) (.node 4406703644725 [34] (.node 4406703644698 [7] (.node 4406703571024 [33] .empty .empty) .empty) (.node 4406703644752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk103 : LaneHints := .node 4406301065254 [3] residueSplitUniformBenchRoot23R081P02HintChunk101 residueSplitUniformBenchRoot23R081P02HintChunk102
private def residueSplitUniformBenchRoot23R081P02HintChunk104 : LaneHints := (.node 4406703972384 [12] (.node 4406703792208 [9] (.node 4406703792154 [34] (.node 4406703751227 [10,13] (.node 4406703751200 [11] .empty .empty) .empty) (.node 4406703792181 [5] .empty .empty)) (.node 4406703865936 [7] (.node 4406703865909 [34] (.node 4406703865882 [54] .empty .empty) .empty) (.node 4406703972357 [10,13] .empty .empty))) (.node 4406704087066 [54] (.node 4406704013365 [5] (.node 4406704013338 [34] (.node 4406703972411 [11] .empty .empty) .empty) (.node 4406704013392 [33] .empty .empty)) (.node 4406704193541 [11] (.node 4406704087120 [5] (.node 4406704087093 [7] .empty .empty) .empty) (.node 4406704193568 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk105 : LaneHints := (.node 4407509245963 [2] (.node 4407509024806 [3] (.node 4407508951105 [2] (.node 4407508951078 [51] (.node 4407508951051 [3] .empty .empty) .empty) (.node 4407509024779 [2] .empty .empty)) (.node 4407509172262 [9] (.node 4407509172235 [3] (.node 4407509024833 [7] .empty .empty) .empty) (.node 4407509172289 [2] .empty .empty))) (.node 4407509393473 [2] (.node 4407509393419 [3] (.node 4407509246017 [57] (.node 4407509245990 [3] .empty .empty) .empty) (.node 4407509393446 [51] .empty .empty)) (.node 4407509467201 [57] (.node 4407509467174 [3] (.node 4407509467147 [2] .empty .empty) .empty) (.node 4407710195729 [58] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk106 : LaneHints := .node 4406704193595 [12] residueSplitUniformBenchRoot23R081P02HintChunk104 residueSplitUniformBenchRoot23R081P02HintChunk105
private def residueSplitUniformBenchRoot23R081P02HintChunk107 : LaneHints := .node 4406703751173 [12] residueSplitUniformBenchRoot23R081P02HintChunk103 residueSplitUniformBenchRoot23R081P02HintChunk106
private def residueSplitUniformBenchRoot23R081P02HintChunk108 : LaneHints := .node 4405898682439 [7] residueSplitUniformBenchRoot23R081P02HintChunk100 residueSplitUniformBenchRoot23R081P02HintChunk107
private def residueSplitUniformBenchRoot23R081P02HintChunk109 : LaneHints := (.node 4407710638097 [58] (.node 4407710416940 [19] (.node 4407710269484 [5] (.node 4407710269457 [18] (.node 4407710195783 [7] .empty .empty) .empty) (.node 4407710416913 [7] (.node 4407710269511 [19] .empty .empty) .empty)) (.node 4407710490668 [5] (.node 4407710490641 [18] (.node 4407710416967 [5] .empty .empty) .empty) (.node 4407710490695 [9] .empty .empty))) (.node 4407710711879 [19] (.node 4407710711825 [9] (.node 4407710638151 [5] (.node 4407710638124 [7] .empty .empty) .empty) (.node 4407710711852 [5] .empty .empty)) (.node 4407911637051 [11] (.node 4407911637024 [12] (.node 4407911636997 [10,13] .empty .empty) .empty) (.node 4407911858181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk110 : LaneHints := (.node 4408113045569 [3] (.node 4408112898059 [2] (.node 4407912079392 [11] (.node 4407912079365 [12] (.node 4407911858235 [12] .empty .empty) .empty) (.node 4407912079419 [10,13] .empty .empty)) (.node 4408113045515 [7] (.node 4408112898113 [9] (.node 4408112898086 [3] .empty .empty) .empty) (.node 4408113045542 [2] .empty .empty))) (.node 4408113266726 [2] (.node 4408113119297 [49] (.node 4408113119270 [3] (.node 4408113119243 [2] .empty .empty) .empty) (.node 4408113266699 [19] .empty .empty)) (.node 4408113340454 [3] (.node 4408113340427 [2] (.node 4408113266753 [3] .empty .empty) .empty) (.node 4408113340481 [66] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk111 : LaneHints := .node 4407911858208 [10,13] residueSplitUniformBenchRoot23R081P02HintChunk109 residueSplitUniformBenchRoot23R081P02HintChunk110
private def residueSplitUniformBenchRoot23R081P02HintChunk112 : LaneHints := (.node 4408515698741 [5] (.node 4408515518523 [11] (.node 4408515518469 [10,13] (.node 4408113487937 [3] (.node 4408113487910 [2] .empty .empty) .empty) (.node 4408515518496 [12] .empty .empty)) (.node 4408515625040 [7] (.node 4408515625013 [33] (.node 4408515624986 [34] .empty .empty) .empty) (.node 4408515698714 [58] .empty .empty))) (.node 4408515846170 [7] (.node 4408515739680 [11] (.node 4408515739653 [12] (.node 4408515698768 [9] .empty .empty) .empty) (.node 4408515739707 [10,13] .empty .empty)) (.node 4408515919898 [9] (.node 4408515846224 [5] (.node 4408515846197 [33] .empty .empty) .empty) (.node 4408515919925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk113 : LaneHints := (.node 4409320857611 [2] (.node 4408516067381 [7] (.node 4408515960891 [12] (.node 4408515960864 [10,13] (.node 4408515960837 [11] .empty .empty) .empty) (.node 4408516067354 [34] .empty .empty)) (.node 4408516141109 [5] (.node 4408516141082 [49] (.node 4408516067408 [5] .empty .empty) .empty) (.node 4408516141136 [34] .empty .empty))) (.node 4409320931393 [2] (.node 4409320931339 [3] (.node 4409320857665 [55] (.node 4409320857638 [3] .empty .empty) .empty) (.node 4409320931366 [9] .empty .empty)) (.node 4409321078849 [7] (.node 4409321078822 [3] (.node 4409321078795 [2] .empty .empty) .empty) (.node 4409321152523 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk114 : LaneHints := .node 4408515919952 [34] residueSplitUniformBenchRoot23R081P02HintChunk112 residueSplitUniformBenchRoot23R081P02HintChunk113
private def residueSplitUniformBenchRoot23R081P02HintChunk115 : LaneHints := .node 4408113487883 [19] residueSplitUniformBenchRoot23R081P02HintChunk111 residueSplitUniformBenchRoot23R081P02HintChunk114
private def residueSplitUniformBenchRoot23R081P02HintChunk116 : LaneHints := (.node 4409522266183 [18] (.node 4409321373707 [3] (.node 4409321300006 [3] (.node 4409321299979 [2] (.node 4409321152577 [2] .empty .empty) .empty) (.node 4409321300033 [55] .empty .empty)) (.node 4409522266129 [49] (.node 4409321373761 [2] (.node 4409321373734 [57] .empty .empty) .empty) (.node 4409522266156 [5] .empty .empty))) (.node 4409522487340 [5] (.node 4409522339911 [7] (.node 4409522339884 [18] (.node 4409522339857 [19] .empty .empty) .empty) (.node 4409522487313 [9] .empty .empty)) (.node 4409522561068 [7] (.node 4409522561041 [19] (.node 4409522487367 [18] .empty .empty) .empty) (.node 4409522561095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk117 : LaneHints := (.node 4409723772960 [12] (.node 4409522782279 [5] (.node 4409522782225 [7] (.node 4409522708551 [9] (.node 4409522708524 [5] .empty .empty) .empty) (.node 4409522782252 [18] .empty .empty)) (.node 4409723551803 [12] (.node 4409723551776 [10,13] (.node 4409723551749 [11] .empty .empty) .empty) (.node 4409723772933 [10,13] .empty .empty))) (.node 4409924796427 [7] (.node 4409723994144 [11] (.node 4409723994117 [12] (.node 4409723772987 [11] .empty .empty) .empty) (.node 4409723994171 [10,13] .empty .empty)) (.node 4409924943883 [2] (.node 4409924796481 [3] (.node 4409924796454 [2] .empty .empty) .empty) (.node 4409924943910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk118 : LaneHints := .node 4409522708497 [97] residueSplitUniformBenchRoot23R081P02HintChunk116 residueSplitUniformBenchRoot23R081P02HintChunk117
private def residueSplitUniformBenchRoot23R081P02HintChunk119 : LaneHints := (.node 4409925386251 [2] (.node 4409925165094 [3] (.node 4409925017665 [3] (.node 4409925017638 [2] (.node 4409925017611 [18] .empty .empty) .empty) (.node 4409925165067 [2] .empty .empty)) (.node 4409925238822 [2] (.node 4409925238795 [18] (.node 4409925165121 [19] .empty .empty) .empty) (.node 4409925238849 [3] .empty .empty))) (.node 4410327449680 [9] (.node 4410327449626 [33] (.node 4409925386305 [19] (.node 4409925386278 [3] .empty .empty) .empty) (.node 4410327449653 [5] .empty .empty)) (.node 4410327523408 [7] (.node 4410327523381 [54] (.node 4410327523354 [33] .empty .empty) .empty) (.node 4410327629829 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk120 : LaneHints := (.node 4410327851067 [12] (.node 4410327744538 [33] (.node 4410327670837 [5] (.node 4410327670810 [33] (.node 4410327629883 [11] .empty .empty) .empty) (.node 4410327670864 [95] .empty .empty)) (.node 4410327851013 [11] (.node 4410327744592 [5] (.node 4410327744565 [7] .empty .empty) .empty) (.node 4410327851040 [10,13] .empty .empty))) (.node 4410327965749 [54] (.node 4410327892048 [49] (.node 4410327892021 [5] (.node 4410327891994 [9] .empty .empty) .empty) (.node 4410327965722 [7] .empty .empty)) (.node 4410328072224 [11] (.node 4410328072197 [12] (.node 4410327965776 [5] .empty .empty) .empty) (.node 4410328072251 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P02HintChunk121 : LaneHints := .node 4410327629856 [12] residueSplitUniformBenchRoot23R081P02HintChunk119 residueSplitUniformBenchRoot23R081P02HintChunk120
private def residueSplitUniformBenchRoot23R081P02HintChunk122 : LaneHints := .node 4409924943937 [9] residueSplitUniformBenchRoot23R081P02HintChunk118 residueSplitUniformBenchRoot23R081P02HintChunk121
private def residueSplitUniformBenchRoot23R081P02HintChunk123 : LaneHints := .node 4409321152550 [57] residueSplitUniformBenchRoot23R081P02HintChunk115 residueSplitUniformBenchRoot23R081P02HintChunk122
private def residueSplitUniformBenchRoot23R081P02HintChunk124 : LaneHints := .node 4407710195756 [19] residueSplitUniformBenchRoot23R081P02HintChunk108 residueSplitUniformBenchRoot23R081P02HintChunk123
private def residueSplitUniformBenchRoot23R081P02HintChunk125 : LaneHints := .node 4404287758395 [10,13] residueSplitUniformBenchRoot23R081P02HintChunk93 residueSplitUniformBenchRoot23R081P02HintChunk124
private def residueSplitUniformBenchRoot23R081P02HintChunk126 : LaneHints := .node 3303098425355 [4] residueSplitUniformBenchRoot23R081P02HintChunk62 residueSplitUniformBenchRoot23R081P02HintChunk125
def residueSplitUniformBenchRoot23R081P02Hints : LaneHints := residueSplitUniformBenchRoot23R081P02HintChunk126
theorem residueSplitUniformBenchRoot23R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P02Atoms residueSplitUniformBenchRoot23R081P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P02Atoms residueSplitUniformBenchRoot23R081P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R081P03Shot1,residueSplitUniformBenchRoot23R081P01Shot4,residueSplitUniformBenchRoot23R081P01Shot26,residueSplitUniformBenchRoot23R081P01Shot27,residueSplitUniformBenchRoot23R081P01Shot10,residueSplitUniformBenchRoot23R081P01Shot14,residueSplitUniformBenchRoot23R081P01Shot22,residueSplitUniformBenchRoot23R081P01Shot24,residueSplitUniformBenchRoot23R081P03Shot16,residueSplitUniformBenchRoot23R081P01Shot13,residueSplitUniformBenchRoot23R081P01Shot17,residueSplitUniformBenchRoot23R081P01Shot18,residueSplitUniformBenchRoot23R081P01Shot11,residueSplitUniformBenchRoot23R081P03Shot17,residueSplitUniformBenchRoot23R081P03Shot14,residueSplitUniformBenchRoot23R081P03Shot15,residueSplitUniformBenchRoot23R081P01Shot16,residueSplitUniformBenchRoot23R081P01Shot25,residueSplitUniformBenchRoot23R081P01Shot19,residueSplitUniformBenchRoot23R081P01Shot103,residueSplitUniformBenchRoot23R081P01Shot0,residueSplitUniformBenchRoot23R081P01Shot1,residueSplitUniformBenchRoot23R081P03Shot12,residueSplitUniformBenchRoot23R081P03Shot13,residueSplitUniformBenchRoot23R081P01Shot21,residueSplitUniformBenchRoot23R081P01Shot23,residueSplitUniformBenchRoot23R081P01Shot30,residueSplitUniformBenchRoot23R081P01Shot64,residueSplitUniformBenchRoot23R081P01Shot36,residueSplitUniformBenchRoot23R081P01Shot2,residueSplitUniformBenchRoot23R081P01Shot3,residueSplitUniformBenchRoot23R081P01Shot7,residueSplitUniformBenchRoot23R081P01Shot31,residueSplitUniformBenchRoot23R081P01Shot70,residueSplitUniformBenchRoot23R081P01Shot15,residueSplitUniformBenchRoot23R081P01Shot32,residueSplitUniformBenchRoot23R081P01Shot69,residueSplitUniformBenchRoot23R081P01Shot77,residueSplitUniformBenchRoot23R081P01Shot78,residueSplitUniformBenchRoot23R081P01Shot86,residueSplitUniformBenchRoot23R081P01Shot6,residueSplitUniformBenchRoot23R081P01Shot8,residueSplitUniformBenchRoot23R081P01Shot9,residueSplitUniformBenchRoot23R081P01Shot38,residueSplitUniformBenchRoot23R081P01Shot62,residueSplitUniformBenchRoot23R081P03Shot74,residueSplitUniformBenchRoot23R081P01Shot72,residueSplitUniformBenchRoot23R081P01Shot73,residueSplitUniformBenchRoot23R081P01Shot87,residueSplitUniformBenchRoot23R081P03Shot23,residueSplitUniformBenchRoot23R081P03Shot25,residueSplitUniformBenchRoot23R081P03Shot28,residueSplitUniformBenchRoot23R081P01Shot33,residueSplitUniformBenchRoot23R081P01Shot35,residueSplitUniformBenchRoot23R081P01Shot43,residueSplitUniformBenchRoot23R081P03Shot50,residueSplitUniformBenchRoot23R081P01Shot45,residueSplitUniformBenchRoot23R081P01Shot56,residueSplitUniformBenchRoot23R081P01Shot58,residueSplitUniformBenchRoot23R081P01Shot71,residueSplitUniformBenchRoot23R081P01Shot74,residueSplitUniformBenchRoot23R081P01Shot85,residueSplitUniformBenchRoot23R081P01Shot89,residueSplitUniformBenchRoot23R081P01Shot20,residueSplitUniformBenchRoot23R081P03Shot47,residueSplitUniformBenchRoot23R081P03Shot52,residueSplitUniformBenchRoot23R081P01Shot59,residueSplitUniformBenchRoot23R081P01Shot60,residueSplitUniformBenchRoot23R081P03Shot81,residueSplitUniformBenchRoot23R081P01Shot91,residueSplitUniformBenchRoot23R081P01Shot92,residueSplitUniformBenchRoot23R081P01Shot97,residueSplitUniformBenchRoot23R081P03Shot104,residueSplitUniformBenchRoot23R081P03Shot115,residueSplitUniformBenchRoot23R081P01Shot115,residueSplitUniformBenchRoot23R081P01Shot34,residueSplitUniformBenchRoot23R081P01Shot47,residueSplitUniformBenchRoot23R081P01Shot48,residueSplitUniformBenchRoot23R081P01Shot49,residueSplitUniformBenchRoot23R081P01Shot50,residueSplitUniformBenchRoot23R081P01Shot51,residueSplitUniformBenchRoot23R081P01Shot53,residueSplitUniformBenchRoot23R081P03Shot62,residueSplitUniformBenchRoot23R081P03Shot67,residueSplitUniformBenchRoot23R081P03Shot68,residueSplitUniformBenchRoot23R081P03Shot69,residueSplitUniformBenchRoot23R081P01Shot66,residueSplitUniformBenchRoot23R081P01Shot67,residueSplitUniformBenchRoot23R081P03Shot82,residueSplitUniformBenchRoot23R081P01Shot76,residueSplitUniformBenchRoot23R081P01Shot80,residueSplitUniformBenchRoot23R081P03Shot98,residueSplitUniformBenchRoot23R081P01Shot95,residueSplitUniformBenchRoot23R081P01Shot98,residueSplitUniformBenchRoot23R081P03Shot106,residueSplitUniformBenchRoot23R081P01Shot104,residueSplitUniformBenchRoot23R081P01Shot105,residueSplitUniformBenchRoot23R081P03Shot119]
def residueSplitUniformBenchRoot23R081P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-23),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-23),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,10675525239220913755582500421893161217⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,42535944902234296342812140057806243840⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨5,2,32,9,(21),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,10675525239220913755582500421893161217⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(9),37603,67,27,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(47),54179,71,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R081P03Same : residueSplitUniformBenchRoot23R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R081P03HintChunk0 : LaneHints := (.node 1101592002561 [21,41,53,37,38] (.node 1101524901889 [29,40,42,74] (.node 1101524893696 [20,21] (.node 2080374784 [76,77,78,80,81] (.node 2013265920 [76,77,78,80,81] .empty .empty) .empty) (.node 1101524901888 [20,21] (.node 1101524893698 [66,67] .empty .empty) .empty)) (.node 1101524910082 [21,41,63] (.node 1101524910080 [20,30] (.node 1101524901890 [66,67] .empty .empty) .empty) (.node 1101592002560 [20,30] .empty .empty))) (.node 1101592018944 [20,30] (.node 1101592010753 [37,38] (.node 1101592010752 [20,21] (.node 1101592002562 [29,40,42,34] .empty .empty) .empty) (.node 1101592010754 [29,40,42,34] .empty .empty)) (.node 1101659111424 [20,30] (.node 1101592018946 [34] (.node 1101592018945 [21,41,53,87,37,38,74] .empty .empty) .empty) (.node 1101659111425 [29,40,42,34] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk1 : LaneHints := (.node 1101726236672 [20,21] (.node 1101659127810 [63,37,38] (.node 1101659119618 [21,29] (.node 1101659119617 [34] (.node 1101659119616 [20,30] .empty .empty) .empty) (.node 1101659127809 [21,29] (.node 1101659127808 [20,30] .empty .empty) .empty)) (.node 1101726228480 [20,30] (.node 1101726220290 [66,67] (.node 1101726220288 [20,21] .empty .empty) .empty) (.node 1101726228482 [21,41,63] .empty .empty))) (.node 1101793329154 [29,40,42,34] (.node 1101793329152 [20,30] (.node 1101726236674 [66,67] (.node 1101726236673 [29,40,42,74] .empty .empty) .empty) (.node 1101793329153 [21,41,53,37,38] .empty .empty)) (.node 1101793337346 [34] (.node 1101793337345 [21,41,53,87,37,38,74] (.node 1101793337344 [20,30] .empty .empty) .empty) (.node 1101793345536 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk2 : LaneHints := .node 1101659111426 [21,41,53,37,38] residueSplitUniformBenchRoot23R081P03HintChunk0 residueSplitUniformBenchRoot23R081P03HintChunk1
private def residueSplitUniformBenchRoot23R081P03HintChunk3 : LaneHints := (.node 2201036521473 [11] (.node 1101860446209 [21,29] (.node 1101860438017 [29,40,42,34] (.node 1101860438016 [20,30] (.node 1101793345538 [29,40,42,34] .empty .empty) .empty) (.node 1101860446208 [20,30] (.node 1101860438018 [21,41,53,37,38] .empty .empty) .empty)) (.node 1101860454401 [34] (.node 1101860454400 [20,30] (.node 1101860446210 [63,37,38] .empty .empty) .empty) (.node 1101860454402 [21,29] .empty .empty))) (.node 2201036529665 [11] (.node 2201036521477 [15] (.node 2201036521476 [4] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521479 [24,36,46] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529668 [10] (.node 2201036529666 [14] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk4 : LaneHints := (.node 2201036554245 [1] (.node 2201036546052 [10] (.node 2201036537863 [75,89,48,62] (.node 2201036537860 [15] (.node 2201036537857 [14] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036546049 [4] .empty .empty) .empty)) (.node 2201036554242 [33,47] (.node 2201036554241 [4] (.node 2201036546056 [12] .empty .empty) .empty) (.node 2201036554244 [10] .empty .empty))) (.node 2201036562439 [71] (.node 2201036562433 [14] (.node 2201036554248 [15] (.node 2201036554247 [51] .empty .empty) .empty) (.node 2201036562436 [15] .empty .empty)) (.node 2201036570628 [10] (.node 2201036570626 [1] (.node 2201036570625 [11] .empty .empty) .empty) (.node 2201036570629 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk5 : LaneHints := .node 2201036529672 [36,33] residueSplitUniformBenchRoot23R081P03HintChunk3 residueSplitUniformBenchRoot23R081P03HintChunk4
private def residueSplitUniformBenchRoot23R081P03HintChunk6 : LaneHints := .node 1101793345537 [37,38] residueSplitUniformBenchRoot23R081P03HintChunk2 residueSplitUniformBenchRoot23R081P03HintChunk5
private def residueSplitUniformBenchRoot23R081P03HintChunk7 : LaneHints := (.node 2201103630337 [24] (.node 2201036578823 [54] (.node 2201036578818 [15] (.node 2201036578817 [11] (.node 2201036570632 [15] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578820 [4] .empty .empty) .empty)) (.node 2201036587012 [15] (.node 2201036587009 [14] (.node 2201036578824 [14] .empty .empty) .empty) (.node 2201036587015 [36,46] .empty .empty))) (.node 2201103638535 [32] (.node 2201103638529 [12] (.node 2201103630343 [12] (.node 2201103630340 [35] .empty .empty) .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103654919 [35] (.node 2201103654916 [24] (.node 2201103654913 [12] .empty .empty) .empty) (.node 2201103663105 [45] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk8 : LaneHints := (.node 2201170755589 [1] (.node 2201103687684 [4] (.node 2201103679492 [12] (.node 2201103679489 [35] (.node 2201103663111 [12] .empty .empty) .empty) (.node 2201103687681 [32] (.node 2201103679495 [24] .empty .empty) .empty)) (.node 2201170739208 [10] (.node 2201170739205 [11] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755586 [46] .empty .empty))) (.node 2201170780162 [43,62] (.node 2201170763781 [11] (.node 2201170763778 [1] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763784 [10] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [4] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk9 : LaneHints := .node 2201103663108 [4] residueSplitUniformBenchRoot23R081P03HintChunk7 residueSplitUniformBenchRoot23R081P03HintChunk8
private def residueSplitUniformBenchRoot23R081P03HintChunk10 : LaneHints := (.node 2201237856260 [14] (.node 2201237848068 [25,54,45] (.node 2201170804744 [4] (.node 2201170804741 [1] (.node 2201170804738 [39] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201237848065 [10] .empty .empty) .empty)) (.node 2201237848072 [12] (.node 2201237848071 [4] (.node 2201237848069 [14] .empty .empty) .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237864453 [1] (.node 2201237864450 [14] (.node 2201237864449 [10] (.node 2201237856263 [15] .empty .empty) .empty) (.node 2201237864452 [51] .empty .empty)) (.node 2201237872641 [4] (.node 2201237864456 [33,47] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk11 : LaneHints := (.node 2201237889029 [1] (.node 2201237880836 [14] (.node 2201237872648 [14] (.node 2201237872647 [11] (.node 2201237872645 [43,39] .empty .empty) .empty) (.node 2201237880833 [10] .empty .empty)) (.node 2201237889026 [15] (.node 2201237889025 [10] (.node 2201237880839 [15] .empty .empty) .empty) (.node 2201237889028 [4] .empty .empty))) (.node 2201237897220 [4] (.node 2201237897217 [10] (.node 2201237889032 [14] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237897224 [43,39] (.node 2201237897223 [11] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201237905409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk12 : LaneHints := .node 2201237872644 [45,48] residueSplitUniformBenchRoot23R081P03HintChunk10 residueSplitUniformBenchRoot23R081P03HintChunk11
private def residueSplitUniformBenchRoot23R081P03HintChunk13 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot23R081P03HintChunk9 residueSplitUniformBenchRoot23R081P03HintChunk12
private def residueSplitUniformBenchRoot23R081P03HintChunk14 : LaneHints := .node 2201036570631 [4] residueSplitUniformBenchRoot23R081P03HintChunk6 residueSplitUniformBenchRoot23R081P03HintChunk13
private def residueSplitUniformBenchRoot23R081P03HintChunk15 : LaneHints := (.node 2201304973313 [12] (.node 2201237913607 [11] (.node 2201237913602 [33,47] (.node 2201237913601 [4] (.node 2201237905415 [15] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913604 [96] .empty .empty) .empty)) (.node 2201304956932 [12] (.node 2201304956929 [24] (.node 2201237913608 [15] .empty .empty) .empty) (.node 2201304956935 [25] .empty .empty))) (.node 2201304997889 [32] (.node 2201304981508 [25] (.node 2201304981505 [12] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304981511 [24] .empty .empty)) (.node 2201305006081 [25] (.node 2201304997895 [4] (.node 2201304997892 [12] .empty .empty) .empty) (.node 2201305006084 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk16 : LaneHints := (.node 2201372090373 [10] (.node 2201372065800 [48] (.node 2201305022471 [4] (.node 2201305022468 [32] (.node 2201305022465 [45] .empty .empty) .empty) (.node 2201372065797 [10] (.node 2201372065794 [1] .empty .empty) .empty)) (.node 2201372073992 [71] (.node 2201372073989 [1] (.node 2201372073986 [4] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty))) (.node 2201372114946 [1] (.node 2201372098565 [1] (.node 2201372098562 [4] (.node 2201372090376 [35] .empty .empty) .empty) (.node 2201372098568 [39] .empty .empty)) (.node 2201372123138 [4] (.node 2201372114952 [36] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk17 : LaneHints := .node 2201305006087 [12] residueSplitUniformBenchRoot23R081P03HintChunk15 residueSplitUniformBenchRoot23R081P03HintChunk16
private def residueSplitUniformBenchRoot23R081P03HintChunk18 : LaneHints := (.node 2201439182855 [10] (.node 2201439174664 [14] (.node 2201439174660 [11] (.node 2201439174658 [1] (.node 2201439174657 [4] .empty .empty) .empty) (.node 2201439174663 [10] (.node 2201439174661 [12] .empty .empty) .empty)) (.node 2201439182852 [4] (.node 2201439182850 [15] (.node 2201439182849 [51] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199233 [25,54] (.node 2201439191044 [11] (.node 2201439191041 [15] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439191047 [14] .empty .empty)) (.node 2201439199237 [14] (.node 2201439199236 [11] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk19 : LaneHints := (.node 2201439223809 [24,48,62] (.node 2201439207431 [4] (.node 2201439207428 [11] (.node 2201439207426 [14] (.node 2201439207425 [95] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [11] (.node 2201439215617 [15] (.node 2201439207432 [33,47] .empty .empty) .empty) (.node 2201439215623 [14] .empty .empty))) (.node 2201439223816 [12] (.node 2201439223813 [15] (.node 2201439223812 [4] (.node 2201439223810 [1] .empty .empty) .empty) (.node 2201439223815 [10] .empty .empty)) (.node 2201439232004 [11] (.node 2201439232002 [36,33] (.node 2201439232001 [4] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk20 : LaneHints := .node 2201439199240 [15] residueSplitUniformBenchRoot23R081P03HintChunk18 residueSplitUniformBenchRoot23R081P03HintChunk19
private def residueSplitUniformBenchRoot23R081P03HintChunk21 : LaneHints := .node 2201372123144 [43,46] residueSplitUniformBenchRoot23R081P03HintChunk17 residueSplitUniformBenchRoot23R081P03HintChunk20
private def residueSplitUniformBenchRoot23R081P03HintChunk22 : LaneHints := (.node 2201506316289 [4] (.node 2201506283527 [25] (.node 2201439240196 [11] (.node 2201439240193 [15] (.node 2201439232008 [15] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201439240199 [14] .empty .empty) .empty)) (.node 2201506308097 [25] (.node 2201506291716 [12] (.node 2201506291713 [4] .empty .empty) .empty) (.node 2201506308100 [12] .empty .empty))) (.node 2201506340865 [4] (.node 2201506332676 [25] (.node 2201506332673 [73] (.node 2201506316295 [32] .empty .empty) .empty) (.node 2201506332679 [12] .empty .empty)) (.node 2201573392386 [1] (.node 2201506340871 [12] (.node 2201506340868 [32] .empty .empty) .empty) (.node 2201573392389 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk23 : LaneHints := (.node 2201573441541 [73] (.node 2201573416968 [11] (.node 2201573408776 [11] (.node 2201573408773 [1] (.node 2201573408770 [10] .empty .empty) .empty) (.node 2201573416965 [35] (.node 2201573416962 [1] .empty .empty) .empty)) (.node 2201573433352 [11] (.node 2201573433349 [1] (.node 2201573433346 [10] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201640501249 [11] (.node 2201573457925 [1] (.node 2201573457922 [10] (.node 2201573441544 [11] .empty .empty) .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640501253 [15] (.node 2201640501252 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640501255 [24,36,46] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk24 : LaneHints := .node 2201573392392 [11] residueSplitUniformBenchRoot23R081P03HintChunk22 residueSplitUniformBenchRoot23R081P03HintChunk23
private def residueSplitUniformBenchRoot23R081P03HintChunk25 : LaneHints := (.node 2201640525828 [10] (.node 2201640517637 [1] (.node 2201640517633 [11] (.node 2201640509447 [36,46] (.node 2201640509444 [15] .empty .empty) .empty) (.node 2201640517636 [4] (.node 2201640517634 [15] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517640 [14] (.node 2201640517639 [54] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201640534020 [15] (.node 2201640525832 [15] (.node 2201640525831 [4] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534017 [14] .empty .empty)) (.node 2201640542210 [33,47] (.node 2201640542209 [4] (.node 2201640534023 [71] .empty .empty) .empty) (.node 2201640542212 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk26 : LaneHints := (.node 2201640566785 [11] (.node 2201640550404 [10] (.node 2201640550401 [4] (.node 2201640542216 [15] (.node 2201640542215 [51] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558593 [14] (.node 2201640550408 [12] .empty .empty) .empty) (.node 2201640558599 [75,89,48,62] .empty .empty))) (.node 2201640566792 [36,33] (.node 2201640566789 [1] (.node 2201640566788 [10] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [35] (.node 2201707610113 [24] .empty .empty) .empty) (.node 2201707626497 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk27 : LaneHints := .node 2201640542213 [1] residueSplitUniformBenchRoot23R081P03HintChunk25 residueSplitUniformBenchRoot23R081P03HintChunk26
private def residueSplitUniformBenchRoot23R081P03HintChunk28 : LaneHints := .node 2201640509441 [14] residueSplitUniformBenchRoot23R081P03HintChunk24 residueSplitUniformBenchRoot23R081P03HintChunk27
private def residueSplitUniformBenchRoot23R081P03HintChunk29 : LaneHints := .node 2201439232007 [10] residueSplitUniformBenchRoot23R081P03HintChunk21 residueSplitUniformBenchRoot23R081P03HintChunk28
private def residueSplitUniformBenchRoot23R081P03HintChunk30 : LaneHints := .node 2201237905412 [14] residueSplitUniformBenchRoot23R081P03HintChunk14 residueSplitUniformBenchRoot23R081P03HintChunk29
private def residueSplitUniformBenchRoot23R081P03HintChunk31 : LaneHints := (.node 2201707675652 [4] (.node 2201707651079 [12] (.node 2201707634695 [24] (.node 2201707634692 [12] (.node 2201707634689 [35] .empty .empty) .empty) (.node 2201707651076 [4] (.node 2201707651073 [45] .empty .empty) .empty)) (.node 2201707659271 [35] (.node 2201707659268 [24] (.node 2201707659265 [12] .empty .empty) .empty) (.node 2201707675649 [12] .empty .empty))) (.node 2201774727170 [39] (.node 2201774718981 [11] (.node 2201774718978 [1] (.node 2201707675655 [32] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774743554 [1] (.node 2201774727176 [4] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774743557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk32 : LaneHints := (.node 2201841827842 [1] (.node 2201774768136 [10] (.node 2201774751752 [4] (.node 2201774751749 [1] (.node 2201774751746 [43,62] .empty .empty) .empty) (.node 2201774768133 [11] (.node 2201774768130 [1] .empty .empty) .empty)) (.node 2201774776328 [4] (.node 2201774776325 [1] (.node 2201774776322 [46] .empty .empty) .empty) (.node 2201841827841 [10] .empty .empty))) (.node 2201841836033 [4] (.node 2201841827847 [4] (.node 2201841827845 [14] (.node 2201841827844 [25,54,45] .empty .empty) .empty) (.node 2201841827848 [12] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836036 [96] (.node 2201841836034 [33,47] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk33 : LaneHints := .node 2201774743560 [10] residueSplitUniformBenchRoot23R081P03HintChunk31 residueSplitUniformBenchRoot23R081P03HintChunk32
private def residueSplitUniformBenchRoot23R081P03HintChunk34 : LaneHints := (.node 2201841860610 [15] (.node 2201841852420 [4] (.node 2201841844231 [15] (.node 2201841844228 [14] (.node 2201841844225 [10] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201841852424 [43,39] (.node 2201841852423 [11] (.node 2201841852421 [12] .empty .empty) .empty) (.node 2201841860609 [10] .empty .empty))) (.node 2201841868801 [10] (.node 2201841860615 [11] (.node 2201841860613 [1] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841860616 [14] .empty .empty)) (.node 2201841876993 [4] (.node 2201841868807 [15] (.node 2201841868804 [14] .empty .empty) .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk35 : LaneHints := (.node 2201841893380 [14] (.node 2201841885188 [51] (.node 2201841877000 [14] (.node 2201841876999 [11] (.node 2201841876997 [43,39] .empty .empty) .empty) (.node 2201841885186 [14] (.node 2201841885185 [10] .empty .empty) .empty)) (.node 2201841885192 [33,47] (.node 2201841885191 [4] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893377 [10] .empty .empty))) (.node 2201908944897 [45] (.node 2201908936708 [12] (.node 2201908936705 [24] (.node 2201841893383 [15] .empty .empty) .empty) (.node 2201908936711 [25] .empty .empty)) (.node 2201908961281 [25] (.node 2201908944903 [4] (.node 2201908944900 [32] .empty .empty) .empty) (.node 2201908961284 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk36 : LaneHints := .node 2201841876996 [45,48] residueSplitUniformBenchRoot23R081P03HintChunk34 residueSplitUniformBenchRoot23R081P03HintChunk35
private def residueSplitUniformBenchRoot23R081P03HintChunk37 : LaneHints := .node 2201841836040 [15] residueSplitUniformBenchRoot23R081P03HintChunk33 residueSplitUniformBenchRoot23R081P03HintChunk36
private def residueSplitUniformBenchRoot23R081P03HintChunk38 : LaneHints := (.node 2201976045576 [48] (.node 2201908985863 [24] (.node 2201908969479 [4] (.node 2201908969476 [12] (.node 2201908969473 [32] .empty .empty) .empty) (.node 2201908985860 [25] (.node 2201908985857 [12] .empty .empty) .empty)) (.node 2201976045570 [1] (.node 2201908994055 [4] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2201976045573 [10] .empty .empty))) (.node 2201976070149 [10] (.node 2201976061960 [43,46] (.node 2201976061957 [1] (.node 2201976061954 [4] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [4] (.node 2201976070152 [36] .empty .empty) .empty) (.node 2201976086536 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk39 : LaneHints := (.node 2202043154440 [14] (.node 2202043154433 [4] (.node 2201976111106 [4] (.node 2201976094728 [35] (.node 2201976094725 [10] .empty .empty) .empty) (.node 2201976111112 [71] (.node 2201976111109 [1] .empty .empty) .empty)) (.node 2202043154437 [12] (.node 2202043154436 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [36,33] (.node 2202043162631 [14] (.node 2202043162628 [11] (.node 2202043162625 [15] .empty .empty) .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043170823 [10] (.node 2202043170821 [1] (.node 2202043170820 [11] .empty .empty) .empty) (.node 2202043170824 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk40 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot23R081P03HintChunk38 residueSplitUniformBenchRoot23R081P03HintChunk39
private def residueSplitUniformBenchRoot23R081P03HintChunk41 : LaneHints := (.node 2202043195396 [11] (.node 2202043187201 [15] (.node 2202043179013 [15] (.node 2202043179012 [4] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043179016 [12] (.node 2202043179015 [10] .empty .empty) .empty)) (.node 2202043195393 [95] (.node 2202043187207 [14] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043195394 [14] .empty .empty))) (.node 2202043203586 [1] (.node 2202043195400 [33,47] (.node 2202043195399 [4] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203585 [25,54] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203589 [14] (.node 2202043203588 [11] .empty .empty) .empty) (.node 2202043203592 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk42 : LaneHints := (.node 2202110263303 [25] (.node 2202043219972 [4] (.node 2202043219969 [51] (.node 2202043211783 [14] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202043219970 [15] .empty .empty)) (.node 2202043219976 [14] (.node 2202043219975 [10] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110287876 [25] (.node 2202110279687 [12] (.node 2202110279684 [32] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287873 [73] .empty .empty)) (.node 2202110304263 [32] (.node 2202110304257 [4] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110312449 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk43 : LaneHints := .node 2202043211777 [15] residueSplitUniformBenchRoot23R081P03HintChunk41 residueSplitUniformBenchRoot23R081P03HintChunk42
private def residueSplitUniformBenchRoot23R081P03HintChunk44 : LaneHints := .node 2202043179009 [24,48,62] residueSplitUniformBenchRoot23R081P03HintChunk40 residueSplitUniformBenchRoot23R081P03HintChunk43
private def residueSplitUniformBenchRoot23R081P03HintChunk45 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot23R081P03HintChunk37 residueSplitUniformBenchRoot23R081P03HintChunk44
private def residueSplitUniformBenchRoot23R081P03HintChunk46 : LaneHints := (.node 2202177396744 [11] (.node 2202177380354 [10] (.node 2202177372162 [1] (.node 2202110328836 [12] (.node 2202110328833 [4] .empty .empty) .empty) (.node 2202177372168 [11] (.node 2202177372165 [39] .empty .empty) .empty)) (.node 2202177396738 [1] (.node 2202177380360 [11] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177396741 [73] .empty .empty))) (.node 2202177421317 [35] (.node 2202177404936 [11] (.node 2202177404933 [1] (.node 2202177404930 [10] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [10] (.node 2202177421320 [11] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk47 : LaneHints := (.node 3300548173849 [5] (.node 3300548173829 [52] (.node 3300548165639 [0] (.node 3300548149274 [8] (.node 3300548149265 [16] .empty .empty) .empty) (.node 3300548165657 [72] (.node 3300548165648 [8] .empty .empty) .empty)) (.node 3300548173840 [28,56] (.node 3300548173838 [0] (.node 3300548173831 [13] .empty .empty) .empty) (.node 3300548173847 [8] .empty .empty))) (.node 3300548222993 [8] (.node 3300548214809 [16] (.node 3300548214800 [0] (.node 3300548214791 [18] .empty .empty) .empty) (.node 3300548222984 [16] .empty .empty)) (.node 3300548239376 [8] (.node 3300548239367 [0] (.node 3300548223002 [0] .empty .empty) .empty) (.node 3300548239385 [65] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk48 : LaneHints := .node 3300548149256 [0] residueSplitUniformBenchRoot23R081P03HintChunk46 residueSplitUniformBenchRoot23R081P03HintChunk47
private def residueSplitUniformBenchRoot23R081P03HintChunk49 : LaneHints := (.node 3300548296730 [16] (.node 3300548288519 [18] (.node 3300548247568 [5] (.node 3300548247566 [31,8] (.node 3300548247559 [18] .empty .empty) .empty) (.node 3300548247577 [13] (.node 3300548247575 [52] .empty .empty) .empty)) (.node 3300548296712 [8] (.node 3300548288537 [16] (.node 3300548288528 [0] .empty .empty) .empty) (.node 3300548296721 [0] .empty .empty))) (.node 3300548321287 [5] (.node 3300548313113 [13] (.node 3300548313104 [8] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [8] .empty .empty)) (.node 3300548321303 [0] (.node 3300548321296 [13] (.node 3300548321294 [31,52] .empty .empty) .empty) (.node 3300548321305 [28,64,56] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk50 : LaneHints := (.node 3300615364618 [2] (.node 3300615290899 [9] (.node 3300615290881 [61] (.node 3300548362265 [16] (.node 3300548362256 [0] .empty .empty) .empty) (.node 3300615290890 [3] .empty .empty)) (.node 3300615315481 [7] (.node 3300615315472 [3] (.node 3300615315463 [6] .empty .empty) .empty) (.node 3300615364609 [3] .empty .empty))) (.node 3300615438337 [2] (.node 3300615389200 [2] (.node 3300615389191 [6] (.node 3300615364627 [9] .empty .empty) .empty) (.node 3300615389209 [7] .empty .empty)) (.node 3300615462919 [6] (.node 3300615438355 [9] (.node 3300615438346 [92,19] .empty .empty) .empty) (.node 3300615462928 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk51 : LaneHints := .node 3300548362247 [18] residueSplitUniformBenchRoot23R081P03HintChunk49 residueSplitUniformBenchRoot23R081P03HintChunk50
private def residueSplitUniformBenchRoot23R081P03HintChunk52 : LaneHints := .node 3300548247557 [0] residueSplitUniformBenchRoot23R081P03HintChunk48 residueSplitUniformBenchRoot23R081P03HintChunk51
private def residueSplitUniformBenchRoot23R081P03HintChunk53 : LaneHints := (.node 3300816723978 [9] (.node 3300816650259 [7] (.node 3300816601110 [19] (.node 3300816601101 [5] (.node 3300816601092 [3] .empty .empty) .empty) (.node 3300816650250 [9] (.node 3300816650241 [6] .empty .empty) .empty)) (.node 3300816674838 [2] (.node 3300816674829 [5] (.node 3300816674820 [26] .empty .empty) .empty) (.node 3300816723969 [6] .empty .empty))) (.node 3300816797697 [6] (.node 3300816748557 [5] (.node 3300816748548 [2] (.node 3300816723987 [7] .empty .empty) .empty) (.node 3300816748566 [3] .empty .empty)) (.node 3300950827009 [13] (.node 3300816797715 [7] (.node 3300816797706 [9] .empty .empty) .empty) (.node 3300950827018 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk54 : LaneHints := (.node 3301017919504 [57,27] (.node 3300950974483 [18] (.node 3300950900755 [13] (.node 3300950900746 [7] (.node 3300950900737 [28] .empty .empty) .empty) (.node 3300950974474 [13] (.node 3300950974465 [7] .empty .empty) .empty)) (.node 3301017911318 [17] (.node 3301017911309 [2] (.node 3301017911300 [9] .empty .empty) .empty) (.node 3301017919495 [2] .empty .empty))) (.node 3301017944068 [7] (.node 3301017935888 [2] (.node 3301017935879 [17] (.node 3301017919513 [5] .empty .empty) .empty) (.node 3301017935897 [27] .empty .empty)) (.node 3301017985028 [9] (.node 3301017944086 [3] (.node 3301017944077 [6] .empty .empty) .empty) (.node 3301017985037 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk55 : LaneHints := .node 3300950827027 [18] residueSplitUniformBenchRoot23R081P03HintChunk53 residueSplitUniformBenchRoot23R081P03HintChunk54
private def residueSplitUniformBenchRoot23R081P03HintChunk56 : LaneHints := (.node 3301018058765 [17] (.node 3301018009625 [2] (.node 3301017993241 [5] (.node 3301017993232 [3] (.node 3301017993223 [58,69,19] .empty .empty) .empty) (.node 3301018009616 [17] (.node 3301018009607 [26] .empty .empty) .empty)) (.node 3301018017814 [2] (.node 3301018017805 [6] (.node 3301018017796 [7] .empty .empty) .empty) (.node 3301018058756 [9] .empty .empty))) (.node 3301018083335 [2] (.node 3301018066960 [2] (.node 3301018066951 [3] (.node 3301018058774 [3] .empty .empty) .empty) (.node 3301018066969 [5] .empty .empty)) (.node 3301018091524 [7] (.node 3301018083353 [17] (.node 3301018083344 [86] .empty .empty) .empty) (.node 3301018091533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk57 : LaneHints := (.node 3301152178192 [5] (.node 3301152137232 [28] (.node 3301152129050 [16] (.node 3301152129041 [0] (.node 3301152129032 [8] .empty .empty) .empty) (.node 3301152137223 [16] .empty .empty)) (.node 3301152178183 [13] (.node 3301152178181 [0] (.node 3301152137241 [0] .empty .empty) .empty) (.node 3301152178190 [31,8] .empty .empty))) (.node 3301152186393 [8] (.node 3301152186375 [72] (.node 3301152178201 [18] (.node 3301152178199 [79,57] .empty .empty) .empty) (.node 3301152186384 [0] .empty .empty)) (.node 3301152202778 [0] (.node 3301152202769 [8] (.node 3301152202760 [16] .empty .empty) .empty) (.node 3301152210951 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk58 : LaneHints := .node 3301018091542 [26] residueSplitUniformBenchRoot23R081P03HintChunk56 residueSplitUniformBenchRoot23R081P03HintChunk57
private def residueSplitUniformBenchRoot23R081P03HintChunk59 : LaneHints := .node 3301017985046 [2] residueSplitUniformBenchRoot23R081P03HintChunk55 residueSplitUniformBenchRoot23R081P03HintChunk58
private def residueSplitUniformBenchRoot23R081P03HintChunk60 : LaneHints := .node 3300615462937 [7] residueSplitUniformBenchRoot23R081P03HintChunk52 residueSplitUniformBenchRoot23R081P03HintChunk59
private def residueSplitUniformBenchRoot23R081P03HintChunk61 : LaneHints := .node 2202110312452 [12] residueSplitUniformBenchRoot23R081P03HintChunk45 residueSplitUniformBenchRoot23R081P03HintChunk60
private def residueSplitUniformBenchRoot23R081P03HintChunk62 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot23R081P03HintChunk30 residueSplitUniformBenchRoot23R081P03HintChunk61
private def residueSplitUniformBenchRoot23R081P03HintChunk63 : LaneHints := (.node 3301152276488 [0] (.node 3301152251927 [8] (.node 3301152251911 [26] (.node 3301152251909 [94] (.node 3301152210969 [0] .empty .empty) .empty) (.node 3301152251920 [13] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152260112 [0] (.node 3301152260103 [13] (.node 3301152251929 [5] .empty .empty) .empty) (.node 3301152260121 [8] .empty .empty))) (.node 3301152284697 [0] (.node 3301152284679 [16] (.node 3301152276506 [8] (.node 3301152276497 [16] .empty .empty) .empty) (.node 3301152284688 [27] .empty .empty)) (.node 3301152325646 [31,58] (.node 3301152325639 [5] (.node 3301152325637 [8] .empty .empty) .empty) (.node 3301152325648 [64,82,68,88] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk64 : LaneHints := (.node 3301219328007 [7] (.node 3301219254288 [6] (.node 3301152333840 [0] (.node 3301152333831 [65] (.node 3301152325657 [13] .empty .empty) .empty) (.node 3301219254279 [7] (.node 3301152333849 [8] .empty .empty) .empty)) (.node 3301219278858 [3] (.node 3301219278849 [5] (.node 3301219254297 [2] .empty .empty) .empty) (.node 3301219278867 [9] .empty .empty))) (.node 3301219352595 [9] (.node 3301219352577 [5] (.node 3301219328025 [3] (.node 3301219328016 [6] .empty .empty) .empty) (.node 3301219352586 [19] .empty .empty)) (.node 3301219401753 [19] (.node 3301219401744 [6] (.node 3301219401735 [7] .empty .empty) .empty) (.node 3301219426305 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk65 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot23R081P03HintChunk63 residueSplitUniformBenchRoot23R081P03HintChunk64
private def residueSplitUniformBenchRoot23R081P03HintChunk66 : LaneHints := (.node 3301420695556 [3] (.node 3301420621837 [3] (.node 3301420572682 [9] (.node 3301420572673 [7] (.node 3301219426323 [9] .empty .empty) .empty) (.node 3301420621828 [26] (.node 3301420572691 [2] .empty .empty) .empty)) (.node 3301420646410 [9] (.node 3301420646401 [7] (.node 3301420621846 [5] .empty .empty) .empty) (.node 3301420646419 [19] .empty .empty))) (.node 3301420720147 [3] (.node 3301420720129 [7] (.node 3301420695574 [5] (.node 3301420695565 [2] .empty .empty) .empty) (.node 3301420720138 [9] .empty .empty)) (.node 3301420769302 [5] (.node 3301420769293 [59,19] (.node 3301420769284 [2] .empty .empty) .empty) (.node 3301554831361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk67 : LaneHints := (.node 3301621932036 [2] (.node 3301554978826 [18] (.node 3301554905098 [13] (.node 3301554905089 [6] (.node 3301554831379 [6] .empty .empty) .empty) (.node 3301554978817 [7] (.node 3301554905107 [7] .empty .empty) .empty)) (.node 3301621891085 [44] (.node 3301621891076 [9] (.node 3301554978835 [13] .empty .empty) .empty) (.node 3301621891094 [17] .empty .empty))) (.node 3301621940249 [17] (.node 3301621940231 [26] (.node 3301621932054 [6] (.node 3301621932045 [7] .empty .empty) .empty) (.node 3301621940240 [3] .empty .empty)) (.node 3301621956633 [3] (.node 3301621956624 [27] (.node 3301621956615 [5] .empty .empty) .empty) (.node 3301621964804 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk68 : LaneHints := .node 3301554831370 [18] residueSplitUniformBenchRoot23R081P03HintChunk66 residueSplitUniformBenchRoot23R081P03HintChunk67
private def residueSplitUniformBenchRoot23R081P03HintChunk69 : LaneHints := .node 3301219426314 [2] residueSplitUniformBenchRoot23R081P03HintChunk65 residueSplitUniformBenchRoot23R081P03HintChunk68
private def residueSplitUniformBenchRoot23R081P03HintChunk70 : LaneHints := (.node 3301622038532 [9] (.node 3301622013968 [17] (.node 3301622005773 [7] (.node 3301622005764 [3] (.node 3301621964822 [2] .empty .empty) .empty) (.node 3301622013959 [3] (.node 3301622005782 [6] .empty .empty) .empty)) (.node 3301622030352 [2] (.node 3301622030343 [5] (.node 3301622013977 [27] .empty .empty) .empty) (.node 3301622030361 [58,69,19] .empty .empty))) (.node 3301622079510 [6] (.node 3301622079492 [59,19] (.node 3301622038550 [44] (.node 3301622038541 [2] .empty .empty) .empty) (.node 3301622079501 [7] .empty .empty)) (.node 3301622087705 [3] (.node 3301622087696 [70] (.node 3301622087687 [17] .empty .empty) .empty) (.node 3301622104071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk71 : LaneHints := (.node 3301756133392 [13] (.node 3301756125200 [13] (.node 3301756108817 [8] (.node 3301756108808 [16] (.node 3301622104089 [2] .empty .empty) .empty) (.node 3301756125191 [8] (.node 3301756108826 [0] .empty .empty) .empty)) (.node 3301756133383 [17,26] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756133390 [31,8] .empty .empty))) (.node 3301756174361 [97] (.node 3301756174343 [0] (.node 3301756133401 [28,56] (.node 3301756133399 [55] .empty .empty) .empty) (.node 3301756174352 [16] .empty .empty)) (.node 3301756182554 [16] (.node 3301756182545 [0] (.node 3301756182536 [8] .empty .empty) .empty) (.node 3301756198919 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk72 : LaneHints := .node 3301622104080 [3] residueSplitUniformBenchRoot23R081P03HintChunk70 residueSplitUniformBenchRoot23R081P03HintChunk71
private def residueSplitUniformBenchRoot23R081P03HintChunk73 : LaneHints := (.node 3301756256264 [0] (.node 3301756207127 [0] (.node 3301756207111 [13] (.node 3301756207109 [8] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756207120 [18] (.node 3301756207118 [31,55] .empty .empty) .empty)) (.node 3301756248080 [16] (.node 3301756248071 [0] (.node 3301756207129 [17,84,27] .empty .empty) .empty) (.node 3301756248089 [28] .empty .empty))) (.node 3301756272665 [0] (.node 3301756272647 [8] (.node 3301756256282 [8] (.node 3301756256273 [16] .empty .empty) .empty) (.node 3301756272656 [18] .empty .empty)) (.node 3301756280846 [0] (.node 3301756280839 [26] (.node 3301756280837 [55] .empty .empty) .empty) (.node 3301756280848 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk74 : LaneHints := (.node 3301823275033 [6] (.node 3301823250433 [2] (.node 3301756321808 [16] (.node 3301756321799 [0] (.node 3301756280857 [13] .empty .empty) .empty) (.node 3301756321817 [90] .empty .empty)) (.node 3301823275015 [2] (.node 3301823250451 [9] (.node 3301823250442 [5] .empty .empty) .empty) (.node 3301823275024 [7] .empty .empty))) (.node 3301823348752 [7] (.node 3301823324179 [9] (.node 3301823324170 [5] (.node 3301823324161 [61] .empty .empty) .empty) (.node 3301823348743 [91,19] .empty .empty)) (.node 3301823397898 [5] (.node 3301823397889 [3] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3301823397907 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk75 : LaneHints := .node 3301756280855 [8] residueSplitUniformBenchRoot23R081P03HintChunk73 residueSplitUniformBenchRoot23R081P03HintChunk74
private def residueSplitUniformBenchRoot23R081P03HintChunk76 : LaneHints := .node 3301756198928 [18] residueSplitUniformBenchRoot23R081P03HintChunk72 residueSplitUniformBenchRoot23R081P03HintChunk75
private def residueSplitUniformBenchRoot23R081P03HintChunk77 : LaneHints := .node 3301621964813 [17] residueSplitUniformBenchRoot23R081P03HintChunk69 residueSplitUniformBenchRoot23R081P03HintChunk76
private def residueSplitUniformBenchRoot23R081P03HintChunk78 : LaneHints := (.node 3302024634390 [3] (.node 3302024609793 [61] (.node 3302024560644 [5] (.node 3301823422489 [6] (.node 3301823422480 [7] .empty .empty) .empty) (.node 3302024560662 [2] (.node 3302024560653 [3] .empty .empty) .empty)) (.node 3302024634372 [5] (.node 3302024609811 [6] (.node 3302024609802 [9] .empty .empty) .empty) (.node 3302024634381 [59,19] .empty .empty))) (.node 3302024708109 [2] (.node 3302024683539 [6] (.node 3302024683530 [9] (.node 3302024683521 [2] .empty .empty) .empty) (.node 3302024708100 [5] .empty .empty)) (.node 3302024757258 [9] (.node 3302024757249 [3] (.node 3302024708118 [19] .empty .empty) .empty) (.node 3302024757267 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk79 : LaneHints := (.node 3302225870870 [17] (.node 3302158934017 [18] (.node 3302158860289 [13] (.node 3302158786579 [6] (.node 3302158786570 [13] .empty .empty) .empty) (.node 3302158860307 [68] (.node 3302158860298 [6] .empty .empty) .empty)) (.node 3302225870852 [9] (.node 3302158934035 [13] (.node 3302158934026 [83] .empty .empty) .empty) (.node 3302225870861 [3] .empty .empty))) (.node 3302225895440 [3] (.node 3302225879065 [57,70,19] (.node 3302225879056 [5] (.node 3302225879047 [3] .empty .empty) .empty) (.node 3302225895431 [17] .empty .empty)) (.node 3302225903629 [2] (.node 3302225903620 [6] (.node 3302225895449 [2] .empty .empty) .empty) (.node 3302225903638 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk80 : LaneHints := .node 3302158786561 [18] residueSplitUniformBenchRoot23R081P03HintChunk78 residueSplitUniformBenchRoot23R081P03HintChunk79
private def residueSplitUniformBenchRoot23R081P03HintChunk81 : LaneHints := (.node 3302225977366 [7] (.node 3302225969159 [2] (.node 3302225952775 [2] (.node 3302225944598 [3] (.node 3302225944589 [44] .empty .empty) .empty) (.node 3302225952793 [3] (.node 3302225952784 [5] .empty .empty) .empty)) (.node 3302225977348 [6] (.node 3302225969177 [3] (.node 3302225969168 [17] .empty .empty) .empty) (.node 3302225977357 [85,93] .empty .empty))) (.node 3302226026512 [5] (.node 3302226018326 [44] (.node 3302226018317 [17] (.node 3302226018308 [9] .empty .empty) .empty) (.node 3302226026503 [19] .empty .empty)) (.node 3302226042896 [2] (.node 3302226042887 [3] (.node 3302226026521 [2] .empty .empty) .empty) (.node 3302226042905 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk82 : LaneHints := (.node 3302360137735 [5] (.node 3302360088602 [8] (.node 3302360088584 [0] (.node 3302226051094 [7] (.node 3302226051085 [3] .empty .empty) .empty) (.node 3302360088593 [16] .empty .empty)) (.node 3302360096793 [16] (.node 3302360096784 [0] (.node 3302360096775 [18] .empty .empty) .empty) (.node 3302360137733 [8] .empty .empty))) (.node 3302360145927 [0] (.node 3302360137751 [0] (.node 3302360137744 [13] (.node 3302360137742 [31,52] .empty .empty) .empty) (.node 3302360137753 [28,64,56] .empty .empty)) (.node 3302360162312 [8] (.node 3302360145945 [13] (.node 3302360145936 [8] .empty .empty) .empty) (.node 3302360162321 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk83 : LaneHints := .node 3302226051076 [6] residueSplitUniformBenchRoot23R081P03HintChunk81 residueSplitUniformBenchRoot23R081P03HintChunk82
private def residueSplitUniformBenchRoot23R081P03HintChunk84 : LaneHints := .node 3302225944580 [9] residueSplitUniformBenchRoot23R081P03HintChunk80 residueSplitUniformBenchRoot23R081P03HintChunk83
private def residueSplitUniformBenchRoot23R081P03HintChunk85 : LaneHints := (.node 3302360219664 [8] (.node 3302360211470 [31,8] (.node 3302360170521 [16] (.node 3302360170512 [0] (.node 3302360170503 [18] .empty .empty) .empty) (.node 3302360211463 [18] (.node 3302360211461 [0] .empty .empty) .empty)) (.node 3302360211481 [13] (.node 3302360211479 [52] (.node 3302360211472 [5] .empty .empty) .empty) (.node 3302360219655 [0] .empty .empty))) (.node 3302360244231 [18] (.node 3302360236049 [8] (.node 3302360236040 [16] (.node 3302360219673 [65] .empty .empty) .empty) (.node 3302360236058 [0] .empty .empty)) (.node 3302360285189 [52] (.node 3302360244249 [16] (.node 3302360244240 [0] .empty .empty) .empty) (.node 3302360285191 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk86 : LaneHints := (.node 3302427238410 [92,19] (.node 3302360293401 [72] (.node 3302360285209 [5] (.node 3302360285207 [8] (.node 3302360285200 [28,56] .empty .empty) .empty) (.node 3302360293392 [8] (.node 3302360293383 [0] .empty .empty) .empty)) (.node 3302427213849 [7] (.node 3302427213840 [27] (.node 3302427213831 [6] .empty .empty) .empty) (.node 3302427238401 [2] .empty .empty))) (.node 3302427312129 [3] (.node 3302427287568 [2] (.node 3302427287559 [6] (.node 3302427238419 [9] .empty .empty) .empty) (.node 3302427287577 [7] .empty .empty)) (.node 3302427361287 [6] (.node 3302427312147 [9] (.node 3302427312138 [2] .empty .empty) .empty) (.node 3302427361296 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk87 : LaneHints := .node 3302360285198 [0] residueSplitUniformBenchRoot23R081P03HintChunk85 residueSplitUniformBenchRoot23R081P03HintChunk86
private def residueSplitUniformBenchRoot23R081P03HintChunk88 : LaneHints := (.node 3302628605962 [9] (.node 3302628532243 [7] (.node 3302427385875 [9] (.node 3302427385866 [3] (.node 3302427385857 [61] .empty .empty) .empty) (.node 3302628532234 [9] (.node 3302628532225 [6] .empty .empty) .empty)) (.node 3302628581398 [3] (.node 3302628581389 [5] (.node 3302628581380 [2] .empty .empty) .empty) (.node 3302628605953 [6] .empty .empty))) (.node 3302628679681 [6] (.node 3302628655117 [5] (.node 3302628655108 [26] (.node 3302628605971 [7] .empty .empty) .empty) (.node 3302628655126 [2] .empty .empty)) (.node 3302628728836 [3] (.node 3302628679699 [7] (.node 3302628679690 [9] .empty .empty) .empty) (.node 3302628728845 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk89 : LaneHints := (.node 3302829850628 [9] (.node 3302762864650 [7] (.node 3302762790931 [18] (.node 3302762790922 [13] (.node 3302762790913 [7] .empty .empty) .empty) (.node 3302762864641 [28] .empty .empty)) (.node 3302762938378 [28] (.node 3302762938369 [13] (.node 3302762864659 [13] .empty .empty) .empty) (.node 3302762938387 [18] .empty .empty))) (.node 3302829891606 [26] (.node 3302829891588 [7] (.node 3302829850646 [17] (.node 3302829850637 [2] .empty .empty) .empty) (.node 3302829891597 [6] .empty .empty)) (.node 3302829899801 [17] (.node 3302829899792 [86] (.node 3302829899783 [2] .empty .empty) .empty) (.node 3302829916167 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk90 : LaneHints := .node 3302628728854 [19] residueSplitUniformBenchRoot23R081P03HintChunk88 residueSplitUniformBenchRoot23R081P03HintChunk89
private def residueSplitUniformBenchRoot23R081P03HintChunk91 : LaneHints := .node 3302427361305 [7] residueSplitUniformBenchRoot23R081P03HintChunk87 residueSplitUniformBenchRoot23R081P03HintChunk90
private def residueSplitUniformBenchRoot23R081P03HintChunk92 : LaneHints := .node 3302360162330 [16] residueSplitUniformBenchRoot23R081P03HintChunk84 residueSplitUniformBenchRoot23R081P03HintChunk91
private def residueSplitUniformBenchRoot23R081P03HintChunk93 : LaneHints := .node 3301823422471 [3] residueSplitUniformBenchRoot23R081P03HintChunk77 residueSplitUniformBenchRoot23R081P03HintChunk92
private def residueSplitUniformBenchRoot23R081P03HintChunk94 : LaneHints := (.node 3302829989895 [58,69,19] (.node 3302829965325 [6] (.node 3302829924365 [17] (.node 3302829924356 [9] (.node 3302829916185 [5] .empty .empty) .empty) (.node 3302829965316 [7] (.node 3302829924374 [3] .empty .empty) .empty)) (.node 3302829973520 [17] (.node 3302829973511 [26] (.node 3302829965334 [2] .empty .empty) .empty) (.node 3302829973529 [2] .empty .empty))) (.node 3302829998102 [2] (.node 3302829998084 [9] (.node 3302829989913 [5] (.node 3302829989904 [3] .empty .empty) .empty) (.node 3302829998093 [3] .empty .empty)) (.node 3302830039062 [3] (.node 3302830039053 [6] (.node 3302830039044 [7] .empty .empty) .empty) (.node 3302830047239 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk95 : LaneHints := (.node 3302964092933 [8] (.node 3302964068369 [0] (.node 3302830063632 [57,27] (.node 3302830063623 [2] (.node 3302830047257 [27] .empty .empty) .empty) (.node 3302964068360 [8] (.node 3302830063641 [5] .empty .empty) .empty)) (.node 3302964084752 [0] (.node 3302964084743 [65] (.node 3302964068378 [16] .empty .empty) .empty) (.node 3302964084761 [8] .empty .empty))) (.node 3302964092953 [13] (.node 3302964092944 [64,82,68,88] (.node 3302964092942 [31,58] (.node 3302964092935 [5] .empty .empty) .empty) (.node 3302964092951 [0] .empty .empty)) (.node 3302964133913 [0] (.node 3302964133904 [27] (.node 3302964133895 [16] .empty .empty) .empty) (.node 3302964142088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk96 : LaneHints := .node 3302830047248 [2] residueSplitUniformBenchRoot23R081P03HintChunk94 residueSplitUniformBenchRoot23R081P03HintChunk95
private def residueSplitUniformBenchRoot23R081P03HintChunk97 : LaneHints := (.node 3302964207623 [16] (.node 3302964166663 [26] (.node 3302964158480 [0] (.node 3302964158471 [13] (.node 3302964142106 [8] .empty .empty) .empty) (.node 3302964166661 [94] (.node 3302964158489 [8] .empty .empty) .empty)) (.node 3302964166679 [8] (.node 3302964166672 [13] (.node 3302964166670 [0] .empty .empty) .empty) (.node 3302964166681 [5] .empty .empty))) (.node 3302964215834 [0] (.node 3302964215816 [16] (.node 3302964207641 [0] (.node 3302964207632 [27] .empty .empty) .empty) (.node 3302964215825 [8] .empty .empty)) (.node 3302964232217 [8] (.node 3302964232208 [0] (.node 3302964232199 [72] .empty .empty) .empty) (.node 3302964240389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk98 : LaneHints := (.node 3303031210003 [9] (.node 3302964281351 [16] (.node 3302964240407 [79,57] (.node 3302964240400 [5] (.node 3302964240398 [31,8] .empty .empty) .empty) (.node 3302964240409 [18] .empty .empty)) (.node 3303031209985 [5] (.node 3302964281369 [0] (.node 3302964281360 [28] .empty .empty) .empty) (.node 3303031209994 [2] .empty .empty))) (.node 3303031283722 [19] (.node 3303031234585 [19] (.node 3303031234576 [6] (.node 3303031234567 [7] .empty .empty) .empty) (.node 3303031283713 [5] .empty .empty)) (.node 3303031308304 [6] (.node 3303031308295 [7] (.node 3303031283731 [9] .empty .empty) .empty) (.node 3303031308313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk99 : LaneHints := .node 3302964240391 [13] residueSplitUniformBenchRoot23R081P03HintChunk97 residueSplitUniformBenchRoot23R081P03HintChunk98
private def residueSplitUniformBenchRoot23R081P03HintChunk100 : LaneHints := .node 3302964142097 [16] residueSplitUniformBenchRoot23R081P03HintChunk96 residueSplitUniformBenchRoot23R081P03HintChunk99
private def residueSplitUniformBenchRoot23R081P03HintChunk101 : LaneHints := (.node 3303232569363 [3] (.node 3303232520196 [2] (.node 3303031382023 [7] (.node 3303031357459 [9] (.node 3303031357450 [3] .empty .empty) .empty) (.node 3303031382041 [2] (.node 3303031382032 [6] .empty .empty) .empty)) (.node 3303232569345 [7] (.node 3303232520214 [5] (.node 3303232520205 [59,19] .empty .empty) .empty) (.node 3303232569354 [9] .empty .empty))) (.node 3303232643082 [9] (.node 3303232593942 [5] (.node 3303232593933 [2] (.node 3303232593924 [3] .empty .empty) .empty) (.node 3303232643073 [7] .empty .empty)) (.node 3303232667661 [3] (.node 3303232667652 [26] (.node 3303232643091 [19] .empty .empty) .empty) (.node 3303232667670 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk102 : LaneHints := (.node 3303366893587 [6] (.node 3303366819841 [6] (.node 3303366746113 [7] (.node 3303232716819 [2] (.node 3303232716810 [9] .empty .empty) .empty) (.node 3303366746131 [13] (.node 3303366746122 [18] .empty .empty) .empty)) (.node 3303366893569 [13] (.node 3303366819859 [7] (.node 3303366819850 [13] .empty .empty) .empty) (.node 3303366893578 [18] .empty .empty))) (.node 3303433838608 [3] (.node 3303433830422 [17] (.node 3303433830413 [44] (.node 3303433830404 [9] .empty .empty) .empty) (.node 3303433838599 [5] .empty .empty)) (.node 3303433854992 [70] (.node 3303433854983 [17] (.node 3303433838617 [2] .empty .empty) .empty) (.node 3303433855001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk103 : LaneHints := .node 3303232716801 [7] residueSplitUniformBenchRoot23R081P03HintChunk101 residueSplitUniformBenchRoot23R081P03HintChunk102
private def residueSplitUniformBenchRoot23R081P03HintChunk104 : LaneHints := (.node 3303433928729 [27] (.node 3303433912327 [5] (.node 3303433904132 [9] (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) .empty) (.node 3303433904150 [44] (.node 3303433904141 [2] .empty .empty) .empty)) (.node 3303433928711 [3] (.node 3303433912345 [58,69,19] (.node 3303433912336 [2] .empty .empty) .empty) (.node 3303433928720 [17] .empty .empty))) (.node 3303433977869 [17] (.node 3303433936918 [6] (.node 3303433936909 [7] (.node 3303433936900 [3] .empty .empty) .empty) (.node 3303433977860 [9] .empty .empty)) (.node 3303433986064 [27] (.node 3303433986055 [5] (.node 3303433977878 [2] .empty .empty) .empty) (.node 3303433986073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk105 : LaneHints := (.node 3303568056336 [16] (.node 3303434010646 [6] (.node 3303434010628 [2] (.node 3303434002457 [17] (.node 3303434002448 [3] .empty .empty) .empty) (.node 3303434010637 [7] .empty .empty)) (.node 3303568048154 [0] (.node 3303568048145 [8] (.node 3303568048136 [16] .empty .empty) .empty) (.node 3303568056327 [0] .empty .empty))) (.node 3303568097296 [18] (.node 3303568097287 [26] (.node 3303568097285 [55] (.node 3303568056345 [90] .empty .empty) .empty) (.node 3303568097294 [0] .empty .empty)) (.node 3303568105479 [8] (.node 3303568097305 [13] (.node 3303568097303 [8] .empty .empty) .empty) (.node 3303568105488 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk106 : LaneHints := .node 3303434002439 [26] residueSplitUniformBenchRoot23R081P03HintChunk104 residueSplitUniformBenchRoot23R081P03HintChunk105
private def residueSplitUniformBenchRoot23R081P03HintChunk107 : LaneHints := .node 3303433863172 [59,19] residueSplitUniformBenchRoot23R081P03HintChunk103 residueSplitUniformBenchRoot23R081P03HintChunk106
private def residueSplitUniformBenchRoot23R081P03HintChunk108 : LaneHints := .node 3303031357441 [5] residueSplitUniformBenchRoot23R081P03HintChunk100 residueSplitUniformBenchRoot23R081P03HintChunk107
private def residueSplitUniformBenchRoot23R081P03HintChunk109 : LaneHints := (.node 3303568171031 [0] (.node 3303568130073 [28] (.node 3303568121882 [8] (.node 3303568121873 [16] (.node 3303568121864 [0] .empty .empty) .empty) (.node 3303568130064 [16] (.node 3303568130055 [0] .empty .empty) .empty)) (.node 3303568171022 [31,55] (.node 3303568171015 [13] (.node 3303568171013 [8] .empty .empty) .empty) (.node 3303568171024 [18] .empty .empty))) (.node 3303568195592 [8] (.node 3303568179216 [18] (.node 3303568179207 [8] (.node 3303568171033 [17,84,27] .empty .empty) .empty) (.node 3303568179225 [0] .empty .empty)) (.node 3303568203783 [0] (.node 3303568195610 [16] (.node 3303568195601 [0] .empty .empty) .empty) (.node 3303568203792 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk110 : LaneHints := (.node 3303635173392 [7] (.node 3303568244761 [28,56] (.node 3303568244750 [31,8] (.node 3303568244743 [17,26] (.node 3303568244741 [0] .empty .empty) .empty) (.node 3303568244759 [55] (.node 3303568244752 [13] .empty .empty) .empty)) (.node 3303568252953 [0] (.node 3303568252944 [13] (.node 3303568252935 [8] .empty .empty) .empty) (.node 3303635173383 [3] .empty .empty))) (.node 3303635247111 [91,19] (.node 3303635197962 [5] (.node 3303635197953 [3] (.node 3303635173401 [6] .empty .empty) .empty) (.node 3303635197971 [9] .empty .empty)) (.node 3303635271681 [61] (.node 3303635247129 [6] (.node 3303635247120 [7] .empty .empty) .empty) (.node 3303635271690 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk111 : LaneHints := .node 3303568203801 [97] residueSplitUniformBenchRoot23R081P03HintChunk109 residueSplitUniformBenchRoot23R081P03HintChunk110
private def residueSplitUniformBenchRoot23R081P03HintChunk112 : LaneHints := (.node 3303836540941 [2] (.node 3303635345427 [9] (.node 3303635320857 [6] (.node 3303635320848 [7] (.node 3303635320839 [2] .empty .empty) .empty) (.node 3303635345418 [5] (.node 3303635345409 [2] .empty .empty) .empty)) (.node 3303836491795 [6] (.node 3303836491786 [9] (.node 3303836491777 [3] .empty .empty) .empty) (.node 3303836540932 [5] .empty .empty))) (.node 3303836614660 [5] (.node 3303836565514 [9] (.node 3303836565505 [2] (.node 3303836540950 [19] .empty .empty) .empty) (.node 3303836565523 [6] .empty .empty)) (.node 3303836639233 [61] (.node 3303836614678 [3] (.node 3303836614669 [59,19] .empty .empty) .empty) (.node 3303836639242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk113 : LaneHints := (.node 3303970897921 [18] (.node 3303970750474 [83] (.node 3303836688406 [2] (.node 3303836688397 [3] (.node 3303836688388 [5] .empty .empty) .empty) (.node 3303970750465 [18] .empty .empty)) (.node 3303970824202 [6] (.node 3303970824193 [13] (.node 3303970750483 [13] .empty .empty) .empty) (.node 3303970824211 [68] .empty .empty))) (.node 3304037810198 [17] (.node 3304037810180 [9] (.node 3303970897939 [6] (.node 3303970897930 [13] .empty .empty) .empty) (.node 3304037810189 [3] .empty .empty)) (.node 3304037851158 [7] (.node 3304037851149 [3] (.node 3304037851140 [6] .empty .empty) .empty) (.node 3304037859335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk114 : LaneHints := .node 3303836639251 [6] residueSplitUniformBenchRoot23R081P03HintChunk112 residueSplitUniformBenchRoot23R081P03HintChunk113
private def residueSplitUniformBenchRoot23R081P03HintChunk115 : LaneHints := .node 3303635271699 [9] residueSplitUniformBenchRoot23R081P03HintChunk111 residueSplitUniformBenchRoot23R081P03HintChunk114
private def residueSplitUniformBenchRoot23R081P03HintChunk116 : LaneHints := (.node 3304037933063 [2] (.node 3304037883917 [17] (.node 3304037875728 [5] (.node 3304037875719 [19] (.node 3304037859353 [17] .empty .empty) .empty) (.node 3304037883908 [9] (.node 3304037875737 [2] .empty .empty) .empty)) (.node 3304037924877 [85,93] (.node 3304037924868 [6] (.node 3304037883926 [44] .empty .empty) .empty) (.node 3304037924886 [7] .empty .empty))) (.node 3304037949465 [3] (.node 3304037949447 [2] (.node 3304037933081 [3] (.node 3304037933072 [17] .empty .empty) .empty) (.node 3304037949456 [5] .empty .empty)) (.node 3304037957654 [3] (.node 3304037957645 [44] (.node 3304037957636 [9] .empty .empty) .empty) (.node 3304037998596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk117 : LaneHints := (.node 4400664100869 [23] (.node 3304038023184 [5] (.node 3304038006800 [3] (.node 3304038006791 [17] (.node 3304037998614 [7] .empty .empty) .empty) (.node 3304038023175 [3] (.node 3304038006809 [2] .empty .empty) .empty)) (.node 4400663879712 [60] (.node 4400663879685 [22] (.node 3304038023193 [57,70,19] .empty .empty) .empty) (.node 4400663879739 [23] .empty .empty))) (.node 4400664322107 [22] (.node 4400664322053 [60] (.node 4400664100923 [60] (.node 4400664100896 [22] .empty .empty) .empty) (.node 4400664322080 [23] .empty .empty)) (.node 4402475794491 [50] (.node 4402475794464 [22] (.node 4402475794437 [23] .empty .empty) .empty) (.node 4402476015621 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk118 : LaneHints := .node 3304037998605 [2] residueSplitUniformBenchRoot23R081P03HintChunk116 residueSplitUniformBenchRoot23R081P03HintChunk117
private def residueSplitUniformBenchRoot23R081P03HintChunk119 : LaneHints := (.node 4404288200709 [22] (.node 4404287758368 [22] (.node 4402476236832 [23] (.node 4402476236805 [50] (.node 4402476015675 [23] .empty .empty) .empty) (.node 4404287758341 [23] (.node 4402476236859 [22] .empty .empty) .empty)) (.node 4404287979552 [23] (.node 4404287979525 [49] (.node 4404287758395 [49] .empty .empty) .empty) (.node 4404287979579 [22] .empty .empty))) (.node 4406099673147 [22] (.node 4406099673093 [60] (.node 4404288200763 [23] (.node 4404288200736 [49] .empty .empty) .empty) (.node 4406099673120 [23] .empty .empty)) (.node 4406099894331 [60] (.node 4406099894304 [22] (.node 4406099894277 [23] .empty .empty) .empty) (.node 4406100115461 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk120 : LaneHints := (.node 4407912079419 [50] (.node 4407911858181 [22] (.node 4407911637024 [23] (.node 4407911636997 [50] (.node 4406100115515 [23] .empty .empty) .empty) (.node 4407911637051 [22] .empty .empty)) (.node 4407912079365 [23] (.node 4407911858235 [23] (.node 4407911858208 [50] .empty .empty) .empty) (.node 4407912079392 [22] .empty .empty))) (.node 4409723772960 [23] (.node 4409723551803 [23] (.node 4409723551776 [49] (.node 4409723551749 [22] .empty .empty) .empty) (.node 4409723772933 [49] .empty .empty)) (.node 4409723994144 [22] (.node 4409723994117 [23] (.node 4409723772987 [22] .empty .empty) .empty) (.node 4409723994171 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P03HintChunk121 : LaneHints := .node 4406100115488 [60] residueSplitUniformBenchRoot23R081P03HintChunk119 residueSplitUniformBenchRoot23R081P03HintChunk120
private def residueSplitUniformBenchRoot23R081P03HintChunk122 : LaneHints := .node 4402476015648 [50] residueSplitUniformBenchRoot23R081P03HintChunk118 residueSplitUniformBenchRoot23R081P03HintChunk121
private def residueSplitUniformBenchRoot23R081P03HintChunk123 : LaneHints := .node 3304037859344 [2] residueSplitUniformBenchRoot23R081P03HintChunk115 residueSplitUniformBenchRoot23R081P03HintChunk122
private def residueSplitUniformBenchRoot23R081P03HintChunk124 : LaneHints := .node 3303568105497 [0] residueSplitUniformBenchRoot23R081P03HintChunk108 residueSplitUniformBenchRoot23R081P03HintChunk123
private def residueSplitUniformBenchRoot23R081P03HintChunk125 : LaneHints := .node 3302829916176 [2] residueSplitUniformBenchRoot23R081P03HintChunk93 residueSplitUniformBenchRoot23R081P03HintChunk124
private def residueSplitUniformBenchRoot23R081P03HintChunk126 : LaneHints := .node 3301152210960 [27] residueSplitUniformBenchRoot23R081P03HintChunk62 residueSplitUniformBenchRoot23R081P03HintChunk125
def residueSplitUniformBenchRoot23R081P03Hints : LaneHints := residueSplitUniformBenchRoot23R081P03HintChunk126
theorem residueSplitUniformBenchRoot23R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P03Atoms residueSplitUniformBenchRoot23R081P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P03Atoms residueSplitUniformBenchRoot23R081P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R081P01Shot4,residueSplitUniformBenchRoot23R081P01Shot5,residueSplitUniformBenchRoot23R081P04Shot10,residueSplitUniformBenchRoot23R081P04Shot11,residueSplitUniformBenchRoot23R081P01Shot7,residueSplitUniformBenchRoot23R081P01Shot12,residueSplitUniformBenchRoot23R081P04Shot9,residueSplitUniformBenchRoot23R081P03Shot15,residueSplitUniformBenchRoot23R081P03Shot16,residueSplitUniformBenchRoot23R081P01Shot17,residueSplitUniformBenchRoot23R081P01Shot18,residueSplitUniformBenchRoot23R081P01Shot19,residueSplitUniformBenchRoot23R081P01Shot0,residueSplitUniformBenchRoot23R081P01Shot1,residueSplitUniformBenchRoot23R081P04Shot15,residueSplitUniformBenchRoot23R081P04Shot16,residueSplitUniformBenchRoot23R081P01Shot14,residueSplitUniformBenchRoot23R081P03Shot23,residueSplitUniformBenchRoot23R081P03Shot25,residueSplitUniformBenchRoot23R081P02Shot9,residueSplitUniformBenchRoot23R081P01Shot50,residueSplitUniformBenchRoot23R081P01Shot54,residueSplitUniformBenchRoot23R081P01Shot33,residueSplitUniformBenchRoot23R081P01Shot2,residueSplitUniformBenchRoot23R081P01Shot3,residueSplitUniformBenchRoot23R081P03Shot14,residueSplitUniformBenchRoot23R081P01Shot24,residueSplitUniformBenchRoot23R081P04Shot49,residueSplitUniformBenchRoot23R081P01Shot55,residueSplitUniformBenchRoot23R081P01Shot57,residueSplitUniformBenchRoot23R081P01Shot74,residueSplitUniformBenchRoot23R081P01Shot28,residueSplitUniformBenchRoot23R081P01Shot68,residueSplitUniformBenchRoot23R081P01Shot86,residueSplitUniformBenchRoot23R081P01Shot8,residueSplitUniformBenchRoot23R081P01Shot16,residueSplitUniformBenchRoot23R081P02Shot31,residueSplitUniformBenchRoot23R081P01Shot38,residueSplitUniformBenchRoot23R081P04Shot19,residueSplitUniformBenchRoot23R081P04Shot20,residueSplitUniformBenchRoot23R081P01Shot15,residueSplitUniformBenchRoot23R081P01Shot22,residueSplitUniformBenchRoot23R081P02Shot43,residueSplitUniformBenchRoot23R081P02Shot54,residueSplitUniformBenchRoot23R081P01Shot69,residueSplitUniformBenchRoot23R081P01Shot75,residueSplitUniformBenchRoot23R081P04Shot28,residueSplitUniformBenchRoot23R081P04Shot29,residueSplitUniformBenchRoot23R081P01Shot20,residueSplitUniformBenchRoot23R081P01Shot31,residueSplitUniformBenchRoot23R081P02Shot50,residueSplitUniformBenchRoot23R081P01Shot58,residueSplitUniformBenchRoot23R081P02Shot71,residueSplitUniformBenchRoot23R081P01Shot72,residueSplitUniformBenchRoot23R081P01Shot87,residueSplitUniformBenchRoot23R081P04Shot89,residueSplitUniformBenchRoot23R081P04Shot93,residueSplitUniformBenchRoot23R081P02Shot26,residueSplitUniformBenchRoot23R081P01Shot35,residueSplitUniformBenchRoot23R081P02Shot38,residueSplitUniformBenchRoot23R081P01Shot42,residueSplitUniformBenchRoot23R081P04Shot46,residueSplitUniformBenchRoot23R081P04Shot47,residueSplitUniformBenchRoot23R081P01Shot47,residueSplitUniformBenchRoot23R081P02Shot48,residueSplitUniformBenchRoot23R081P01Shot48,residueSplitUniformBenchRoot23R081P01Shot49,residueSplitUniformBenchRoot23R081P01Shot51,residueSplitUniformBenchRoot23R081P01Shot53,residueSplitUniformBenchRoot23R081P01Shot56,residueSplitUniformBenchRoot23R081P02Shot79,residueSplitUniformBenchRoot23R081P04Shot74,residueSplitUniformBenchRoot23R081P01Shot81,residueSplitUniformBenchRoot23R081P01Shot82,residueSplitUniformBenchRoot23R081P01Shot89,residueSplitUniformBenchRoot23R081P01Shot91,residueSplitUniformBenchRoot23R081P01Shot104]
def residueSplitUniformBenchRoot23R081P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),801,15,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(26),72134,86,81,27,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(26),72134,86,81,54,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(39),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨6,1,64,3,(9),141877,97,9,0,1,0,340282366841710300949110269838224261120⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨5,0,32,1,(-15),543971,155,27,18,1,0,226854911227806867305555761248621035520⟩,⟨7,2,128,9,(-93),51481,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-17),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot23R081P04Same : residueSplitUniformBenchRoot23R081P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R081P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R081P04HintChunk0 : LaneHints := (.node 1101592002560 [12,24] (.node 1101524901888 [12,13] (.node 1101524893696 [12,13] (.node 2080374784 [63,65,66,67,68] (.node 2013265920 [63,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910081 [19] (.node 1101524910080 [12,24] (.node 1101524901889 [23,19] .empty .empty) .empty) (.node 1101524910082 [13,34,48] .empty .empty))) (.node 1101592018944 [12,24] (.node 1101592010752 [12,13] (.node 1101592002562 [23,40] (.node 1101592002561 [13,34,19] .empty .empty) .empty) (.node 1101592010754 [23,40] (.node 1101592010753 [19] .empty .empty) .empty)) (.node 1101659111424 [12,24] (.node 1101592018946 [40] (.node 1101592018945 [13,34,19] .empty .empty) .empty) (.node 1101659111425 [23,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [48] (.node 1101659119618 [13,23] (.node 1101659119617 [19] (.node 1101659119616 [12,24] .empty .empty) .empty) (.node 1101659127809 [13,23] (.node 1101659127808 [12,24] .empty .empty) .empty)) (.node 1101726220290 [52] (.node 1101726220289 [19] (.node 1101726220288 [12,13] .empty .empty) .empty) (.node 1101726228480 [12,24] .empty .empty))) (.node 1101793329154 [23,40] (.node 1101726236673 [23,19] (.node 1101726236672 [12,13] (.node 1101726228482 [13,34,48] .empty .empty) .empty) (.node 1101793329153 [13,34,19] (.node 1101793329152 [12,24] .empty .empty) .empty)) (.node 1101793337346 [40] (.node 1101793337345 [13,34,19] (.node 1101793337344 [12,24] .empty .empty) .empty) (.node 1101793345536 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk2 : LaneHints := .node 1101659111426 [13,34,57,58,52] residueSplitUniformBenchRoot23R081P04HintChunk0 residueSplitUniformBenchRoot23R081P04HintChunk1
private def residueSplitUniformBenchRoot23R081P04HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [13,23] (.node 1101860438017 [23,19] (.node 1101860438016 [12,24] (.node 1101793345538 [23,40] .empty .empty) .empty) (.node 1101860446208 [12,24] (.node 1101860438018 [13,34,57,58,52] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [12,24] (.node 1101860446210 [48] .empty .empty) .empty) (.node 1101860454402 [13,23] .empty .empty))) (.node 2201036546056 [6] (.node 2201036529669 [0] (.node 2201036529666 [25] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036546050 [0] (.node 2201036529672 [6] .empty .empty) .empty)) (.node 2201036554248 [7] (.node 2201036554245 [0] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036570626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk4 : LaneHints := (.node 2201170763778 [0] (.node 2201170739205 [10] (.node 2201036578821 [0] (.node 2201036578818 [7] (.node 2201036570632 [7] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201036578824 [25] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [44,53] (.node 2201170739208 [9] .empty .empty) .empty) (.node 2201170755592 [9] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780162 [37,42,74] (.node 2201170763784 [9] (.node 2201170763781 [10] .empty .empty) .empty) (.node 2201170780168 [9] (.node 2201170780165 [0] .empty .empty) .empty)) (.node 2201170804738 [33] (.node 2201170788360 [9] (.node 2201170788357 [10] .empty .empty) .empty) (.node 2201170804741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk5 : LaneHints := .node 2201036570629 [6] residueSplitUniformBenchRoot23R081P04HintChunk3 residueSplitUniformBenchRoot23R081P04HintChunk4
private def residueSplitUniformBenchRoot23R081P04HintChunk6 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot23R081P04HintChunk2 residueSplitUniformBenchRoot23R081P04HintChunk5
private def residueSplitUniformBenchRoot23R081P04HintChunk7 : LaneHints := (.node 2201237889029 [0] (.node 2201237864456 [6] (.node 2201237848072 [7] (.node 2201237848069 [6] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [25] .empty .empty) .empty)) (.node 2201237872648 [6] (.node 2201237872645 [36,37,59,33] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty))) (.node 2201237913605 [0] (.node 2201237897221 [7] (.node 2201237897218 [0] (.node 2201237889032 [25] .empty .empty) .empty) (.node 2201237913602 [6] (.node 2201237897224 [36,37,42,33] .empty .empty) .empty)) (.node 2201372065797 [9] (.node 2201372065794 [0] (.node 2201237913608 [7] .empty .empty) .empty) (.node 2201372065800 [54,76] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk8 : LaneHints := (.node 2201372123138 [10] (.node 2201372098565 [0] (.node 2201372090373 [9] (.node 2201372090370 [0] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372098562 [10] (.node 2201372090376 [36,33] .empty .empty) .empty)) (.node 2201372114949 [9] (.node 2201372114946 [0] (.node 2201372098568 [33,54] .empty .empty) .empty) (.node 2201372114952 [64,50,44] .empty .empty))) (.node 2201439182850 [7] (.node 2201439174658 [0] (.node 2201372123144 [37,42,53] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174664 [6] (.node 2201439174661 [49] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439182856 [25] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk9 : LaneHints := .node 2201372073986 [10] residueSplitUniformBenchRoot23R081P04HintChunk7 residueSplitUniformBenchRoot23R081P04HintChunk8
private def residueSplitUniformBenchRoot23R081P04HintChunk10 : LaneHints := (.node 2201573392389 [36,50,45] (.node 2201439223816 [49] (.node 2201439207432 [6] (.node 2201439207429 [0] (.node 2201439207426 [25] .empty .empty) .empty) (.node 2201439223813 [7] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [7] (.node 2201439232005 [0] (.node 2201439232002 [6] .empty .empty) .empty) (.node 2201573392386 [0] .empty .empty))) (.node 2201573416965 [44,45] (.node 2201573408773 [0] (.node 2201573408770 [9] (.node 2201573392392 [10] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573433349 [0] (.node 2201573433346 [9] (.node 2201573416968 [10] .empty .empty) .empty) (.node 2201573433352 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk11 : LaneHints := (.node 2201640525826 [0] (.node 2201640501250 [0] (.node 2201573457922 [9] (.node 2201573441544 [10] (.node 2201573441541 [45] .empty .empty) .empty) (.node 2201573457928 [10] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [7] (.node 2201640501253 [7] .empty .empty) .empty) (.node 2201640517640 [25] .empty .empty))) (.node 2201640542216 [7] (.node 2201640542210 [6] (.node 2201640525832 [7] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566786 [25] (.node 2201640550408 [6] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk12 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot23R081P04HintChunk10 residueSplitUniformBenchRoot23R081P04HintChunk11
private def residueSplitUniformBenchRoot23R081P04HintChunk13 : LaneHints := .node 2201439199240 [7] residueSplitUniformBenchRoot23R081P04HintChunk9 residueSplitUniformBenchRoot23R081P04HintChunk12
private def residueSplitUniformBenchRoot23R081P04HintChunk14 : LaneHints := .node 2201170804744 [9] residueSplitUniformBenchRoot23R081P04HintChunk6 residueSplitUniformBenchRoot23R081P04HintChunk13
private def residueSplitUniformBenchRoot23R081P04HintChunk15 : LaneHints := (.node 2201774751749 [0] (.node 2201774727176 [9] (.node 2201774718984 [9] (.node 2201774718981 [10] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774727173 [0] (.node 2201774727170 [33] .empty .empty) .empty)) (.node 2201774743560 [9] (.node 2201774743557 [10] (.node 2201774743554 [0] .empty .empty) .empty) (.node 2201774751746 [37,42,74] .empty .empty))) (.node 2201774776325 [0] (.node 2201774768133 [10] (.node 2201774768130 [0] (.node 2201774751752 [9] .empty .empty) .empty) (.node 2201774776322 [44,53] (.node 2201774768136 [9] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827842 [0] (.node 2201774776328 [9] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk16 : LaneHints := (.node 2201841877000 [6] (.node 2201841860610 [7] (.node 2201841852418 [0] (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841852424 [36,37,42,33] (.node 2201841852421 [7] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860616 [25] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841876997 [36,37,59,33] .empty .empty))) (.node 2201976045576 [54,76] (.node 2201841885192 [6] (.node 2201841885189 [0] (.node 2201841885186 [25] .empty .empty) .empty) (.node 2201976045573 [9] (.node 2201976045570 [0] .empty .empty) .empty)) (.node 2201976061960 [37,42,53] (.node 2201976061957 [0] (.node 2201976061954 [10] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk17 : LaneHints := .node 2201841836034 [6] residueSplitUniformBenchRoot23R081P04HintChunk15 residueSplitUniformBenchRoot23R081P04HintChunk16
private def residueSplitUniformBenchRoot23R081P04HintChunk18 : LaneHints := (.node 2202043154437 [49] (.node 2201976094725 [9] (.node 2201976086533 [0] (.node 2201976086530 [10] (.node 2201976070152 [64,50,44] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976086536 [33,54] .empty .empty) .empty)) (.node 2201976111109 [0] (.node 2201976111106 [10] (.node 2201976094728 [36,33] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043179013 [7] (.node 2202043170821 [0] (.node 2202043170818 [6] (.node 2202043154440 [6] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [25] (.node 2202043179016 [49] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk19 : LaneHints := (.node 2202177380360 [10] (.node 2202177372162 [0] (.node 2202043219970 [7] (.node 2202043203592 [7] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043219976 [25] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202177380354 [9] (.node 2202177372168 [10] (.node 2202177372165 [36,50,45] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [0] (.node 2202177396744 [10] (.node 2202177396741 [45] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [9] .empty .empty)) (.node 2202177421317 [44,45] (.node 2202177421314 [0] (.node 2202177404936 [10] .empty .empty) .empty) (.node 2202177421320 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk20 : LaneHints := .node 2202043203586 [0] residueSplitUniformBenchRoot23R081P04HintChunk18 residueSplitUniformBenchRoot23R081P04HintChunk19
private def residueSplitUniformBenchRoot23R081P04HintChunk21 : LaneHints := .node 2201976070149 [9] residueSplitUniformBenchRoot23R081P04HintChunk17 residueSplitUniformBenchRoot23R081P04HintChunk20
private def residueSplitUniformBenchRoot23R081P04HintChunk22 : LaneHints := (.node 3300548223002 [31] (.node 3300548173829 [22] (.node 3300548149256 [22] (.node 2202177429512 [10] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300548149274 [8] (.node 3300548149265 [1] .empty .empty) .empty)) (.node 3300548222984 [1] (.node 3300548173847 [8] (.node 3300548173838 [1] .empty .empty) .empty) (.node 3300548222993 [8] .empty .empty))) (.node 3300548296730 [1] (.node 3300548247575 [22] (.node 3300548247566 [4,8] (.node 3300548247557 [1] .empty .empty) .empty) (.node 3300548296721 [5] (.node 3300548296712 [8] .empty .empty) .empty)) (.node 3300548321303 [1] (.node 3300548321294 [4,22] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300682432514 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk23 : LaneHints := (.node 3300883775496 [4,43] (.node 3300682579979 [5] (.node 3300682506251 [5] (.node 3300682506242 [11] (.node 3300682432532 [26] .empty .empty) .empty) (.node 3300682579970 [11] (.node 3300682506260 [26] .empty .empty) .empty)) (.node 3300883701777 [16] (.node 3300883701768 [4,43,56] (.node 3300682579988 [26] .empty .empty) .empty) (.node 3300883701786 [32,55] .empty .empty))) (.node 3301152129032 [1] (.node 3300883849224 [4,43,55] (.node 3300883775514 [32,56] (.node 3300883775505 [16] .empty .empty) .empty) (.node 3300883849242 [32] (.node 3300883849233 [16] .empty .empty) .empty)) (.node 3301152178181 [22] (.node 3301152129050 [35] (.node 3301152129041 [5] .empty .empty) .empty) (.node 3301152178190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk24 : LaneHints := .node 3300682432523 [5] residueSplitUniformBenchRoot23R081P04HintChunk22 residueSplitUniformBenchRoot23R081P04HintChunk23
private def residueSplitUniformBenchRoot23R081P04HintChunk25 : LaneHints := (.node 3301152325646 [4,51,70] (.node 3301152251927 [1] (.node 3301152202778 [31] (.node 3301152202769 [1] (.node 3301152202760 [35] .empty .empty) .empty) (.node 3301152251918 [4,22] (.node 3301152251909 [32] .empty .empty) .empty)) (.node 3301152276506 [1] (.node 3301152276497 [5] (.node 3301152276488 [60,72,73] .empty .empty) .empty) (.node 3301152325637 [1] .empty .empty))) (.node 3301286428683 [5] (.node 3301286354955 [5] (.node 3301286354946 [26] (.node 3301152325655 [22] .empty .empty) .empty) (.node 3301286428674 [26] (.node 3301286354964 [11] .empty .empty) .empty)) (.node 3301286502411 [5] (.node 3301286502402 [26] (.node 3301286428692 [11] .empty .empty) .empty) (.node 3301286502420 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk26 : LaneHints := (.node 3301756108826 [1] (.node 3301487886344 [4,11] (.node 3301487812616 [4,11] (.node 3301487738906 [16] (.node 3301487738897 [20,21] .empty .empty) .empty) (.node 3301487812634 [16] (.node 3301487812625 [20,21] .empty .empty) .empty)) (.node 3301756108808 [35] (.node 3301487886362 [16] (.node 3301487886353 [20,21] .empty .empty) .empty) (.node 3301756108817 [8] .empty .empty))) (.node 3301756182545 [1] (.node 3301756133399 [1] (.node 3301756133390 [4,8] (.node 3301756133381 [51,32,75] .empty .empty) .empty) (.node 3301756182536 [8] .empty .empty)) (.node 3301756207118 [1] (.node 3301756207109 [8] (.node 3301756182554 [35] .empty .empty) .empty) (.node 3301756207127 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk27 : LaneHints := .node 3301487738888 [4,11] residueSplitUniformBenchRoot23R081P04HintChunk25 residueSplitUniformBenchRoot23R081P04HintChunk26
private def residueSplitUniformBenchRoot23R081P04HintChunk28 : LaneHints := .node 3301152178199 [20,21] residueSplitUniformBenchRoot23R081P04HintChunk24 residueSplitUniformBenchRoot23R081P04HintChunk27
private def residueSplitUniformBenchRoot23R081P04HintChunk29 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot23R081P04HintChunk21 residueSplitUniformBenchRoot23R081P04HintChunk28
private def residueSplitUniformBenchRoot23R081P04HintChunk30 : LaneHints := .node 2201640566792 [6] residueSplitUniformBenchRoot23R081P04HintChunk14 residueSplitUniformBenchRoot23R081P04HintChunk29
private def residueSplitUniformBenchRoot23R081P04HintChunk31 : LaneHints := (.node 3301890465812 [41] (.node 3301890392066 [31] (.node 3301756280837 [1] (.node 3301756256282 [8] (.node 3301756256273 [5] .empty .empty) .empty) (.node 3301756280855 [8] (.node 3301756280846 [4,69,71] .empty .empty) .empty)) (.node 3301890465794 [31] (.node 3301890392084 [41] (.node 3301890392075 [5] .empty .empty) .empty) (.node 3301890465803 [5] .empty .empty))) (.node 3302091661338 [11] (.node 3301890539540 [41] (.node 3301890539531 [5] (.node 3301890539522 [31] .empty .empty) .empty) (.node 3302091661329 [20,21] (.node 3302091661320 [4,16] .empty .empty) .empty)) (.node 3302091735066 [11] (.node 3302091735057 [20,21] (.node 3302091735048 [4,16] .empty .empty) .empty) (.node 3302091808776 [4,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk32 : LaneHints := (.node 3302360211461 [1] (.node 3302360137742 [4,22] (.node 3302360088593 [1] (.node 3302360088584 [22] (.node 3302091808794 [11] .empty .empty) .empty) (.node 3302360137733 [8] (.node 3302360088602 [8] .empty .empty) .empty)) (.node 3302360162321 [5] (.node 3302360162312 [8] (.node 3302360137751 [1] .empty .empty) .empty) (.node 3302360162330 [1] .empty .empty))) (.node 3302360285189 [22] (.node 3302360236040 [1] (.node 3302360211479 [22] (.node 3302360211470 [4,8] .empty .empty) .empty) (.node 3302360236058 [31] (.node 3302360236049 [8] .empty .empty) .empty)) (.node 3302494314498 [11] (.node 3302360285207 [8] (.node 3302360285198 [1] .empty .empty) .empty) (.node 3302494314507 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk33 : LaneHints := .node 3302091808785 [20,21] residueSplitUniformBenchRoot23R081P04HintChunk31 residueSplitUniformBenchRoot23R081P04HintChunk32
private def residueSplitUniformBenchRoot23R081P04HintChunk34 : LaneHints := (.node 3302695772177 [16] (.node 3302494461972 [26] (.node 3302494388244 [26] (.node 3302494388235 [5] (.node 3302494388226 [11] .empty .empty) .empty) (.node 3302494461963 [5] (.node 3302494461954 [11] .empty .empty) .empty)) (.node 3302695698458 [32] (.node 3302695698449 [16] (.node 3302695698440 [4,43,55] .empty .empty) .empty) (.node 3302695772168 [4,43] .empty .empty))) (.node 3302964068369 [5] (.node 3302695845905 [16] (.node 3302695845896 [4,43,56] (.node 3302695772186 [32,56] .empty .empty) .empty) (.node 3302964068360 [1] (.node 3302695845914 [32,55] .empty .empty) .empty)) (.node 3302964092942 [4,51,70] (.node 3302964092933 [1] (.node 3302964068378 [35] .empty .empty) .empty) (.node 3302964092951 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk35 : LaneHints := (.node 3302964240407 [20,21] (.node 3302964215816 [35] (.node 3302964166661 [32] (.node 3302964142106 [1] (.node 3302964142097 [5] .empty .empty) .empty) (.node 3302964166679 [1] (.node 3302964166670 [4,22] .empty .empty) .empty)) (.node 3302964240389 [22] (.node 3302964215834 [31] (.node 3302964215825 [1] .empty .empty) .empty) (.node 3302964240398 [1] .empty .empty))) (.node 3303098425355 [5] (.node 3303098351636 [11] (.node 3303098351627 [5] (.node 3303098351618 [26] .empty .empty) .empty) (.node 3303098425346 [26] .empty .empty)) (.node 3303098499083 [5] (.node 3303098499074 [26] (.node 3303098425364 [11] .empty .empty) .empty) (.node 3303098499092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk36 : LaneHints := .node 3302964142088 [60,72,73] residueSplitUniformBenchRoot23R081P04HintChunk34 residueSplitUniformBenchRoot23R081P04HintChunk35
private def residueSplitUniformBenchRoot23R081P04HintChunk37 : LaneHints := .node 3302494314516 [26] residueSplitUniformBenchRoot23R081P04HintChunk33 residueSplitUniformBenchRoot23R081P04HintChunk36
private def residueSplitUniformBenchRoot23R081P04HintChunk38 : LaneHints := (.node 3303568048154 [1] (.node 3303299768328 [4,11] (.node 3303299694600 [4,11] (.node 3303299620890 [16] (.node 3303299620881 [20,21] .empty .empty) .empty) (.node 3303299694618 [16] (.node 3303299694609 [20,21] .empty .empty) .empty)) (.node 3303568048136 [35] (.node 3303299768346 [16] (.node 3303299768337 [20,21] .empty .empty) .empty) (.node 3303568048145 [8] .empty .empty))) (.node 3303568121882 [8] (.node 3303568097303 [8] (.node 3303568097294 [4,69,71] (.node 3303568097285 [1] .empty .empty) .empty) (.node 3303568121873 [5] (.node 3303568121864 [1] .empty .empty) .empty)) (.node 3303568171031 [20,21] (.node 3303568171022 [1] (.node 3303568171013 [8] .empty .empty) .empty) (.node 3303568195592 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk39 : LaneHints := (.node 3303702421506 [31] (.node 3303702274059 [5] (.node 3303568244750 [4,8] (.node 3303568244741 [51,32,75] (.node 3303568195610 [35] .empty .empty) .empty) (.node 3303702274050 [31] (.node 3303568244759 [1] .empty .empty) .empty)) (.node 3303702347787 [5] (.node 3303702347778 [31] (.node 3303702274068 [41] .empty .empty) .empty) (.node 3303702347796 [41] .empty .empty))) (.node 3303903731720 [4,16] (.node 3303903657992 [4,16] (.node 3303702421524 [41] (.node 3303702421515 [5] .empty .empty) .empty) (.node 3303903658010 [11] (.node 3303903658001 [20,21] .empty .empty) .empty)) (.node 3303903805448 [4,16] (.node 3303903731738 [11] (.node 3303903731729 [20,21] .empty .empty) .empty) (.node 3303903805457 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk40 : LaneHints := .node 3303568195601 [1] residueSplitUniformBenchRoot23R081P04HintChunk38 residueSplitUniformBenchRoot23R081P04HintChunk39
private def residueSplitUniformBenchRoot23R081P04HintChunk41 : LaneHints := (.node 4400395698229 [61] (.node 4400395477072 [47] (.node 4400395403326 [2] (.node 4400395403299 [3] (.node 4400395403272 [27] .empty .empty) .empty) (.node 4400395477045 [2] (.node 4400395477018 [3] .empty .empty) .empty)) (.node 4400395624510 [27] (.node 4400395624483 [2] (.node 4400395624456 [3] .empty .empty) .empty) (.node 4400395698202 [2] .empty .empty))) (.node 4400395919413 [3] (.node 4400395845667 [38] (.node 4400395845640 [2] (.node 4400395698256 [3] .empty .empty) .empty) (.node 4400395919386 [39] (.node 4400395845694 [3] .empty .empty) .empty)) (.node 4400663879712 [30] (.node 4400663879685 [17] (.node 4400395919440 [2] .empty .empty) .empty) (.node 4400663879739 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk42 : LaneHints := (.node 4401267982395 [14] (.node 4401267761157 [14] (.node 4400664322053 [30] (.node 4400664100923 [30] (.node 4400664100896 [17] .empty .empty) .empty) (.node 4400664322107 [17] (.node 4400664322080 [18] .empty .empty) .empty)) (.node 4401267982341 [15] (.node 4401267761211 [29] (.node 4401267761184 [15] .empty .empty) .empty) (.node 4401267982368 [29] .empty .empty))) (.node 4402207326261 [2] (.node 4401268203579 [15] (.node 4401268203552 [14] (.node 4401268203525 [29] .empty .empty) .empty) (.node 4402207326234 [3] .empty .empty)) (.node 4402207399971 [3] (.node 4402207399944 [27] (.node 4402207326288 [46] .empty .empty) .empty) (.node 4402207399998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk43 : LaneHints := .node 4400664100869 [18] residueSplitUniformBenchRoot23R081P04HintChunk41 residueSplitUniformBenchRoot23R081P04HintChunk42
private def residueSplitUniformBenchRoot23R081P04HintChunk44 : LaneHints := .node 3303903805466 [11] residueSplitUniformBenchRoot23R081P04HintChunk40 residueSplitUniformBenchRoot23R081P04HintChunk43
private def residueSplitUniformBenchRoot23R081P04HintChunk45 : LaneHints := .node 3303299620872 [4,11] residueSplitUniformBenchRoot23R081P04HintChunk37 residueSplitUniformBenchRoot23R081P04HintChunk44
private def residueSplitUniformBenchRoot23R081P04HintChunk46 : LaneHints := (.node 4402207842366 [38] (.node 4402207768602 [2] (.node 4402207621128 [2] (.node 4402207547472 [2] (.node 4402207547445 [3] .empty .empty) .empty) (.node 4402207621182 [3] (.node 4402207621155 [27] .empty .empty) .empty)) (.node 4402207842312 [3] (.node 4402207768656 [3] (.node 4402207768629 [39] .empty .empty) .empty) (.node 4402207842339 [2] .empty .empty))) (.node 4402476015675 [17] (.node 4402475794491 [18] (.node 4402475794464 [28] (.node 4402475794437 [17] .empty .empty) .empty) (.node 4402476015648 [18] (.node 4402476015621 [28] .empty .empty) .empty)) (.node 4402476236859 [28] (.node 4402476236832 [17] (.node 4402476236805 [18] .empty .empty) .empty) (.node 4403079872517 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk47 : LaneHints := (.node 4404019355674 [47] (.node 4403080314912 [14] (.node 4403080093728 [15] (.node 4403080093701 [14] (.node 4403079872571 [14] .empty .empty) .empty) (.node 4403080314885 [30] (.node 4403080093755 [30] .empty .empty) .empty)) (.node 4404019281955 [27] (.node 4404019281928 [2] (.node 4403080314939 [15] .empty .empty) .empty) (.node 4404019281982 [3] .empty .empty))) (.node 4404019576858 [3] (.node 4404019503112 [38] (.node 4404019355728 [2] (.node 4404019355701 [3] .empty .empty) .empty) (.node 4404019503166 [2] (.node 4404019503139 [3] .empty .empty) .empty)) (.node 4404019724296 [3] (.node 4404019576912 [39] (.node 4404019576885 [2] .empty .empty) .empty) (.node 4404019724323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk48 : LaneHints := .node 4403079872544 [30] residueSplitUniformBenchRoot23R081P04HintChunk46 residueSplitUniformBenchRoot23R081P04HintChunk47
private def residueSplitUniformBenchRoot23R081P04HintChunk49 : LaneHints := (.node 4404288200736 [17] (.node 4404287758395 [17] (.node 4404019798096 [3] (.node 4404019798069 [46] (.node 4404019798042 [2] .empty .empty) .empty) (.node 4404287758368 [18] (.node 4404287758341 [29] .empty .empty) .empty)) (.node 4404287979579 [18] (.node 4404287979552 [29] (.node 4404287979525 [17] .empty .empty) .empty) (.node 4404288200709 [18] .empty .empty))) (.node 4404891861024 [14] (.node 4404891639840 [28] (.node 4404891639813 [15] (.node 4404288200763 [29] .empty .empty) .empty) (.node 4404891860997 [28] (.node 4404891639867 [14] .empty .empty) .empty)) (.node 4404892082208 [15] (.node 4404892082181 [14] (.node 4404891861051 [15] .empty .empty) .empty) (.node 4404892082235 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk50 : LaneHints := (.node 4405831499838 [27] (.node 4405831426074 [2] (.node 4405831278600 [2] (.node 4405831204944 [2] (.node 4405831204917 [3] .empty .empty) .empty) (.node 4405831278654 [3] (.node 4405831278627 [38] .empty .empty) .empty)) (.node 4405831499784 [3] (.node 4405831426128 [3] (.node 4405831426101 [61] .empty .empty) .empty) (.node 4405831499811 [2] .empty .empty))) (.node 4405831720995 [3] (.node 4405831647312 [47] (.node 4405831647285 [2] (.node 4405831647258 [3] .empty .empty) .empty) (.node 4405831720968 [27] .empty .empty)) (.node 4406099673120 [18] (.node 4406099673093 [30] (.node 4405831721022 [2] .empty .empty) .empty) (.node 4406099673147 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk51 : LaneHints := .node 4405831204890 [39] residueSplitUniformBenchRoot23R081P04HintChunk49 residueSplitUniformBenchRoot23R081P04HintChunk50
private def residueSplitUniformBenchRoot23R081P04HintChunk52 : LaneHints := .node 4404019724350 [27] residueSplitUniformBenchRoot23R081P04HintChunk48 residueSplitUniformBenchRoot23R081P04HintChunk51
private def residueSplitUniformBenchRoot23R081P04HintChunk53 : LaneHints := (.node 4406703972411 [14] (.node 4406703751173 [29] (.node 4406100115461 [17] (.node 4406099894331 [30] (.node 4406099894304 [17] .empty .empty) .empty) (.node 4406100115515 [18] (.node 4406100115488 [30] .empty .empty) .empty)) (.node 4406703972357 [15] (.node 4406703751227 [15] (.node 4406703751200 [14] .empty .empty) .empty) (.node 4406703972384 [29] .empty .empty))) (.node 4407643160638 [38] (.node 4406704193595 [29] (.node 4406704193568 [15] (.node 4406704193541 [14] .empty .empty) .empty) (.node 4407643160611 [2] (.node 4407643160584 [3] .empty .empty) .empty)) (.node 4407643234384 [3] (.node 4407643234357 [39] (.node 4407643234330 [2] .empty .empty) .empty) (.node 4407643381768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk54 : LaneHints := (.node 4407911636997 [18] (.node 4407643602979 [3] (.node 4407643455541 [3] (.node 4407643455514 [62] (.node 4407643381822 [3] .empty .empty) .empty) (.node 4407643602952 [27] (.node 4407643455568 [2] .empty .empty) .empty)) (.node 4407643676725 [2] (.node 4407643676698 [3] (.node 4407643603006 [2] .empty .empty) .empty) (.node 4407643676752 [46] .empty .empty))) (.node 4407912079365 [17] (.node 4407911858181 [28] (.node 4407911637051 [28] (.node 4407911637024 [17] .empty .empty) .empty) (.node 4407911858235 [17] (.node 4407911858208 [18] .empty .empty) .empty)) (.node 4408515518469 [30] (.node 4407912079419 [18] (.node 4407912079392 [28] .empty .empty) .empty) (.node 4408515518496 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk55 : LaneHints := .node 4407643381795 [27] residueSplitUniformBenchRoot23R081P04HintChunk53 residueSplitUniformBenchRoot23R081P04HintChunk54
private def residueSplitUniformBenchRoot23R081P04HintChunk56 : LaneHints := (.node 4409455157283 [2] (.node 4408515960891 [14] (.node 4408515739707 [30] (.node 4408515739680 [15] (.node 4408515739653 [14] .empty .empty) .empty) (.node 4408515960864 [30] (.node 4408515960837 [15] .empty .empty) .empty)) (.node 4409455083600 [3] (.node 4409455083573 [46] (.node 4409455083546 [2] .empty .empty) .empty) (.node 4409455157256 [3] .empty .empty))) (.node 4409455378467 [3] (.node 4409455304757 [2] (.node 4409455304730 [3] (.node 4409455157310 [27] .empty .empty) .empty) (.node 4409455378440 [38] (.node 4409455304784 [39] .empty .empty) .empty)) (.node 4409455525941 [3] (.node 4409455525914 [47] (.node 4409455378494 [2] .empty .empty) .empty) (.node 4409455525968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk57 : LaneHints := (.node 4409723994171 [17] (.node 4409723772933 [17] (.node 4409723551749 [18] (.node 4409455599678 [3] (.node 4409455599651 [27] .empty .empty) .empty) (.node 4409723551803 [29] (.node 4409723551776 [17] .empty .empty) .empty)) (.node 4409723994117 [29] (.node 4409723772987 [18] (.node 4409723772960 [29] .empty .empty) .empty) (.node 4409723994144 [18] .empty .empty))) (.node 4410327851040 [14] (.node 4410327629883 [28] (.node 4410327629856 [15] (.node 4410327629829 [14] .empty .empty) .empty) (.node 4410327851013 [28] .empty .empty)) (.node 4410328072224 [28] (.node 4410328072197 [15] (.node 4410327851067 [15] .empty .empty) .empty) (.node 4410328072251 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R081P04HintChunk58 : LaneHints := .node 4409455599624 [2] residueSplitUniformBenchRoot23R081P04HintChunk56 residueSplitUniformBenchRoot23R081P04HintChunk57
private def residueSplitUniformBenchRoot23R081P04HintChunk59 : LaneHints := .node 4408515518523 [15] residueSplitUniformBenchRoot23R081P04HintChunk55 residueSplitUniformBenchRoot23R081P04HintChunk58
private def residueSplitUniformBenchRoot23R081P04HintChunk60 : LaneHints := .node 4406099894277 [18] residueSplitUniformBenchRoot23R081P04HintChunk52 residueSplitUniformBenchRoot23R081P04HintChunk59
private def residueSplitUniformBenchRoot23R081P04HintChunk61 : LaneHints := .node 4402207547418 [62] residueSplitUniformBenchRoot23R081P04HintChunk45 residueSplitUniformBenchRoot23R081P04HintChunk60
private def residueSplitUniformBenchRoot23R081P04HintChunk62 : LaneHints := .node 3301756256264 [1] residueSplitUniformBenchRoot23R081P04HintChunk30 residueSplitUniformBenchRoot23R081P04HintChunk61
def residueSplitUniformBenchRoot23R081P04Hints : LaneHints := residueSplitUniformBenchRoot23R081P04HintChunk62
theorem residueSplitUniformBenchRoot23R081P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P04Atoms residueSplitUniformBenchRoot23R081P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R081P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R081P04Atoms residueSplitUniformBenchRoot23R081P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P01Boxes : List Rect := [⟨47104,48128,198656,199680⟩]
theorem residueSplitUniformBenchRoot23R081P01Packet : PacketClaim residueSplitUniformBenchRoot23R081P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R081P01Shots residueSplitUniformBenchRoot23R081P01Atoms residueSplitUniformBenchRoot23R081P01Same residueSplitUniformBenchRoot23R081P01Hints 4
    residueSplitUniformBenchRoot23R081P01Even residueSplitUniformBenchRoot23R081P01Odd residueSplitUniformBenchRoot23R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P02Boxes : List Rect := [⟨48128,49152,198656,199680⟩]
theorem residueSplitUniformBenchRoot23R081P02Packet : PacketClaim residueSplitUniformBenchRoot23R081P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R081P02Shots residueSplitUniformBenchRoot23R081P02Atoms residueSplitUniformBenchRoot23R081P02Same residueSplitUniformBenchRoot23R081P02Hints 4
    residueSplitUniformBenchRoot23R081P02Even residueSplitUniformBenchRoot23R081P02Odd residueSplitUniformBenchRoot23R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P03Boxes : List Rect := [⟨47104,48128,199680,200704⟩]
theorem residueSplitUniformBenchRoot23R081P03Packet : PacketClaim residueSplitUniformBenchRoot23R081P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R081P03Shots residueSplitUniformBenchRoot23R081P03Atoms residueSplitUniformBenchRoot23R081P03Same residueSplitUniformBenchRoot23R081P03Hints 4
    residueSplitUniformBenchRoot23R081P03Even residueSplitUniformBenchRoot23R081P03Odd residueSplitUniformBenchRoot23R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R081P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R081P04Boxes : List Rect := [⟨48128,49152,199680,200704⟩]
theorem residueSplitUniformBenchRoot23R081P04Packet : PacketClaim residueSplitUniformBenchRoot23R081P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R081P04Shots residueSplitUniformBenchRoot23R081P04Atoms residueSplitUniformBenchRoot23R081P04Same residueSplitUniformBenchRoot23R081P04Hints 4
    residueSplitUniformBenchRoot23R081P04Even residueSplitUniformBenchRoot23R081P04Odd residueSplitUniformBenchRoot23R081P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R081P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,198656,199680⟩)
  | 1 => decide (r = ⟨48128,49152,198656,199680⟩)
  | 2 => decide (r = ⟨47104,48128,199680,200704⟩)
  | 3 => decide (r = ⟨48128,49152,199680,200704⟩)
  | _ => false
private theorem rootShard23R081leaf (p : Nat) (box : Rect) (h : rootShard23R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R081restrict _ _ residueSplitUniformBenchRoot23R081P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R081restrict _ _ residueSplitUniformBenchRoot23R081P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R081restrict _ _ residueSplitUniformBenchRoot23R081P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R081restrict _ _ residueSplitUniformBenchRoot23R081P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R081tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard23R081Sound (i j : Nat) (h : (gridSquare 47104 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R081leaf p box h) a b hin)
    rootShard23R081tree (by decide +kernel) h
#print axioms rootShard23R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary03R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary03R081 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R081 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R081P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R081P01Shot24,residueSplitUniformBenchRoot03R081P01Shot25,residueSplitUniformBenchRoot03R081P01Shot2,residueSplitUniformBenchRoot03R081P01Shot5,residueSplitUniformBenchRoot03R081P01Shot23,residueSplitUniformBenchRoot03R081P01Shot1,residueSplitUniformBenchRoot03R081P01Shot16,residueSplitUniformBenchRoot03R081P01Shot10,residueSplitUniformBenchRoot03R081P01Shot19,residueSplitUniformBenchRoot03R081P01Shot42,residueSplitUniformBenchRoot03R081P01Shot40,residueSplitUniformBenchRoot03R081P01Shot20,residueSplitUniformBenchRoot03R081P01Shot21,residueSplitUniformBenchRoot03R081P01Shot22,residueSplitUniformBenchRoot03R081P01Shot49,residueSplitUniformBenchRoot03R081P01Shot17,residueSplitUniformBenchRoot03R081P01Shot18,residueSplitUniformBenchRoot03R081P01Shot26,residueSplitUniformBenchRoot03R081P01Shot27,residueSplitUniformBenchRoot03R081P01Shot30,residueSplitUniformBenchRoot03R081P01Shot31,residueSplitUniformBenchRoot03R081P01Shot32,residueSplitUniformBenchRoot03R081P01Shot34,residueSplitUniformBenchRoot03R081P01Shot35,residueSplitUniformBenchRoot03R081P01Shot36,residueSplitUniformBenchRoot03R081P01Shot37,residueSplitUniformBenchRoot03R081P01Shot51,residueSplitUniformBenchRoot03R081P01Shot52,residueSplitUniformBenchRoot03R081P01Shot0,residueSplitUniformBenchRoot03R081P01Shot3,residueSplitUniformBenchRoot03R081P01Shot4,residueSplitUniformBenchRoot03R081P01Shot6,residueSplitUniformBenchRoot03R081P01Shot7,residueSplitUniformBenchRoot03R081P01Shot8,residueSplitUniformBenchRoot03R081P01Shot9,residueSplitUniformBenchRoot03R081P01Shot11,residueSplitUniformBenchRoot03R081P01Shot12,residueSplitUniformBenchRoot03R081P01Shot13,residueSplitUniformBenchRoot03R081P01Shot14,residueSplitUniformBenchRoot03R081P01Shot15,residueSplitUniformBenchRoot03R081P01Shot28,residueSplitUniformBenchRoot03R081P01Shot29,residueSplitUniformBenchRoot03R081P01Shot33,residueSplitUniformBenchRoot03R081P01Shot39,residueSplitUniformBenchRoot03R081P01Shot46,residueSplitUniformBenchRoot03R081P01Shot50,residueSplitUniformBenchRoot03R081P01Shot53]
def residueSplitUniformBenchRoot03R081P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R081P01Same : residueSplitUniformBenchRoot03R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R081P01HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [6] (.node 1101592002561 [8] (.node 1101592002560 [22,23,14] .empty .empty) .empty) (.node 1101592010752 [22,23] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [22,23,14] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [13] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [13] (.node 1101726228480 [6] (.node 1101726220290 [45] .empty .empty) .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101793329152 [22,23,14] (.node 1101726236674 [13] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk2 : LaneHints := .node 1101659111424 [25,14] residueSplitUniformBenchRoot03R081P01HintChunk0 residueSplitUniformBenchRoot03R081P01HintChunk1
private def residueSplitUniformBenchRoot03R081P01HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [6] (.node 1101793337346 [6] (.node 1101793337345 [43] (.node 1101793337344 [22,23,14] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [22,23] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6] (.node 1101860438016 [25,14] .empty .empty) .empty) (.node 1101860446208 [25] .empty .empty))) (.node 2201103638528 [2] (.node 1101860454401 [6] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [18] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk4 : LaneHints := (.node 2201103695873 [5] (.node 2201103671300 [42] (.node 2201103663110 [4] (.node 2201103663107 [3] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [2] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103687686 [18] .empty .empty))) (.node 2201170755590 [12] (.node 2201170755584 [11] (.node 2201103695879 [2] (.node 2201103695876 [17] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [3] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk5 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot03R081P01HintChunk3 residueSplitUniformBenchRoot03R081P01HintChunk4
private def residueSplitUniformBenchRoot03R081P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot03R081P01HintChunk2 residueSplitUniformBenchRoot03R081P01HintChunk5
private def residueSplitUniformBenchRoot03R081P01HintChunk7 : LaneHints := (.node 2201304997888 [15] (.node 2201304973315 [2] (.node 2201304965124 [46] (.node 2201304965121 [5] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201304973312 [15] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [5] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [5] (.node 2201304997894 [16] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022467 [2] (.node 2201305022464 [15] .empty .empty) .empty) (.node 2201372073984 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201372123136 [12] (.node 2201372098563 [3] (.node 2201372098560 [24,44] (.node 2201372073990 [7] .empty .empty) .empty) (.node 2201372098566 [7] .empty .empty)) (.node 2201506291712 [4] (.node 2201372123142 [7] (.node 2201372123139 [3] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506316291 [3] (.node 2201506299911 [4] (.node 2201506299908 [40,41] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506316288 [24] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [5] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk9 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot03R081P01HintChunk7 residueSplitUniformBenchRoot03R081P01HintChunk8
private def residueSplitUniformBenchRoot03R081P01HintChunk10 : LaneHints := (.node 2201573433350 [12] (.node 2201573408768 [7] (.node 2201506349057 [5] (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573433344 [7] (.node 2201573408774 [11] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573433347 [3] .empty .empty))) (.node 2201707618308 [17] (.node 2201573457926 [18] (.node 2201573457923 [3] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk11 : LaneHints := (.node 2201707675651 [3] (.node 2201707651078 [4] (.node 2201707651072 [2] (.node 2201707642887 [4] (.node 2201707642884 [42] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [2] (.node 2201707667457 [5] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774751744 [12] (.node 2201774727171 [3] (.node 2201774727168 [4] (.node 2201707675654 [18] .empty .empty) .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774776320 [11] (.node 2201774751750 [4] (.node 2201774751747 [3] .empty .empty) .empty) (.node 2201774776323 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk12 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot03R081P01HintChunk10 residueSplitUniformBenchRoot03R081P01HintChunk11
private def residueSplitUniformBenchRoot03R081P01HintChunk13 : LaneHints := .node 2201506340864 [24] residueSplitUniformBenchRoot03R081P01HintChunk9 residueSplitUniformBenchRoot03R081P01HintChunk12
private def residueSplitUniformBenchRoot03R081P01HintChunk14 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot03R081P01HintChunk6 residueSplitUniformBenchRoot03R081P01HintChunk13
private def residueSplitUniformBenchRoot03R081P01HintChunk15 : LaneHints := (.node 2201908977668 [2] (.node 2201908953095 [2] (.node 2201908944902 [16] (.node 2201908944899 [2] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953092 [17] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908969478 [16] (.node 2201908969475 [2] (.node 2201908969472 [15] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty))) (.node 2201909002241 [5] (.node 2201908994051 [2] (.node 2201908994048 [15] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908994054 [16] .empty .empty)) (.node 2201976061952 [12] (.node 2201909002247 [4] (.node 2201909002244 [46] .empty .empty) .empty) (.node 2201976061955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk16 : LaneHints := (.node 2202110279680 [24] (.node 2201976111107 [3] (.node 2201976086534 [7] (.node 2201976086531 [3] (.node 2201976086528 [24,44] .empty .empty) .empty) (.node 2201976111104 [11] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [5] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [5] (.node 2202110279686 [2] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [3] (.node 2202110304256 [24] .empty .empty) .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk17 : LaneHints := .node 2201976061958 [7] residueSplitUniformBenchRoot03R081P01HintChunk15 residueSplitUniformBenchRoot03R081P01HintChunk16
private def residueSplitUniformBenchRoot03R081P01HintChunk18 : LaneHints := (.node 2202177429504 [7] (.node 2202177380355 [3] (.node 2202110328835 [3] (.node 2202110328832 [4] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177380352 [7] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177404931 [3] (.node 2202177404928 [7] (.node 2202177380358 [18] .empty .empty) .empty) (.node 2202177404934 [12] .empty .empty))) (.node 3300615299094 [1] (.node 3300615299076 [9] (.node 2202177429510 [11] (.node 2202177429507 [3] .empty .empty) .empty) (.node 3300615299085 [0] .empty .empty)) (.node 3300615372822 [1] (.node 3300615372813 [0] (.node 3300615372804 [20,10] .empty .empty) .empty) (.node 3300615446532 [19,9] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk19 : LaneHints := (.node 3301018075158 [0] (.node 3301018001412 [1] (.node 3301017927693 [27] (.node 3301017927684 [1] (.node 3300615446550 [1] .empty .empty) .empty) (.node 3301017927702 [0] .empty .empty)) (.node 3301018075140 [1] (.node 3301018001430 [0] (.node 3301018001421 [10] .empty .empty) .empty) (.node 3301018075149 [27] .empty .empty))) (.node 3301219344397 [0] (.node 3301219270678 [1] (.node 3301219270669 [0] (.node 3301219270660 [10] .empty .empty) .empty) (.node 3301219344388 [19,9] .empty .empty)) (.node 3301219418125 [0] (.node 3301219418116 [20,9] (.node 3301219344406 [1] .empty .empty) .empty) (.node 3301219418134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk20 : LaneHints := .node 3300615446541 [0] residueSplitUniformBenchRoot03R081P01HintChunk18 residueSplitUniformBenchRoot03R081P01HintChunk19
private def residueSplitUniformBenchRoot03R081P01HintChunk21 : LaneHints := .node 2202110320644 [40,41] residueSplitUniformBenchRoot03R081P01HintChunk17 residueSplitUniformBenchRoot03R081P01HintChunk20
private def residueSplitUniformBenchRoot03R081P01HintChunk22 : LaneHints := (.node 3301823258646 [1] (.node 3301622095876 [1] (.node 3301622022148 [1] (.node 3301621948438 [0] (.node 3301621948429 [10] .empty .empty) .empty) (.node 3301622022166 [0] (.node 3301622022157 [26] .empty .empty) .empty)) (.node 3301823258628 [19,10] (.node 3301622095894 [0] (.node 3301622095885 [26] .empty .empty) .empty) (.node 3301823258637 [0] .empty .empty))) (.node 3301823406093 [0] (.node 3301823332374 [1] (.node 3301823332365 [0] (.node 3301823332356 [9] .empty .empty) .empty) (.node 3301823406084 [20,9] .empty .empty)) (.node 3302225887245 [21] (.node 3302225887236 [1] (.node 3301823406102 [1] .empty .empty) .empty) (.node 3302225887254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk23 : LaneHints := (.node 3302427303949 [0] (.node 3302226034710 [0] (.node 3302226034692 [1] (.node 3302225960982 [0] (.node 3302225960973 [21] .empty .empty) .empty) (.node 3302226034701 [21] .empty .empty)) (.node 3302427230230 [1] (.node 3302427230221 [0] (.node 3302427230212 [19,9] .empty .empty) .empty) (.node 3302427303940 [20,10] .empty .empty))) (.node 3302829907972 [1] (.node 3302427377677 [0] (.node 3302427377668 [9] (.node 3302427303958 [1] .empty .empty) .empty) (.node 3302427377686 [1] .empty .empty)) (.node 3302829981700 [1] (.node 3302829907990 [0] (.node 3302829907981 [27] .empty .empty) .empty) (.node 3302829981709 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk24 : LaneHints := .node 3302225960964 [1] residueSplitUniformBenchRoot03R081P01HintChunk22 residueSplitUniformBenchRoot03R081P01HintChunk23
private def residueSplitUniformBenchRoot03R081P01HintChunk25 : LaneHints := (.node 3303031365636 [10] (.node 3303031218189 [0] (.node 3302830055446 [0] (.node 3302830055437 [27] (.node 3302830055428 [1] .empty .empty) .empty) (.node 3303031218180 [20,9] .empty .empty)) (.node 3303031291917 [0] (.node 3303031291908 [19,9] (.node 3303031218198 [1] .empty .empty) .empty) (.node 3303031291926 [1] .empty .empty))) (.node 3303433846806 [0] (.node 3303433846788 [1] (.node 3303031365654 [1] (.node 3303031365645 [0] .empty .empty) .empty) (.node 3303433846797 [26] .empty .empty)) (.node 3303433920534 [0] (.node 3303433920525 [26] (.node 3303433920516 [1] .empty .empty) .empty) (.node 3303433994244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk26 : LaneHints := (.node 3303635337238 [1] (.node 3303635263492 [9] (.node 3303635189773 [0] (.node 3303635189764 [20,9] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303635189782 [1] .empty .empty)) (.node 3303635337220 [19,10] (.node 3303635263510 [1] (.node 3303635263501 [0] .empty .empty) .empty) (.node 3303635337229 [0] .empty .empty))) (.node 3304037941261 [21] (.node 3304037867542 [0] (.node 3304037867533 [21] (.node 3304037867524 [1] .empty .empty) .empty) (.node 3304037941252 [1] .empty .empty)) (.node 3304038014989 [21] (.node 3304038014980 [1] (.node 3304037941270 [0] .empty .empty) .empty) (.node 3304038014998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P01HintChunk27 : LaneHints := .node 3303433994253 [10] residueSplitUniformBenchRoot03R081P01HintChunk25 residueSplitUniformBenchRoot03R081P01HintChunk26
private def residueSplitUniformBenchRoot03R081P01HintChunk28 : LaneHints := .node 3302829981718 [0] residueSplitUniformBenchRoot03R081P01HintChunk24 residueSplitUniformBenchRoot03R081P01HintChunk27
private def residueSplitUniformBenchRoot03R081P01HintChunk29 : LaneHints := .node 3301621948420 [1] residueSplitUniformBenchRoot03R081P01HintChunk21 residueSplitUniformBenchRoot03R081P01HintChunk28
private def residueSplitUniformBenchRoot03R081P01HintChunk30 : LaneHints := .node 2201774776326 [12] residueSplitUniformBenchRoot03R081P01HintChunk14 residueSplitUniformBenchRoot03R081P01HintChunk29
def residueSplitUniformBenchRoot03R081P01Hints : LaneHints := residueSplitUniformBenchRoot03R081P01HintChunk30
theorem residueSplitUniformBenchRoot03R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P01Atoms residueSplitUniformBenchRoot03R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P01Atoms residueSplitUniformBenchRoot03R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R081P02Shot29,residueSplitUniformBenchRoot03R081P02Shot3,residueSplitUniformBenchRoot03R081P01Shot1,residueSplitUniformBenchRoot03R081P02Shot31,residueSplitUniformBenchRoot03R081P01Shot2,residueSplitUniformBenchRoot03R081P02Shot4,residueSplitUniformBenchRoot03R081P02Shot5,residueSplitUniformBenchRoot03R081P02Shot18,residueSplitUniformBenchRoot03R081P02Shot48,residueSplitUniformBenchRoot03R081P02Shot8,residueSplitUniformBenchRoot03R081P02Shot43,residueSplitUniformBenchRoot03R081P01Shot40,residueSplitUniformBenchRoot03R081P01Shot32,residueSplitUniformBenchRoot03R081P02Shot57,residueSplitUniformBenchRoot03R081P01Shot5,residueSplitUniformBenchRoot03R081P02Shot0,residueSplitUniformBenchRoot03R081P02Shot2,residueSplitUniformBenchRoot03R081P02Shot17,residueSplitUniformBenchRoot03R081P02Shot28,residueSplitUniformBenchRoot03R081P02Shot49,residueSplitUniformBenchRoot03R081P02Shot58,residueSplitUniformBenchRoot03R081P02Shot66,residueSplitUniformBenchRoot03R081P02Shot67,residueSplitUniformBenchRoot03R081P02Shot68,residueSplitUniformBenchRoot03R081P02Shot80,residueSplitUniformBenchRoot03R081P01Shot10,residueSplitUniformBenchRoot03R081P02Shot24,residueSplitUniformBenchRoot03R081P02Shot26,residueSplitUniformBenchRoot03R081P02Shot52,residueSplitUniformBenchRoot03R081P02Shot38,residueSplitUniformBenchRoot03R081P01Shot52,residueSplitUniformBenchRoot03R081P02Shot1,residueSplitUniformBenchRoot03R081P01Shot16,residueSplitUniformBenchRoot03R081P01Shot17,residueSplitUniformBenchRoot03R081P02Shot34,residueSplitUniformBenchRoot03R081P02Shot54,residueSplitUniformBenchRoot03R081P02Shot55,residueSplitUniformBenchRoot03R081P02Shot65,residueSplitUniformBenchRoot03R081P02Shot74,residueSplitUniformBenchRoot03R081P02Shot86,residueSplitUniformBenchRoot03R081P02Shot87,residueSplitUniformBenchRoot03R081P01Shot29,residueSplitUniformBenchRoot03R081P02Shot46,residueSplitUniformBenchRoot03R081P02Shot53,residueSplitUniformBenchRoot03R081P01Shot18,residueSplitUniformBenchRoot03R081P01Shot26,residueSplitUniformBenchRoot03R081P01Shot33,residueSplitUniformBenchRoot03R081P01Shot35,residueSplitUniformBenchRoot03R081P01Shot51,residueSplitUniformBenchRoot03R081P01Shot20,residueSplitUniformBenchRoot03R081P01Shot21,residueSplitUniformBenchRoot03R081P02Shot59,residueSplitUniformBenchRoot03R081P01Shot34,residueSplitUniformBenchRoot03R081P01Shot23,residueSplitUniformBenchRoot03R081P01Shot27,residueSplitUniformBenchRoot03R081P01Shot37,residueSplitUniformBenchRoot03R081P02Shot75,residueSplitUniformBenchRoot03R081P02Shot76,residueSplitUniformBenchRoot03R081P02Shot79,residueSplitUniformBenchRoot03R081P01Shot46,residueSplitUniformBenchRoot03R081P02Shot84,residueSplitUniformBenchRoot03R081P02Shot85,residueSplitUniformBenchRoot03R081P02Shot90,residueSplitUniformBenchRoot03R081P02Shot91,residueSplitUniformBenchRoot03R081P02Shot92,residueSplitUniformBenchRoot03R081P01Shot53,residueSplitUniformBenchRoot03R081P02Shot98,residueSplitUniformBenchRoot03R081P02Shot9,residueSplitUniformBenchRoot03R081P02Shot10,residueSplitUniformBenchRoot03R081P02Shot12,residueSplitUniformBenchRoot03R081P02Shot13,residueSplitUniformBenchRoot03R081P02Shot14,residueSplitUniformBenchRoot03R081P02Shot15,residueSplitUniformBenchRoot03R081P02Shot19,residueSplitUniformBenchRoot03R081P01Shot11,residueSplitUniformBenchRoot03R081P02Shot21,residueSplitUniformBenchRoot03R081P01Shot12,residueSplitUniformBenchRoot03R081P01Shot13,residueSplitUniformBenchRoot03R081P01Shot14,residueSplitUniformBenchRoot03R081P01Shot15,residueSplitUniformBenchRoot03R081P01Shot19,residueSplitUniformBenchRoot03R081P02Shot64,residueSplitUniformBenchRoot03R081P02Shot72,residueSplitUniformBenchRoot03R081P02Shot73,residueSplitUniformBenchRoot03R081P01Shot49]
def residueSplitUniformBenchRoot03R081P02Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot03R081P02Same : residueSplitUniformBenchRoot03R081P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R081P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R081P02HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [31,16] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [15,32] .empty .empty)) (.node 1101524901888 [15,32] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [31,16] .empty .empty))) (.node 1101592002560 [15,52,47,58] (.node 1101524910081 [16,47,81] (.node 1101524910080 [15,32] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [31,18] (.node 1101592002561 [16] .empty .empty) (.node 1101592010752 [15,52,47] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P02HintChunk1 : LaneHints := (.node 1101659119616 [15,80] (.node 1101592018946 [31,18] (.node 1101592018944 [15,52,47,58] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [16] .empty .empty)) (.node 1101659111425 [16,32] (.node 1101659111424 [15,55,84] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [16,32] (.node 1101659119618 [18] (.node 1101659119617 [16,32] .empty .empty) (.node 1101659127808 [15,55] .empty .empty)) (.node 1101726220288 [15,32] (.node 1101659127810 [31,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk2 : LaneHints := .node 1101592010753 [31,16] residueSplitUniformBenchRoot03R081P02HintChunk0 residueSplitUniformBenchRoot03R081P02HintChunk1
private def residueSplitUniformBenchRoot03R081P02HintChunk3 : LaneHints := (.node 1101793329152 [15,52,47,58] (.node 1101726228482 [18] (.node 1101726228480 [15,32] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [16,47,81] .empty .empty)) (.node 1101726236673 [31,16] (.node 1101726236672 [15,32] .empty .empty) (.node 1101726236674 [18] .empty .empty))) (.node 1101793337345 [16] (.node 1101793329154 [31,18] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [15,52,47,58] .empty .empty)) (.node 1101793345536 [15,52,47] (.node 1101793337346 [31,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk4 : LaneHints := (.node 1101860454400 [15,80] (.node 1101860438018 [18] (.node 1101860438016 [15,55,84] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [16,32] .empty .empty)) (.node 1101860446209 [16,32] (.node 1101860446208 [15,55] .empty .empty) (.node 1101860446210 [31,18] .empty .empty))) (.node 2201036537860 [9] (.node 1101860454402 [18] (.node 1101860454401 [16,32] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036537863 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk5 : LaneHints := .node 1101793345537 [31,16] residueSplitUniformBenchRoot03R081P02HintChunk3 residueSplitUniformBenchRoot03R081P02HintChunk4
private def residueSplitUniformBenchRoot03R081P02HintChunk6 : LaneHints := .node 1101726220289 [31,16] residueSplitUniformBenchRoot03R081P02HintChunk2 residueSplitUniformBenchRoot03R081P02HintChunk5
private def residueSplitUniformBenchRoot03R081P02HintChunk7 : LaneHints := (.node 2201103638531 [9] (.node 2201036587015 [25] (.node 2201036587009 [2] (.node 2201036562439 [9] .empty .empty) (.node 2201036587012 [33] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [4] .empty .empty))) (.node 2201103646727 [9] (.node 2201103646721 [2] (.node 2201103638534 [54] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk8 : LaneHints := (.node 2201103679492 [6] (.node 2201103671297 [2] (.node 2201103663107 [14] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [53] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [26,27,28] .empty .empty) (.node 2201103679489 [4] .empty .empty))) (.node 2201103687686 [9] (.node 2201103687680 [4] (.node 2201103679495 [41,42,66] .empty .empty) (.node 2201103687683 [14] .empty .empty)) (.node 2201103695876 [26,27,45] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk9 : LaneHints := .node 2201103654919 [4] residueSplitUniformBenchRoot03R081P02HintChunk7 residueSplitUniformBenchRoot03R081P02HintChunk8
private def residueSplitUniformBenchRoot03R081P02HintChunk10 : LaneHints := (.node 2201170804739 [14] (.node 2201170780160 [50] (.node 2201170755587 [6] (.node 2201170755584 [49] .empty .empty) (.node 2201170755590 [50] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [14] .empty .empty) (.node 2201170804736 [6] .empty .empty))) (.node 2201237856263 [9] (.node 2201237856257 [2] (.node 2201170804742 [49] .empty .empty) (.node 2201237856260 [26,27,59] .empty .empty)) (.node 2201237880836 [9] (.node 2201237880833 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk11 : LaneHints := (.node 2201304965124 [9] (.node 2201304956929 [28,65] (.node 2201237905412 [51] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [26,27,44] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [6] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304973318 [44] (.node 2201304973312 [33] (.node 2201304965127 [45] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk12 : LaneHints := .node 2201237880839 [44] residueSplitUniformBenchRoot03R081P02HintChunk10 residueSplitUniformBenchRoot03R081P02HintChunk11
private def residueSplitUniformBenchRoot03R081P02HintChunk13 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot03R081P02HintChunk9 residueSplitUniformBenchRoot03R081P02HintChunk12
private def residueSplitUniformBenchRoot03R081P02HintChunk14 : LaneHints := .node 2201036562436 [26,27,33] residueSplitUniformBenchRoot03R081P02HintChunk6 residueSplitUniformBenchRoot03R081P02HintChunk13
private def residueSplitUniformBenchRoot03R081P02HintChunk15 : LaneHints := (.node 2201305006084 [2] (.node 2201304997888 [33] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [41,42,28,46] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305014279 [4] (.node 2201305014273 [2] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk16 : LaneHints := (.node 2201372123139 [14] (.node 2201372098560 [59] (.node 2201372073987 [14] (.node 2201372073984 [49] .empty .empty) (.node 2201372073990 [6] .empty .empty)) (.node 2201372098566 [25] (.node 2201372098563 [6] .empty .empty) (.node 2201372123136 [6] .empty .empty))) (.node 2201439191047 [9] (.node 2201439191041 [2] (.node 2201372123142 [25] .empty .empty) (.node 2201439191044 [25] .empty .empty)) (.node 2201439215620 [25] (.node 2201439215617 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk17 : LaneHints := .node 2201305022470 [44] residueSplitUniformBenchRoot03R081P02HintChunk15 residueSplitUniformBenchRoot03R081P02HintChunk16
private def residueSplitUniformBenchRoot03R081P02HintChunk18 : LaneHints := (.node 2201506291715 [14] (.node 2201506283521 [6] (.node 2201439240196 [9] (.node 2201439240193 [2] .empty .empty) (.node 2201439240199 [33] .empty .empty)) (.node 2201506283527 [65] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [53] .empty .empty))) (.node 2201506299911 [26,27,45] (.node 2201506299905 [2] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [41,42,28] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [41,42,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk19 : LaneHints := (.node 2201506332679 [6] (.node 2201506324484 [45] (.node 2201506316294 [4] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [41,42,28,46,51] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506340867 [14] (.node 2201506340864 [9] .empty .empty) (.node 2201506340870 [4] .empty .empty)) (.node 2201506349063 [26,27,28] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk20 : LaneHints := .node 2201506308103 [28,51] residueSplitUniformBenchRoot03R081P02HintChunk18 residueSplitUniformBenchRoot03R081P02HintChunk19
private def residueSplitUniformBenchRoot03R081P02HintChunk21 : LaneHints := .node 2201439215623 [26,27,33] residueSplitUniformBenchRoot03R081P02HintChunk17 residueSplitUniformBenchRoot03R081P02HintChunk20
private def residueSplitUniformBenchRoot03R081P02HintChunk22 : LaneHints := (.node 2201573457926 [54] (.node 2201573433347 [14] (.node 2201573408774 [6] (.node 2201573408771 [14] .empty .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457920 [25] (.node 2201573433350 [50] .empty .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640534017 [2] (.node 2201640509444 [33] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [25] .empty .empty)) (.node 2201640534023 [9] (.node 2201640534020 [26,27,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk23 : LaneHints := (.node 2201707626496 [4] (.node 2201707610119 [6] (.node 2201640558599 [25] (.node 2201640558596 [9] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [26,27,45] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [4] .empty .empty))) (.node 2201707634692 [6] (.node 2201707626502 [9] (.node 2201707626499 [14] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [41,42,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk24 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot03R081P02HintChunk22 residueSplitUniformBenchRoot03R081P02HintChunk23
private def residueSplitUniformBenchRoot03R081P02HintChunk25 : LaneHints := (.node 2201707667457 [2] (.node 2201707651078 [53] (.node 2201707651072 [4] (.node 2201707642887 [9] .empty .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201707675651 [9] (.node 2201707667463 [9] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [4] .empty .empty)) (.node 2201774727168 [6] (.node 2201707675654 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk26 : LaneHints := (.node 2201841844225 [2] (.node 2201774751750 [6] (.node 2201774751744 [50] (.node 2201774727174 [49] .empty .empty) (.node 2201774751747 [14] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [49] .empty .empty) (.node 2201774776326 [50] .empty .empty))) (.node 2201841868804 [9] (.node 2201841844231 [26,27,44] (.node 2201841844228 [51] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841893377 [2] (.node 2201841868807 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk27 : LaneHints := .node 2201774727171 [14] residueSplitUniformBenchRoot03R081P02HintChunk25 residueSplitUniformBenchRoot03R081P02HintChunk26
private def residueSplitUniformBenchRoot03R081P02HintChunk28 : LaneHints := .node 2201707642884 [26,27,28] residueSplitUniformBenchRoot03R081P02HintChunk24 residueSplitUniformBenchRoot03R081P02HintChunk27
private def residueSplitUniformBenchRoot03R081P02HintChunk29 : LaneHints := .node 2201573408768 [25] residueSplitUniformBenchRoot03R081P02HintChunk21 residueSplitUniformBenchRoot03R081P02HintChunk28
private def residueSplitUniformBenchRoot03R081P02HintChunk30 : LaneHints := .node 2201304981511 [28,46,66] residueSplitUniformBenchRoot03R081P02HintChunk14 residueSplitUniformBenchRoot03R081P02HintChunk29
private def residueSplitUniformBenchRoot03R081P02HintChunk31 : LaneHints := (.node 2201908953089 [2] (.node 2201908936711 [4] (.node 2201908936705 [28,65] (.node 2201841893383 [9] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [44] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [4] (.node 2201908953092 [9] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969472 [33] (.node 2201908961287 [6] .empty .empty) (.node 2201908969475 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P02HintChunk32 : LaneHints := (.node 2201908994051 [4] (.node 2201908985857 [6] (.node 2201908977668 [4] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [41,42,28,46] .empty .empty)) (.node 2201908985863 [28,46,66] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [33] .empty .empty))) (.node 2201909002247 [45] (.node 2201909002241 [2] (.node 2201908994054 [44] .empty .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201976061955 [14] (.node 2201976061952 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk33 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot03R081P02HintChunk31 residueSplitUniformBenchRoot03R081P02HintChunk32
private def residueSplitUniformBenchRoot03R081P02HintChunk34 : LaneHints := (.node 2202043162628 [9] (.node 2201976111104 [49] (.node 2201976086531 [6] (.node 2201976086528 [59] .empty .empty) (.node 2201976086534 [25] .empty .empty)) (.node 2201976111110 [6] (.node 2201976111107 [14] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043187207 [26,27,33] (.node 2202043187201 [2] (.node 2202043162631 [33] .empty .empty) (.node 2202043187204 [25] .empty .empty)) (.node 2202043211780 [25] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk35 : LaneHints := (.node 2202110279683 [14] (.node 2202110271489 [2] (.node 2202110263300 [2] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [65] .empty .empty)) (.node 2202110271495 [26,27,28] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [9] .empty .empty))) (.node 2202110287879 [6] (.node 2202110287873 [41,42,28,46,51] (.node 2202110279686 [4] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [45] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk36 : LaneHints := .node 2202043211783 [9] residueSplitUniformBenchRoot03R081P02HintChunk34 residueSplitUniformBenchRoot03R081P02HintChunk35
private def residueSplitUniformBenchRoot03R081P02HintChunk37 : LaneHints := .node 2201976061958 [25] residueSplitUniformBenchRoot03R081P02HintChunk33 residueSplitUniformBenchRoot03R081P02HintChunk36
private def residueSplitUniformBenchRoot03R081P02HintChunk38 : LaneHints := (.node 2202110320647 [26,27,45] (.node 2202110312452 [6] (.node 2202110304262 [4] (.node 2202110304259 [9] .empty .empty) (.node 2202110312449 [41,42,46] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [28,51] .empty .empty) (.node 2202110320644 [41,42,28] .empty .empty))) (.node 2202177380352 [25] (.node 2202110328835 [14] (.node 2202110328832 [53] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177380358 [54] (.node 2202177380355 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk39 : LaneHints := (.node 3300615258131 [1] (.node 2202177429507 [14] (.node 2202177404934 [50] (.node 2202177404931 [14] .empty .empty) (.node 2202177429504 [25] .empty .empty)) (.node 3300615258113 [5,43] (.node 2202177429510 [6] .empty .empty) (.node 3300615258122 [10] .empty .empty))) (.node 3300615307271 [1] (.node 3300615299085 [11] (.node 3300615299076 [20] .empty .empty) (.node 3300615299094 [3] .empty .empty)) (.node 3300615307289 [10] (.node 3300615307280 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk40 : LaneHints := .node 2202177404928 [6] residueSplitUniformBenchRoot03R081P02HintChunk38 residueSplitUniformBenchRoot03R081P02HintChunk39
private def residueSplitUniformBenchRoot03R081P02HintChunk41 : LaneHints := (.node 3300615381017 [5] (.node 3300615372813 [60] (.node 3300615331859 [0] (.node 3300615331850 [5,11] .empty .empty) (.node 3300615372804 [20] .empty .empty)) (.node 3300615380999 [10] (.node 3300615372822 [3] .empty .empty) (.node 3300615381008 [1] .empty .empty))) (.node 3300615446532 [20] (.node 3300615405578 [1] (.node 3300615405569 [10] .empty .empty) (.node 3300615405587 [5,0] .empty .empty)) (.node 3300615454727 [5] (.node 3300615446550 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk42 : LaneHints := (.node 3300816764935 [12] (.node 3300816617497 [0] (.node 3300816617479 [12] (.node 3300615454745 [1] .empty .empty) (.node 3300816617488 [13] .empty .empty)) (.node 3300816691216 [13] (.node 3300816691207 [12] .empty .empty) (.node 3300816691225 [0] .empty .empty))) (.node 3301017927693 [30] (.node 3300816764953 [0] (.node 3300816764944 [13] .empty .empty) (.node 3301017927684 [12] .empty .empty)) (.node 3301017935873 [1] (.node 3301017927702 [13,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk43 : LaneHints := .node 3300615454736 [10] residueSplitUniformBenchRoot03R081P02HintChunk41 residueSplitUniformBenchRoot03R081P02HintChunk42
private def residueSplitUniformBenchRoot03R081P02HintChunk44 : LaneHints := .node 3300615331841 [1] residueSplitUniformBenchRoot03R081P02HintChunk40 residueSplitUniformBenchRoot03R081P02HintChunk43
private def residueSplitUniformBenchRoot03R081P02HintChunk45 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot03R081P02HintChunk37 residueSplitUniformBenchRoot03R081P02HintChunk44
private def residueSplitUniformBenchRoot03R081P02HintChunk46 : LaneHints := (.node 3301018001412 [12] (.node 3301017944082 [3] (.node 3301017944064 [34] (.node 3301017935891 [0] .empty .empty) (.node 3301017944073 [36] .empty .empty)) (.node 3301017976848 [0] (.node 3301017976839 [3] .empty .empty) (.node 3301017976857 [11] .empty .empty))) (.node 3301018009610 [1] (.node 3301018001430 [13,37] (.node 3301018001421 [11] .empty .empty) (.node 3301018009601 [10] .empty .empty)) (.node 3301018017792 [34] (.node 3301018009619 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk47 : LaneHints := (.node 3301018083329 [43] (.node 3301018050585 [38] (.node 3301018050567 [3] (.node 3301018017810 [35] .empty .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018075149 [30] (.node 3301018075140 [12] .empty .empty) (.node 3301018075158 [13,37] .empty .empty))) (.node 3301018091529 [36] (.node 3301018083347 [1] (.node 3301018083338 [10] .empty .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018124295 [3] (.node 3301018091538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk48 : LaneHints := .node 3301018017801 [3] residueSplitUniformBenchRoot03R081P02HintChunk46 residueSplitUniformBenchRoot03R081P02HintChunk47
private def residueSplitUniformBenchRoot03R081P02HintChunk49 : LaneHints := (.node 3301219270660 [11] (.node 3301219237907 [0] (.node 3301219237889 [1] (.node 3301018124313 [38] .empty .empty) (.node 3301219237898 [5,29] .empty .empty)) (.node 3301219262480 [5] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [10] .empty .empty))) (.node 3301219311626 [10] (.node 3301219270678 [20] (.node 3301219270669 [3] .empty .empty) (.node 3301219311617 [5,29] .empty .empty)) (.node 3301219336199 [5] (.node 3301219311635 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk50 : LaneHints := (.node 3301219409927 [10] (.node 3301219344406 [20] (.node 3301219344388 [61] (.node 3301219336217 [1] .empty .empty) (.node 3301219344397 [3] .empty .empty)) (.node 3301219385354 [1] (.node 3301219385345 [10] .empty .empty) (.node 3301219385363 [5,0] .empty .empty))) (.node 3301219418134 [20] (.node 3301219409945 [5] (.node 3301219409936 [1] .empty .empty) (.node 3301219418125 [3] .empty .empty)) (.node 3301420605456 [11] (.node 3301420605447 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk51 : LaneHints := .node 3301219336208 [10] residueSplitUniformBenchRoot03R081P02HintChunk49 residueSplitUniformBenchRoot03R081P02HintChunk50
private def residueSplitUniformBenchRoot03R081P02HintChunk52 : LaneHints := .node 3301018124304 [0] residueSplitUniformBenchRoot03R081P02HintChunk48 residueSplitUniformBenchRoot03R081P02HintChunk51
private def residueSplitUniformBenchRoot03R081P02HintChunk53 : LaneHints := (.node 3301621899280 [0] (.node 3301420752903 [13] (.node 3301420679184 [38] (.node 3301420679175 [13] .empty .empty) (.node 3301420679193 [0] .empty .empty)) (.node 3301420752921 [0] (.node 3301420752912 [38] .empty .empty) (.node 3301621899271 [57] .empty .empty))) (.node 3301621932050 [3] (.node 3301621932032 [36] (.node 3301621899289 [3] .empty .empty) (.node 3301621932041 [35] .empty .empty)) (.node 3301621940234 [30] (.node 3301621940225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk54 : LaneHints := (.node 3301622005769 [35] (.node 3301621972999 [57] (.node 3301621948429 [13,11] (.node 3301621948420 [37,56] .empty .empty) (.node 3301621948438 [12] .empty .empty)) (.node 3301621973017 [3] (.node 3301621973008 [0] .empty .empty) (.node 3301622005760 [3] .empty .empty))) (.node 3301622013971 [1] (.node 3301622013953 [43] (.node 3301622005778 [34] .empty .empty) (.node 3301622013962 [10] .empty .empty)) (.node 3301622022157 [13,48] (.node 3301622022148 [37,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk55 : LaneHints := .node 3301621940243 [0] residueSplitUniformBenchRoot03R081P02HintChunk53 residueSplitUniformBenchRoot03R081P02HintChunk54
private def residueSplitUniformBenchRoot03R081P02HintChunk56 : LaneHints := (.node 3301622087690 [1] (.node 3301622079488 [36] (.node 3301622046736 [0] (.node 3301622046727 [11] .empty .empty) (.node 3301622046745 [3] .empty .empty)) (.node 3301622079506 [34] (.node 3301622079497 [3] .empty .empty) (.node 3301622087681 [10] .empty .empty))) (.node 3301622095894 [12] (.node 3301622095876 [37,11] (.node 3301622087699 [0] .empty .empty) (.node 3301622095885 [13,48] .empty .empty)) (.node 3301823217674 [1] (.node 3301823217665 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk57 : LaneHints := (.node 3301823291402 [29] (.node 3301823266823 [5] (.node 3301823258637 [20] (.node 3301823258628 [3] .empty .empty) (.node 3301823258646 [60] .empty .empty)) (.node 3301823266841 [1] (.node 3301823266832 [29] .empty .empty) (.node 3301823291393 [5,43] .empty .empty))) (.node 3301823332374 [11] (.node 3301823332356 [3] (.node 3301823291411 [1] .empty .empty) (.node 3301823332365 [20] .empty .empty)) (.node 3301823340560 [5] (.node 3301823340551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk58 : LaneHints := .node 3301823217683 [5,0] residueSplitUniformBenchRoot03R081P02HintChunk56 residueSplitUniformBenchRoot03R081P02HintChunk57
private def residueSplitUniformBenchRoot03R081P02HintChunk59 : LaneHints := .node 3301622022166 [12] residueSplitUniformBenchRoot03R081P02HintChunk55 residueSplitUniformBenchRoot03R081P02HintChunk58
private def residueSplitUniformBenchRoot03R081P02HintChunk60 : LaneHints := .node 3301420605465 [0] residueSplitUniformBenchRoot03R081P02HintChunk52 residueSplitUniformBenchRoot03R081P02HintChunk59
private def residueSplitUniformBenchRoot03R081P02HintChunk61 : LaneHints := .node 3301017935882 [83] residueSplitUniformBenchRoot03R081P02HintChunk45 residueSplitUniformBenchRoot03R081P02HintChunk60
private def residueSplitUniformBenchRoot03R081P02HintChunk62 : LaneHints := .node 2201841893380 [26,27,59] residueSplitUniformBenchRoot03R081P02HintChunk30 residueSplitUniformBenchRoot03R081P02HintChunk61
private def residueSplitUniformBenchRoot03R081P02HintChunk63 : LaneHints := (.node 3301823414288 [1] (.node 3301823406084 [3] (.node 3301823365130 [5,11] (.node 3301823365121 [1] .empty .empty) (.node 3301823365139 [0] .empty .empty)) (.node 3301823406102 [61] (.node 3301823406093 [20] .empty .empty) (.node 3301823414279 [29] .empty .empty))) (.node 3302024577049 [0] (.node 3302024577031 [11] (.node 3301823414297 [5] .empty .empty) (.node 3302024577040 [12] .empty .empty)) (.node 3302024650768 [12] (.node 3302024650759 [30] .empty .empty) (.node 3302024650777 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R081P02HintChunk64 : LaneHints := (.node 3302225895443 [1] (.node 3302225887245 [12] (.node 3302024724505 [0] (.node 3302024724496 [12] .empty .empty) (.node 3302225887236 [13,48] .empty .empty)) (.node 3302225895425 [43] (.node 3302225887254 [30] .empty .empty) (.node 3302225895434 [10] .empty .empty))) (.node 3302225936400 [0] (.node 3302225903625 [34] (.node 3302225903616 [3] .empty .empty) (.node 3302225903634 [36] .empty .empty)) (.node 3302225960964 [13,11] (.node 3302225936409 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk65 : LaneHints := .node 3302024724487 [30] residueSplitUniformBenchRoot03R081P02HintChunk63 residueSplitUniformBenchRoot03R081P02HintChunk64
private def residueSplitUniformBenchRoot03R081P02HintChunk66 : LaneHints := (.node 3302226010119 [11] (.node 3302225969171 [0] (.node 3302225969153 [1] (.node 3302225960982 [30] .empty .empty) (.node 3302225969162 [82] .empty .empty)) (.node 3302225977353 [34] (.node 3302225977344 [35] .empty .empty) (.node 3302225977362 [3] .empty .empty))) (.node 3302226034701 [12] (.node 3302226010137 [38] (.node 3302226010128 [0] .empty .empty) (.node 3302226034692 [13,48] .empty .empty)) (.node 3302226042881 [10] (.node 3302226034710 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk67 : LaneHints := (.node 3302427197450 [10] (.node 3302226051090 [36] (.node 3302226051072 [35] (.node 3302226042899 [0] .empty .empty) (.node 3302226051081 [3] .empty .empty)) (.node 3302226083865 [11] (.node 3302226083856 [0] .empty .empty) (.node 3302427197441 [5,43] .empty .empty))) (.node 3302427222041 [1] (.node 3302427222023 [5] (.node 3302427197459 [1] .empty .empty) (.node 3302427222032 [10] .empty .empty)) (.node 3302427230230 [3] (.node 3302427230212 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk68 : LaneHints := .node 3302226042890 [1] residueSplitUniformBenchRoot03R081P02HintChunk66 residueSplitUniformBenchRoot03R081P02HintChunk67
private def residueSplitUniformBenchRoot03R081P02HintChunk69 : LaneHints := .node 3302225960973 [12] residueSplitUniformBenchRoot03R081P02HintChunk65 residueSplitUniformBenchRoot03R081P02HintChunk68
private def residueSplitUniformBenchRoot03R081P02HintChunk70 : LaneHints := (.node 3302427303958 [3] (.node 3302427295760 [1] (.node 3302427271187 [5,0] (.node 3302427271178 [1] .empty .empty) (.node 3302427295751 [10] .empty .empty)) (.node 3302427303940 [20] (.node 3302427295769 [5] .empty .empty) (.node 3302427303949 [60] .empty .empty))) (.node 3302427369479 [1] (.node 3302427344906 [5,11] (.node 3302427344897 [1] .empty .empty) (.node 3302427344915 [0] .empty .empty)) (.node 3302427369497 [10] (.node 3302427369488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk71 : LaneHints := (.node 3302628638745 [0] (.node 3302628565008 [13] (.node 3302427377686 [3] (.node 3302427377677 [11] .empty .empty) (.node 3302628564999 [12] .empty .empty)) (.node 3302628638727 [12] (.node 3302628565017 [0] .empty .empty) (.node 3302628638736 [13] .empty .empty))) (.node 3302829858823 [3] (.node 3302628712464 [13] (.node 3302628712455 [12] .empty .empty) (.node 3302628712473 [0] .empty .empty)) (.node 3302829858841 [38] (.node 3302829858832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk72 : LaneHints := .node 3302427377668 [20] residueSplitUniformBenchRoot03R081P02HintChunk70 residueSplitUniformBenchRoot03R081P02HintChunk71
private def residueSplitUniformBenchRoot03R081P02HintChunk73 : LaneHints := (.node 3302829907990 [13,37] (.node 3302829899786 [10] (.node 3302829891602 [35] (.node 3302829891593 [36] .empty .empty) (.node 3302829899777 [43] .empty .empty)) (.node 3302829907972 [12] (.node 3302829899795 [1] .empty .empty) (.node 3302829907981 [30] .empty .empty))) (.node 3302829965312 [34] (.node 3302829932560 [0] (.node 3302829932551 [3] .empty .empty) (.node 3302829932569 [38] .empty .empty)) (.node 3302829965330 [35] (.node 3302829965321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk74 : LaneHints := (.node 3302830006297 [11] (.node 3302829981709 [11] (.node 3302829973523 [0] (.node 3302829973514 [1] .empty .empty) (.node 3302829981700 [12] .empty .empty)) (.node 3302830006279 [3] (.node 3302829981718 [13,37] .empty .empty) (.node 3302830006288 [0] .empty .empty))) (.node 3302830047233 [1] (.node 3302830039049 [36] (.node 3302830039040 [34] .empty .empty) (.node 3302830039058 [3] .empty .empty)) (.node 3302830047251 [0] (.node 3302830047242 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk75 : LaneHints := .node 3302829973505 [10] residueSplitUniformBenchRoot03R081P02HintChunk73 residueSplitUniformBenchRoot03R081P02HintChunk74
private def residueSplitUniformBenchRoot03R081P02HintChunk76 : LaneHints := .node 3302829891584 [3] residueSplitUniformBenchRoot03R081P02HintChunk72 residueSplitUniformBenchRoot03R081P02HintChunk75
private def residueSplitUniformBenchRoot03R081P02HintChunk77 : LaneHints := .node 3302427271169 [10] residueSplitUniformBenchRoot03R081P02HintChunk69 residueSplitUniformBenchRoot03R081P02HintChunk76
private def residueSplitUniformBenchRoot03R081P02HintChunk78 : LaneHints := (.node 3303031226375 [10] (.node 3303031177226 [5,29] (.node 3302830055446 [13,37] (.node 3302830055437 [30] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031218189 [3] (.node 3303031177235 [0] .empty .empty) (.node 3303031218198 [20] .empty .empty))) (.node 3303031250954 [1] (.node 3303031226393 [5] (.node 3303031226384 [1] .empty .empty) (.node 3303031250945 [10] .empty .empty)) (.node 3303031291908 [61] (.node 3303031250963 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk79 : LaneHints := (.node 3303031365636 [11] (.node 3303031300121 [1] (.node 3303031300103 [5] (.node 3303031291926 [20] .empty .empty) (.node 3303031300112 [10] .empty .empty)) (.node 3303031324682 [10] (.node 3303031324673 [5,29] .empty .empty) (.node 3303031324691 [1] .empty .empty))) (.node 3303031373840 [5] (.node 3303031365654 [20] (.node 3303031365645 [3] .empty .empty) (.node 3303031373831 [1] .empty .empty)) (.node 3303232536583 [13] (.node 3303031373849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk80 : LaneHints := .node 3303031291917 [3] residueSplitUniformBenchRoot03R081P02HintChunk78 residueSplitUniformBenchRoot03R081P02HintChunk79
private def residueSplitUniformBenchRoot03R081P02HintChunk81 : LaneHints := (.node 3303433846788 [37,11] (.node 3303232610329 [0] (.node 3303232610311 [13] (.node 3303232536601 [0] .empty .empty) (.node 3303232610320 [38] .empty .empty)) (.node 3303232684048 [11] (.node 3303232684039 [13] .empty .empty) (.node 3303232684057 [0] .empty .empty))) (.node 3303433854986 [1] (.node 3303433846806 [12] (.node 3303433846797 [13,48] .empty .empty) (.node 3303433854977 [10] .empty .empty)) (.node 3303433863168 [36] (.node 3303433854995 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk82 : LaneHints := (.node 3303433928705 [43] (.node 3303433895961 [3] (.node 3303433895943 [11] (.node 3303433863186 [34] .empty .empty) (.node 3303433895952 [0] .empty .empty)) (.node 3303433920525 [13,48] (.node 3303433920516 [37,56] .empty .empty) (.node 3303433920534 [12] .empty .empty))) (.node 3303433936905 [35] (.node 3303433928723 [1] (.node 3303433928714 [10] .empty .empty) (.node 3303433936896 [3] .empty .empty)) (.node 3303433969671 [57] (.node 3303433936914 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk83 : LaneHints := .node 3303433863177 [3] residueSplitUniformBenchRoot03R081P02HintChunk81 residueSplitUniformBenchRoot03R081P02HintChunk82
private def residueSplitUniformBenchRoot03R081P02HintChunk84 : LaneHints := .node 3303232536592 [38] residueSplitUniformBenchRoot03R081P02HintChunk80 residueSplitUniformBenchRoot03R081P02HintChunk83
private def residueSplitUniformBenchRoot03R081P02HintChunk85 : LaneHints := (.node 3303434010624 [36] (.node 3303433994262 [12] (.node 3303433994244 [37,56] (.node 3303433969689 [3] .empty .empty) (.node 3303433994253 [13,11] .empty .empty)) (.node 3303434002442 [30] (.node 3303434002433 [1] .empty .empty) (.node 3303434002451 [0] .empty .empty))) (.node 3303434043408 [0] (.node 3303434010642 [3] (.node 3303434010633 [35] .empty .empty) (.node 3303434043399 [57] .empty .empty)) (.node 3303635156993 [29] (.node 3303434043417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk86 : LaneHints := (.node 3303635230721 [1] (.node 3303635181593 [5] (.node 3303635181575 [29] (.node 3303635157011 [5,0] .empty .empty) (.node 3303635181584 [1] .empty .empty)) (.node 3303635189773 [20] (.node 3303635189764 [3] .empty .empty) (.node 3303635189782 [61] .empty .empty))) (.node 3303635255312 [5] (.node 3303635230739 [0] (.node 3303635230730 [5,11] .empty .empty) (.node 3303635255303 [1] .empty .empty)) (.node 3303635263492 [3] (.node 3303635255321 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk87 : LaneHints := .node 3303635157002 [1] residueSplitUniformBenchRoot03R081P02HintChunk85 residueSplitUniformBenchRoot03R081P02HintChunk86
private def residueSplitUniformBenchRoot03R081P02HintChunk88 : LaneHints := (.node 3303635337220 [3] (.node 3303635304467 [1] (.node 3303635304449 [5,43] (.node 3303635263510 [11] .empty .empty) (.node 3303635304458 [29] .empty .empty)) (.node 3303635329040 [29] (.node 3303635329031 [5] .empty .empty) (.node 3303635329049 [1] .empty .empty))) (.node 3303836524560 [12] (.node 3303635337238 [60] (.node 3303635337229 [20] .empty .empty) (.node 3303836524551 [30] .empty .empty)) (.node 3303836598279 [30] (.node 3303836524569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk89 : LaneHints := (.node 3304037851145 [3] (.node 3303836672025 [0] (.node 3303836672007 [11] (.node 3303836598297 [0] .empty .empty) (.node 3303836672016 [12] .empty .empty)) (.node 3304037818393 [11] (.node 3304037818384 [0] .empty .empty) (.node 3304037851136 [35] .empty .empty))) (.node 3304037859347 [0] (.node 3304037859329 [10] (.node 3304037851154 [36] .empty .empty) (.node 3304037859338 [1] .empty .empty)) (.node 3304037867533 [12] (.node 3304037867524 [13,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk90 : LaneHints := .node 3303836598288 [12] residueSplitUniformBenchRoot03R081P02HintChunk88 residueSplitUniformBenchRoot03R081P02HintChunk89
private def residueSplitUniformBenchRoot03R081P02HintChunk91 : LaneHints := .node 3303635263501 [20] residueSplitUniformBenchRoot03R081P02HintChunk87 residueSplitUniformBenchRoot03R081P02HintChunk90
private def residueSplitUniformBenchRoot03R081P02HintChunk92 : LaneHints := .node 3303433969680 [0] residueSplitUniformBenchRoot03R081P02HintChunk84 residueSplitUniformBenchRoot03R081P02HintChunk91
private def residueSplitUniformBenchRoot03R081P02HintChunk93 : LaneHints := .node 3302830055428 [12] residueSplitUniformBenchRoot03R081P02HintChunk77 residueSplitUniformBenchRoot03R081P02HintChunk92
private def residueSplitUniformBenchRoot03R081P02HintChunk94 : LaneHints := (.node 3304037933066 [82] (.node 3304037924864 [35] (.node 3304037892112 [0] (.node 3304037892103 [11] .empty .empty) (.node 3304037892121 [38] .empty .empty)) (.node 3304037924882 [3] (.node 3304037924873 [34] .empty .empty) (.node 3304037933057 [1] .empty .empty))) (.node 3304037941270 [30] (.node 3304037941252 [13,11] (.node 3304037933075 [0] .empty .empty) (.node 3304037941261 [12] .empty .empty)) (.node 3304037965849 [38] (.node 3304037965840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk95 : LaneHints := (.node 3304038014998 [30] (.node 3304038006794 [10] (.node 3304037998610 [36] (.node 3304037998601 [34] .empty .empty) (.node 3304038006785 [43] .empty .empty)) (.node 3304038014980 [13,48] (.node 3304038006803 [1] .empty .empty) (.node 3304038014989 [12] .empty .empty))) (.node 4400127295501 [24] (.node 4400127074344 [23] (.node 4400127074317 [24] .empty .empty) (.node 4400127074371 [19] .empty .empty)) (.node 4400127295555 [19] (.node 4400127295528 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk96 : LaneHints := .node 3304037998592 [3] residueSplitUniformBenchRoot03R081P02HintChunk94 residueSplitUniformBenchRoot03R081P02HintChunk95
private def residueSplitUniformBenchRoot03R081P02HintChunk97 : LaneHints := (.node 4400731267130 [39] (.node 4400731045919 [17] (.node 4400127516739 [19] (.node 4400127516712 [23] .empty .empty) (.node 4400731045892 [24] .empty .empty)) (.node 4400731267076 [24] (.node 4400731045946 [40] .empty .empty) (.node 4400731267103 [17] .empty .empty))) (.node 4401737564167 [21] (.node 4400731488287 [17] (.node 4400731488260 [24] .empty .empty) (.node 4400731488314 [40] .empty .empty)) (.node 4401737564221 [7] (.node 4401737564194 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk98 : LaneHints := (.node 4401737932861 [8] (.node 4401737785378 [8] (.node 4401737711677 [8] (.node 4401737711650 [22] .empty .empty) (.node 4401737785351 [21] .empty .empty)) (.node 4401737932807 [7] (.node 4401737785405 [7] .empty .empty) (.node 4401737932834 [22] .empty .empty))) (.node 4401738153991 [7] (.node 4401738006562 [8] (.node 4401738006535 [21] .empty .empty) (.node 4401738006589 [7] .empty .empty)) (.node 4401738154045 [8] (.node 4401738154018 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk99 : LaneHints := .node 4401737711623 [7] residueSplitUniformBenchRoot03R081P02HintChunk97 residueSplitUniformBenchRoot03R081P02HintChunk98
private def residueSplitUniformBenchRoot03R081P02HintChunk100 : LaneHints := .node 4400127516685 [24] residueSplitUniformBenchRoot03R081P02HintChunk96 residueSplitUniformBenchRoot03R081P02HintChunk99
private def residueSplitUniformBenchRoot03R081P02HintChunk101 : LaneHints := (.node 4401939300419 [19] (.node 4401939079208 [23] (.node 4401938858051 [19] (.node 4401938858024 [23] .empty .empty) (.node 4401939079181 [39] .empty .empty)) (.node 4401939300365 [64] (.node 4401939079235 [19] .empty .empty) (.node 4401939300392 [23] .empty .empty))) (.node 4402543067140 [63] (.node 4402542845983 [17] (.node 4402542845956 [39] .empty .empty) (.node 4402542846010 [24] .empty .empty)) (.node 4402543067194 [24] (.node 4402543067167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk102 : LaneHints := (.node 4403549593661 [7] (.node 4403549446178 [22] (.node 4402543288378 [24] (.node 4402543288351 [17] .empty .empty) (.node 4403549446151 [7] .empty .empty)) (.node 4403549593607 [21] (.node 4403549446205 [8] .empty .empty) (.node 4403549593634 [8] .empty .empty))) (.node 4403549814791 [21] (.node 4403549667362 [22] (.node 4403549667335 [7] .empty .empty) (.node 4403549667389 [8] .empty .empty)) (.node 4403549814845 [7] (.node 4403549814818 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk103 : LaneHints := .node 4402543288324 [63] residueSplitUniformBenchRoot03R081P02HintChunk101 residueSplitUniformBenchRoot03R081P02HintChunk102
private def residueSplitUniformBenchRoot03R081P02HintChunk104 : LaneHints := (.node 4403750953027 [19] (.node 4403550036002 [8] (.node 4403549888573 [8] (.node 4403549888546 [22] .empty .empty) (.node 4403550035975 [21] .empty .empty)) (.node 4403750952973 [40] (.node 4403550036029 [7] .empty .empty) (.node 4403750953000 [23] .empty .empty))) (.node 4403751395341 [40] (.node 4403751174184 [23] (.node 4403751174157 [39] .empty .empty) (.node 4403751174211 [19] .empty .empty)) (.node 4403751395395 [19] (.node 4403751395368 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk105 : LaneHints := (.node 4404355366970 [62] (.node 4404355145759 [17] (.node 4404354924602 [62] (.node 4404354924575 [17] .empty .empty) (.node 4404355145732 [40] .empty .empty)) (.node 4404355366916 [39] (.node 4404355145786 [39] .empty .empty) (.node 4404355366943 [17] .empty .empty))) (.node 4405361590279 [7] (.node 4405361442850 [8] (.node 4405361442823 [21] .empty .empty) (.node 4405361442877 [7] .empty .empty)) (.node 4405361590333 [8] (.node 4405361590306 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk106 : LaneHints := .node 4404354924548 [40] residueSplitUniformBenchRoot03R081P02HintChunk104 residueSplitUniformBenchRoot03R081P02HintChunk105
private def residueSplitUniformBenchRoot03R081P02HintChunk107 : LaneHints := .node 4403549888519 [7] residueSplitUniformBenchRoot03R081P02HintChunk103 residueSplitUniformBenchRoot03R081P02HintChunk106
private def residueSplitUniformBenchRoot03R081P02HintChunk108 : LaneHints := .node 4401938857997 [64] residueSplitUniformBenchRoot03R081P02HintChunk100 residueSplitUniformBenchRoot03R081P02HintChunk107
private def residueSplitUniformBenchRoot03R081P02HintChunk109 : LaneHints := (.node 4405361885245 [7] (.node 4405361811490 [22] (.node 4405361664061 [7] (.node 4405361664034 [8] .empty .empty) (.node 4405361811463 [7] .empty .empty)) (.node 4405361885191 [21] (.node 4405361811517 [8] .empty .empty) (.node 4405361885218 [8] .empty .empty))) (.node 4405562736653 [24] (.node 4405362032674 [22] (.node 4405362032647 [7] .empty .empty) (.node 4405362032701 [8] .empty .empty)) (.node 4405562736707 [19] (.node 4405562736680 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk110 : LaneHints := (.node 4406166724666 [40] (.node 4405563179048 [23] (.node 4405562957891 [19] (.node 4405562957864 [23] .empty .empty) (.node 4405563179021 [24] .empty .empty)) (.node 4406166724612 [24] (.node 4405563179075 [19] .empty .empty) (.node 4406166724639 [17] .empty .empty))) (.node 4406167166980 [24] (.node 4406166945823 [17] (.node 4406166945796 [24] .empty .empty) (.node 4406166945850 [39] .empty .empty)) (.node 4406167167034 [40] (.node 4406167167007 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk111 : LaneHints := .node 4405562957837 [24] residueSplitUniformBenchRoot03R081P02HintChunk109 residueSplitUniformBenchRoot03R081P02HintChunk110
private def residueSplitUniformBenchRoot03R081P02HintChunk112 : LaneHints := (.node 4407173546045 [8] (.node 4407173472290 [8] (.node 4407173324861 [8] (.node 4407173324834 [22] .empty .empty) (.node 4407173472263 [21] .empty .empty)) (.node 4407173545991 [7] (.node 4407173472317 [7] .empty .empty) (.node 4407173546018 [22] .empty .empty))) (.node 4407173767175 [7] (.node 4407173693474 [8] (.node 4407173693447 [21] .empty .empty) (.node 4407173693501 [7] .empty .empty)) (.node 4407173767229 [8] (.node 4407173767202 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk113 : LaneHints := (.node 4407375052867 [19] (.node 4407374831656 [23] (.node 4407173914685 [7] (.node 4407173914658 [8] .empty .empty) (.node 4407374831629 [64] .empty .empty)) (.node 4407375052813 [39] (.node 4407374831683 [19] .empty .empty) (.node 4407375052840 [23] .empty .empty))) (.node 4407978803204 [63] (.node 4407375274024 [23] (.node 4407375273997 [64] .empty .empty) (.node 4407375274051 [19] .empty .empty)) (.node 4407978803258 [24] (.node 4407978803231 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk114 : LaneHints := .node 4407173914631 [21] residueSplitUniformBenchRoot03R081P02HintChunk112 residueSplitUniformBenchRoot03R081P02HintChunk113
private def residueSplitUniformBenchRoot03R081P02HintChunk115 : LaneHints := .node 4407173324807 [7] residueSplitUniformBenchRoot03R081P02HintChunk111 residueSplitUniformBenchRoot03R081P02HintChunk114
private def residueSplitUniformBenchRoot03R081P02HintChunk116 : LaneHints := (.node 4408985321533 [7] (.node 4407979245599 [17] (.node 4407979024442 [24] (.node 4407979024415 [17] .empty .empty) (.node 4407979245572 [39] .empty .empty)) (.node 4408985321479 [21] (.node 4407979245626 [24] .empty .empty) (.node 4408985321506 [8] .empty .empty))) (.node 4408985542663 [21] (.node 4408985468962 [22] (.node 4408985468935 [7] .empty .empty) (.node 4408985468989 [8] .empty .empty)) (.node 4408985542717 [7] (.node 4408985542690 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk117 : LaneHints := (.node 4408985911357 [8] (.node 4408985763874 [8] (.node 4408985690173 [8] (.node 4408985690146 [22] .empty .empty) (.node 4408985763847 [21] .empty .empty)) (.node 4408985911303 [7] (.node 4408985763901 [7] .empty .empty) (.node 4408985911330 [22] .empty .empty))) (.node 4409186836493 [39] (.node 4409186615336 [23] (.node 4409186615309 [40] .empty .empty) (.node 4409186615363 [19] .empty .empty)) (.node 4409186836547 [19] (.node 4409186836520 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk118 : LaneHints := .node 4408985690119 [7] residueSplitUniformBenchRoot03R081P02HintChunk116 residueSplitUniformBenchRoot03R081P02HintChunk117
private def residueSplitUniformBenchRoot03R081P02HintChunk119 : LaneHints := (.node 4409790824506 [39] (.node 4409790603295 [17] (.node 4409187057731 [19] (.node 4409187057704 [23] .empty .empty) (.node 4409790603268 [39] .empty .empty)) (.node 4409790824452 [40] (.node 4409790603322 [62] .empty .empty) (.node 4409790824479 [17] .empty .empty))) (.node 4410797203463 [7] (.node 4409791045663 [17] (.node 4409791045636 [40] .empty .empty) (.node 4409791045690 [62] .empty .empty)) (.node 4410797203517 [8] (.node 4410797203490 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk120 : LaneHints := (.node 4410797572157 [7] (.node 4410797424674 [22] (.node 4410797350973 [7] (.node 4410797350946 [8] .empty .empty) (.node 4410797424647 [7] .empty .empty)) (.node 4410797572103 [21] (.node 4410797424701 [8] .empty .empty) (.node 4410797572130 [8] .empty .empty))) (.node 4410797793287 [21] (.node 4410797645858 [22] (.node 4410797645831 [7] .empty .empty) (.node 4410797645885 [8] .empty .empty)) (.node 4410797793341 [7] (.node 4410797793314 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P02HintChunk121 : LaneHints := .node 4410797350919 [21] residueSplitUniformBenchRoot03R081P02HintChunk119 residueSplitUniformBenchRoot03R081P02HintChunk120
private def residueSplitUniformBenchRoot03R081P02HintChunk122 : LaneHints := .node 4409187057677 [40] residueSplitUniformBenchRoot03R081P02HintChunk118 residueSplitUniformBenchRoot03R081P02HintChunk121
private def residueSplitUniformBenchRoot03R081P02HintChunk123 : LaneHints := .node 4407979024388 [63] residueSplitUniformBenchRoot03R081P02HintChunk115 residueSplitUniformBenchRoot03R081P02HintChunk122
private def residueSplitUniformBenchRoot03R081P02HintChunk124 : LaneHints := .node 4405361664007 [21] residueSplitUniformBenchRoot03R081P02HintChunk108 residueSplitUniformBenchRoot03R081P02HintChunk123
private def residueSplitUniformBenchRoot03R081P02HintChunk125 : LaneHints := .node 3304037867542 [11] residueSplitUniformBenchRoot03R081P02HintChunk93 residueSplitUniformBenchRoot03R081P02HintChunk124
private def residueSplitUniformBenchRoot03R081P02HintChunk126 : LaneHints := .node 3301823340569 [29] residueSplitUniformBenchRoot03R081P02HintChunk62 residueSplitUniformBenchRoot03R081P02HintChunk125
def residueSplitUniformBenchRoot03R081P02Hints : LaneHints := residueSplitUniformBenchRoot03R081P02HintChunk126
theorem residueSplitUniformBenchRoot03R081P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P02Atoms residueSplitUniformBenchRoot03R081P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R081P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P02Atoms residueSplitUniformBenchRoot03R081P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R081P02Shot3,residueSplitUniformBenchRoot03R081P01Shot1,residueSplitUniformBenchRoot03R081P02Shot4,residueSplitUniformBenchRoot03R081P02Shot29,residueSplitUniformBenchRoot03R081P01Shot2,residueSplitUniformBenchRoot03R081P02Shot5,residueSplitUniformBenchRoot03R081P03Shot39,residueSplitUniformBenchRoot03R081P03Shot40,residueSplitUniformBenchRoot03R081P02Shot8,residueSplitUniformBenchRoot03R081P02Shot31,residueSplitUniformBenchRoot03R081P03Shot38,residueSplitUniformBenchRoot03R081P03Shot53,residueSplitUniformBenchRoot03R081P03Shot5,residueSplitUniformBenchRoot03R081P03Shot69,residueSplitUniformBenchRoot03R081P03Shot71,residueSplitUniformBenchRoot03R081P01Shot5,residueSplitUniformBenchRoot03R081P02Shot0,residueSplitUniformBenchRoot03R081P03Shot1,residueSplitUniformBenchRoot03R081P03Shot42,residueSplitUniformBenchRoot03R081P03Shot46,residueSplitUniformBenchRoot03R081P03Shot50,residueSplitUniformBenchRoot03R081P03Shot52,residueSplitUniformBenchRoot03R081P03Shot55,residueSplitUniformBenchRoot03R081P03Shot56,residueSplitUniformBenchRoot03R081P03Shot60,residueSplitUniformBenchRoot03R081P03Shot63,residueSplitUniformBenchRoot03R081P03Shot72,residueSplitUniformBenchRoot03R081P03Shot74,residueSplitUniformBenchRoot03R081P03Shot77,residueSplitUniformBenchRoot03R081P01Shot40,residueSplitUniformBenchRoot03R081P02Shot80,residueSplitUniformBenchRoot03R081P03Shot105,residueSplitUniformBenchRoot03R081P01Shot10,residueSplitUniformBenchRoot03R081P02Shot24,residueSplitUniformBenchRoot03R081P02Shot26,residueSplitUniformBenchRoot03R081P02Shot53,residueSplitUniformBenchRoot03R081P03Shot37,residueSplitUniformBenchRoot03R081P02Shot38,residueSplitUniformBenchRoot03R081P02Shot1,residueSplitUniformBenchRoot03R081P02Shot2,residueSplitUniformBenchRoot03R081P02Shot28,residueSplitUniformBenchRoot03R081P01Shot17,residueSplitUniformBenchRoot03R081P03Shot91,residueSplitUniformBenchRoot03R081P01Shot16,residueSplitUniformBenchRoot03R081P02Shot52,residueSplitUniformBenchRoot03R081P01Shot18,residueSplitUniformBenchRoot03R081P02Shot86,residueSplitUniformBenchRoot03R081P01Shot20,residueSplitUniformBenchRoot03R081P01Shot21,residueSplitUniformBenchRoot03R081P01Shot29,residueSplitUniformBenchRoot03R081P02Shot46,residueSplitUniformBenchRoot03R081P02Shot49,residueSplitUniformBenchRoot03R081P03Shot64,residueSplitUniformBenchRoot03R081P02Shot59,residueSplitUniformBenchRoot03R081P01Shot35,residueSplitUniformBenchRoot03R081P02Shot68,residueSplitUniformBenchRoot03R081P03Shot82,residueSplitUniformBenchRoot03R081P03Shot90,residueSplitUniformBenchRoot03R081P03Shot93,residueSplitUniformBenchRoot03R081P02Shot85,residueSplitUniformBenchRoot03R081P03Shot101,residueSplitUniformBenchRoot03R081P01Shot26,residueSplitUniformBenchRoot03R081P01Shot27,residueSplitUniformBenchRoot03R081P01Shot34,residueSplitUniformBenchRoot03R081P03Shot81,residueSplitUniformBenchRoot03R081P02Shot74,residueSplitUniformBenchRoot03R081P02Shot76,residueSplitUniformBenchRoot03R081P02Shot84,residueSplitUniformBenchRoot03R081P02Shot92,residueSplitUniformBenchRoot03R081P01Shot53,residueSplitUniformBenchRoot03R081P02Shot98,residueSplitUniformBenchRoot03R081P02Shot9,residueSplitUniformBenchRoot03R081P02Shot10,residueSplitUniformBenchRoot03R081P02Shot12,residueSplitUniformBenchRoot03R081P02Shot13,residueSplitUniformBenchRoot03R081P02Shot14,residueSplitUniformBenchRoot03R081P02Shot15,residueSplitUniformBenchRoot03R081P02Shot19,residueSplitUniformBenchRoot03R081P01Shot11,residueSplitUniformBenchRoot03R081P02Shot21,residueSplitUniformBenchRoot03R081P01Shot12,residueSplitUniformBenchRoot03R081P01Shot13,residueSplitUniformBenchRoot03R081P01Shot14,residueSplitUniformBenchRoot03R081P01Shot15,residueSplitUniformBenchRoot03R081P03Shot44,residueSplitUniformBenchRoot03R081P01Shot23,residueSplitUniformBenchRoot03R081P03Shot58,residueSplitUniformBenchRoot03R081P01Shot37,residueSplitUniformBenchRoot03R081P02Shot64,residueSplitUniformBenchRoot03R081P02Shot65,residueSplitUniformBenchRoot03R081P02Shot73,residueSplitUniformBenchRoot03R081P03Shot86,residueSplitUniformBenchRoot03R081P01Shot46,residueSplitUniformBenchRoot03R081P03Shot96,residueSplitUniformBenchRoot03R081P03Shot99,residueSplitUniformBenchRoot03R081P03Shot102,residueSplitUniformBenchRoot03R081P03Shot109]
def residueSplitUniformBenchRoot03R081P03Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(161),857,17,9,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(161),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(43),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,3,128,27,(107),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(71),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(161),857,17,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(161),857,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-1),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,2,128,9,(3),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(41),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R081P03Same : residueSplitUniformBenchRoot03R081P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R081P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R081P03HintChunk0 : LaneHints := (.node 1101524901890 [40] (.node 1101524893697 [17,38] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) (.node 1101524893696 [16,43] .empty .empty)) (.node 1101524901888 [16,43] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [17,38] .empty .empty))) (.node 1101592002560 [16,63,54,91] (.node 1101524910081 [39,54,88] (.node 1101524910080 [16,17] .empty .empty) (.node 1101524910082 [40] .empty .empty)) (.node 1101592002562 [17,38] (.node 1101592002561 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk1 : LaneHints := (.node 1101659111425 [39,43] (.node 1101592018945 [39] (.node 1101592010754 [40] (.node 1101592010753 [17,38] .empty .empty) (.node 1101592018944 [16,84] .empty .empty)) (.node 1101659111424 [16,17] (.node 1101592018946 [17,38] .empty .empty) .empty)) (.node 1101659119618 [40] (.node 1101659119616 [16,17] (.node 1101659111426 [40] .empty .empty) (.node 1101659119617 [39,43] .empty .empty)) (.node 1101659127809 [39,43] (.node 1101659127808 [16,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk2 : LaneHints := .node 1101592010752 [16,63,54] residueSplitUniformBenchRoot03R081P03HintChunk0 residueSplitUniformBenchRoot03R081P03HintChunk1
private def residueSplitUniformBenchRoot03R081P03HintChunk3 : LaneHints := (.node 1101726236672 [16,43] (.node 1101726228480 [16,17] (.node 1101726220289 [17,38] (.node 1101726220288 [16,43] .empty .empty) (.node 1101726220290 [40] .empty .empty)) (.node 1101726228482 [40] (.node 1101726228481 [39,54,88] .empty .empty) .empty)) (.node 1101793329153 [39] (.node 1101726236674 [40] (.node 1101726236673 [17,38] .empty .empty) (.node 1101793329152 [16,63,54,91] .empty .empty)) (.node 1101793337344 [16,84] (.node 1101793329154 [17,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk4 : LaneHints := (.node 1101860438018 [40] (.node 1101793345538 [40] (.node 1101793345536 [16,63,54] (.node 1101793337346 [17,38] .empty .empty) (.node 1101793345537 [17,38] .empty .empty)) (.node 1101860438017 [39,43] (.node 1101860438016 [16,17] .empty .empty) .empty)) (.node 1101860454400 [16,17] (.node 1101860446209 [39,43] (.node 1101860446208 [16,87] .empty .empty) (.node 1101860446210 [17,38] .empty .empty)) (.node 1101860454402 [40] (.node 1101860454401 [39,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk5 : LaneHints := .node 1101793337345 [39] residueSplitUniformBenchRoot03R081P03HintChunk3 residueSplitUniformBenchRoot03R081P03HintChunk4
private def residueSplitUniformBenchRoot03R081P03HintChunk6 : LaneHints := .node 1101659127810 [17,38] residueSplitUniformBenchRoot03R081P03HintChunk2 residueSplitUniformBenchRoot03R081P03HintChunk5
private def residueSplitUniformBenchRoot03R081P03HintChunk7 : LaneHints := (.node 2201036587015 [32] (.node 2201036562436 [33,34,41] (.node 2201036537863 [32] (.node 2201036537860 [8] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036587009 [1] (.node 2201036562439 [8] .empty .empty) (.node 2201036587012 [41] .empty .empty))) (.node 2201103638531 [8] (.node 2201103630343 [5] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk8 : LaneHints := (.node 2201103663110 [36] (.node 2201103654919 [4] (.node 2201103654913 [5] (.node 2201103646727 [8] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663107 [15] (.node 2201103663104 [4] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671300 [33,34,44] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103679495 [49,50,70] (.node 2201103679492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk9 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot03R081P03HintChunk7 residueSplitUniformBenchRoot03R081P03HintChunk8
private def residueSplitUniformBenchRoot03R081P03HintChunk10 : LaneHints := (.node 2201170755587 [5] (.node 2201103695876 [33,34,61] (.node 2201103687686 [8] (.node 2201103687683 [15] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755584 [47] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170780166 [5] (.node 2201170780160 [48] (.node 2201170755590 [48] .empty .empty) (.node 2201170780163 [15] .empty .empty)) (.node 2201170804739 [15] (.node 2201170804736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk11 : LaneHints := (.node 2201237905409 [1] (.node 2201237880833 [1] (.node 2201237856260 [33,34,36] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [8] .empty .empty)) (.node 2201237880839 [45] (.node 2201237880836 [8] .empty .empty) .empty)) (.node 2201304956932 [5] (.node 2201237905415 [33,34,45] (.node 2201237905412 [53] .empty .empty) (.node 2201304956929 [44,69] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk12 : LaneHints := .node 2201170804742 [47] residueSplitUniformBenchRoot03R081P03HintChunk10 residueSplitUniformBenchRoot03R081P03HintChunk11
private def residueSplitUniformBenchRoot03R081P03HintChunk13 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot03R081P03HintChunk9 residueSplitUniformBenchRoot03R081P03HintChunk12
private def residueSplitUniformBenchRoot03R081P03HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot03R081P03HintChunk6 residueSplitUniformBenchRoot03R081P03HintChunk13
private def residueSplitUniformBenchRoot03R081P03HintChunk15 : LaneHints := (.node 2201304989697 [1] (.node 2201304973318 [45] (.node 2201304973312 [41] (.node 2201304965127 [36] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [44,70] .empty .empty))) (.node 2201304997891 [4] (.node 2201304989703 [36] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [41] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk16 : LaneHints := (.node 2201305022470 [45] (.node 2201305014279 [4] (.node 2201305014273 [1] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201372098560 [92] (.node 2201372073987 [15] (.node 2201372073984 [47] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372098566 [32] (.node 2201372098563 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk17 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot03R081P03HintChunk15 residueSplitUniformBenchRoot03R081P03HintChunk16
private def residueSplitUniformBenchRoot03R081P03HintChunk18 : LaneHints := (.node 2201439215620 [32] (.node 2201439191044 [32] (.node 2201372123142 [32] (.node 2201372123139 [15] .empty .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439191047 [8] .empty .empty) .empty)) (.node 2201439240199 [41] (.node 2201439240193 [1] (.node 2201439215623 [33,34,41] .empty .empty) (.node 2201439240196 [8] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk19 : LaneHints := (.node 2201506308097 [49,50] (.node 2201506299905 [1] (.node 2201506291715 [15] (.node 2201506291712 [85] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299911 [33,34,61] (.node 2201506299908 [36] .empty .empty) .empty)) (.node 2201506316291 [8] (.node 2201506308103 [44,53] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [36] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk20 : LaneHints := .node 2201506283527 [69] residueSplitUniformBenchRoot03R081P03HintChunk18 residueSplitUniformBenchRoot03R081P03HintChunk19
private def residueSplitUniformBenchRoot03R081P03HintChunk21 : LaneHints := .node 2201372123136 [5] residueSplitUniformBenchRoot03R081P03HintChunk17 residueSplitUniformBenchRoot03R081P03HintChunk20
private def residueSplitUniformBenchRoot03R081P03HintChunk22 : LaneHints := (.node 2201506349057 [1] (.node 2201506332679 [5] (.node 2201506332673 [49,50,44,53] (.node 2201506324487 [4] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340867 [15] (.node 2201506340864 [8] .empty .empty) (.node 2201506340870 [4] .empty .empty))) (.node 2201573408771 [15] (.node 2201506349063 [33,34,86] (.node 2201506349060 [4] .empty .empty) (.node 2201573408768 [32] .empty .empty)) (.node 2201573433344 [5] (.node 2201573408774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk23 : LaneHints := (.node 2201640509447 [32] (.node 2201573457926 [62] (.node 2201573457920 [32] (.node 2201573433350 [48] .empty .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201640509444 [41] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640558593 [1] (.node 2201640534020 [33,34,41] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [8] .empty .empty)) (.node 2201640558599 [32] (.node 2201640558596 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk24 : LaneHints := .node 2201573433347 [15] residueSplitUniformBenchRoot03R081P03HintChunk22 residueSplitUniformBenchRoot03R081P03HintChunk23
private def residueSplitUniformBenchRoot03R081P03HintChunk25 : LaneHints := (.node 2201707626502 [8] (.node 2201707618311 [4] (.node 2201707618305 [1] (.node 2201707610119 [5] .empty .empty) (.node 2201707618308 [33,34,61] .empty .empty)) (.node 2201707626499 [15] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [5] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [49,50,70] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [33,34,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk26 : LaneHints := (.node 2201707667460 [4] (.node 2201707659268 [1] (.node 2201707651078 [36] (.node 2201707651075 [15] .empty .empty) (.node 2201707659265 [5] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675654 [62] (.node 2201707675648 [4] (.node 2201707667463 [8] .empty .empty) (.node 2201707675651 [8] .empty .empty)) (.node 2201774727171 [15] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk27 : LaneHints := .node 2201707651072 [4] residueSplitUniformBenchRoot03R081P03HintChunk25 residueSplitUniformBenchRoot03R081P03HintChunk26
private def residueSplitUniformBenchRoot03R081P03HintChunk28 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot03R081P03HintChunk24 residueSplitUniformBenchRoot03R081P03HintChunk27
private def residueSplitUniformBenchRoot03R081P03HintChunk29 : LaneHints := .node 2201506324484 [36] residueSplitUniformBenchRoot03R081P03HintChunk21 residueSplitUniformBenchRoot03R081P03HintChunk28
private def residueSplitUniformBenchRoot03R081P03HintChunk30 : LaneHints := .node 2201304965124 [8] residueSplitUniformBenchRoot03R081P03HintChunk14 residueSplitUniformBenchRoot03R081P03HintChunk29
private def residueSplitUniformBenchRoot03R081P03HintChunk31 : LaneHints := (.node 2201841844228 [53] (.node 2201774776320 [47] (.node 2201774751747 [15] (.node 2201774751744 [48] .empty .empty) (.node 2201774751750 [5] .empty .empty)) (.node 2201774776326 [48] (.node 2201774776323 [5] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841868807 [45] (.node 2201841868801 [1] (.node 2201841844231 [33,34,45] .empty .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841893380 [33,34,36] (.node 2201841893377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk32 : LaneHints := (.node 2201908953089 [1] (.node 2201908944896 [8] (.node 2201908936708 [5] (.node 2201908936705 [44,69] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944902 [45] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908953095 [4] (.node 2201908953092 [8] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969472 [41] (.node 2201908961287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk33 : LaneHints := .node 2201841893383 [8] residueSplitUniformBenchRoot03R081P03HintChunk31 residueSplitUniformBenchRoot03R081P03HintChunk32
private def residueSplitUniformBenchRoot03R081P03HintChunk34 : LaneHints := (.node 2201908985863 [44,70] (.node 2201908977671 [36] (.node 2201908977665 [1] (.node 2201908969478 [8] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994051 [4] (.node 2201908994048 [41] .empty .empty) (.node 2201908994054 [45] .empty .empty)) (.node 2201909002247 [36] (.node 2201909002244 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk35 : LaneHints := (.node 2201976111107 [15] (.node 2201976086531 [5] (.node 2201976061958 [32] (.node 2201976061955 [15] .empty .empty) (.node 2201976086528 [92] .empty .empty)) (.node 2201976111104 [47] (.node 2201976086534 [32] .empty .empty) .empty)) (.node 2202043162631 [41] (.node 2202043162625 [1] (.node 2201976111110 [5] .empty .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043187204 [32] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk36 : LaneHints := .node 2201976061952 [5] residueSplitUniformBenchRoot03R081P03HintChunk34 residueSplitUniformBenchRoot03R081P03HintChunk35
private def residueSplitUniformBenchRoot03R081P03HintChunk37 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot03R081P03HintChunk33 residueSplitUniformBenchRoot03R081P03HintChunk36
private def residueSplitUniformBenchRoot03R081P03HintChunk38 : LaneHints := (.node 2202110271492 [4] (.node 2202110263297 [5] (.node 2202043211780 [32] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202110263303 [69] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279680 [8] (.node 2202110271495 [33,34,86] .empty .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [49,50,44,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk39 : LaneHints := (.node 2202110312449 [49,50] (.node 2202110304256 [36] (.node 2202110296068 [36] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [8] .empty .empty) .empty)) (.node 2202110320644 [36] (.node 2202110312455 [44,53] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [85] (.node 2202110320647 [33,34,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk40 : LaneHints := .node 2202110287879 [5] residueSplitUniformBenchRoot03R081P03HintChunk38 residueSplitUniformBenchRoot03R081P03HintChunk39
private def residueSplitUniformBenchRoot03R081P03HintChunk41 : LaneHints := (.node 2202177404934 [48] (.node 2202177380358 [62] (.node 2202177380352 [32] (.node 2202110328838 [4] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [5] .empty .empty) .empty)) (.node 3300615258113 [12,35] (.node 2202177429507 [15] (.node 2202177429504 [32] .empty .empty) (.node 2202177429510 [5] .empty .empty)) (.node 3300615299076 [10] (.node 3300615258131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk42 : LaneHints := (.node 3300615331859 [3] (.node 3300615307289 [89] (.node 3300615307271 [0] (.node 3300615299094 [9] .empty .empty) (.node 3300615307280 [12] .empty .empty)) (.node 3300615331850 [12,29] (.node 3300615331841 [0] .empty .empty) .empty)) (.node 3300615380999 [29] (.node 3300615372813 [67] (.node 3300615372804 [10] .empty .empty) (.node 3300615372822 [9] .empty .empty)) (.node 3300615381017 [12] (.node 3300615381008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk43 : LaneHints := .node 3300615299085 [29] residueSplitUniformBenchRoot03R081P03HintChunk41 residueSplitUniformBenchRoot03R081P03HintChunk42
private def residueSplitUniformBenchRoot03R081P03HintChunk44 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot03R081P03HintChunk40 residueSplitUniformBenchRoot03R081P03HintChunk43
private def residueSplitUniformBenchRoot03R081P03HintChunk45 : LaneHints := .node 2202043187207 [33,34,41] residueSplitUniformBenchRoot03R081P03HintChunk37 residueSplitUniformBenchRoot03R081P03HintChunk44
private def residueSplitUniformBenchRoot03R081P03HintChunk46 : LaneHints := (.node 3300816609287 [11] (.node 3300615446550 [9] (.node 3300615405587 [12,3] (.node 3300615405578 [0] .empty .empty) (.node 3300615446532 [10] .empty .empty)) (.node 3300615454736 [29] (.node 3300615454727 [12] .empty .empty) (.node 3300615454745 [0] .empty .empty))) (.node 3300816683024 [52] (.node 3300816609305 [52] (.node 3300816609296 [22] .empty .empty) (.node 3300816683015 [22] .empty .empty)) (.node 3300816756743 [52] (.node 3300816683033 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk47 : LaneHints := (.node 3301017976857 [10] (.node 3301017935891 [3] (.node 3301017935873 [0] (.node 3300816756761 [22] .empty .empty) (.node 3301017935882 [2,11] .empty .empty)) (.node 3301017976848 [3] (.node 3301017976839 [9] .empty .empty) .empty)) (.node 3301018050567 [9] (.node 3301018009610 [0] (.node 3301018009601 [35] .empty .empty) (.node 3301018009619 [2,3] .empty .empty)) (.node 3301018050585 [10] (.node 3301018050576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk48 : LaneHints := .node 3300816756752 [11] residueSplitUniformBenchRoot03R081P03HintChunk46 residueSplitUniformBenchRoot03R081P03HintChunk47
private def residueSplitUniformBenchRoot03R081P03HintChunk49 : LaneHints := (.node 3301219237898 [2,37] (.node 3301018124304 [3] (.node 3301018083347 [0] (.node 3301018083338 [95] .empty .empty) (.node 3301018124295 [9] .empty .empty)) (.node 3301219237889 [0] (.node 3301018124313 [10] .empty .empty) .empty)) (.node 3301219262489 [12] (.node 3301219262471 [0] (.node 3301219237907 [12,3] .empty .empty) (.node 3301219262480 [2] .empty .empty)) (.node 3301219270669 [9] (.node 3301219270660 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk50 : LaneHints := (.node 3301219344388 [59] (.node 3301219336199 [2] (.node 3301219311626 [12,59] (.node 3301219311617 [2,37] .empty .empty) (.node 3301219311635 [0] .empty .empty)) (.node 3301219336217 [0] (.node 3301219336208 [12] .empty .empty) .empty)) (.node 3301219385354 [0] (.node 3301219344406 [10] (.node 3301219344397 [9] .empty .empty) (.node 3301219385345 [12,35] .empty .empty)) (.node 3301219409927 [12] (.node 3301219385363 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk51 : LaneHints := .node 3301219270678 [10] residueSplitUniformBenchRoot03R081P03HintChunk49 residueSplitUniformBenchRoot03R081P03HintChunk50
private def residueSplitUniformBenchRoot03R081P03HintChunk52 : LaneHints := .node 3301018083329 [2,11] residueSplitUniformBenchRoot03R081P03HintChunk48 residueSplitUniformBenchRoot03R081P03HintChunk51
private def residueSplitUniformBenchRoot03R081P03HintChunk53 : LaneHints := (.node 3301420687376 [11] (.node 3301420613639 [11] (.node 3301219418125 [9] (.node 3301219409945 [2] .empty .empty) (.node 3301219418134 [10] .empty .empty)) (.node 3301420613657 [42] (.node 3301420613648 [22] .empty .empty) (.node 3301420687367 [42] .empty .empty))) (.node 3301420761113 [11] (.node 3301420761095 [22] (.node 3301420687385 [22] .empty .empty) (.node 3301420761104 [42] .empty .empty)) (.node 3301621899280 [3] (.node 3301621899271 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk54 : LaneHints := (.node 3301622013953 [2,35] (.node 3301621972999 [66] (.node 3301621940234 [2,64] (.node 3301621940225 [0] .empty .empty) (.node 3301621940243 [3] .empty .empty)) (.node 3301621973017 [9] (.node 3301621973008 [3] .empty .empty) .empty)) (.node 3301622046736 [3] (.node 3301622013971 [0] (.node 3301622013962 [11] .empty .empty) (.node 3301622046727 [29] .empty .empty)) (.node 3301622087681 [11] (.node 3301622046745 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk55 : LaneHints := .node 3301621899289 [9] residueSplitUniformBenchRoot03R081P03HintChunk53 residueSplitUniformBenchRoot03R081P03HintChunk54
private def residueSplitUniformBenchRoot03R081P03HintChunk56 : LaneHints := (.node 3301823258646 [67] (.node 3301823217683 [2,3] (.node 3301823217665 [37] (.node 3301622087699 [2,3] .empty .empty) (.node 3301823217674 [0] .empty .empty)) (.node 3301823258637 [10] (.node 3301823258628 [9] .empty .empty) .empty)) (.node 3301823291393 [2,35] (.node 3301823266832 [37] (.node 3301823266823 [2] .empty .empty) (.node 3301823266841 [0] .empty .empty)) (.node 3301823291411 [0] (.node 3301823291402 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk57 : LaneHints := (.node 3301823365130 [2,29] (.node 3301823340560 [2] (.node 3301823332374 [29] (.node 3301823332365 [10] .empty .empty) (.node 3301823340551 [0] .empty .empty)) (.node 3301823365121 [0] (.node 3301823340569 [37] .empty .empty) .empty)) (.node 3301823406102 [59] (.node 3301823406084 [9] (.node 3301823365139 [3] .empty .empty) (.node 3301823406093 [10] .empty .empty)) (.node 3301823414288 [0] (.node 3301823414279 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk58 : LaneHints := .node 3301823332356 [9] residueSplitUniformBenchRoot03R081P03HintChunk56 residueSplitUniformBenchRoot03R081P03HintChunk57
private def residueSplitUniformBenchRoot03R081P03HintChunk59 : LaneHints := .node 3301622087690 [0] residueSplitUniformBenchRoot03R081P03HintChunk55 residueSplitUniformBenchRoot03R081P03HintChunk58
private def residueSplitUniformBenchRoot03R081P03HintChunk60 : LaneHints := .node 3301219409936 [0] residueSplitUniformBenchRoot03R081P03HintChunk52 residueSplitUniformBenchRoot03R081P03HintChunk59
private def residueSplitUniformBenchRoot03R081P03HintChunk61 : LaneHints := .node 3300615405569 [35] residueSplitUniformBenchRoot03R081P03HintChunk45 residueSplitUniformBenchRoot03R081P03HintChunk60
private def residueSplitUniformBenchRoot03R081P03HintChunk62 : LaneHints := .node 2201774727174 [47] residueSplitUniformBenchRoot03R081P03HintChunk30 residueSplitUniformBenchRoot03R081P03HintChunk61
private def residueSplitUniformBenchRoot03R081P03HintChunk63 : LaneHints := (.node 3302024716304 [42] (.node 3302024642567 [11] (.node 3302024568848 [11] (.node 3302024568839 [42] .empty .empty) (.node 3302024568857 [22] .empty .empty)) (.node 3302024642585 [42] (.node 3302024642576 [22] .empty .empty) (.node 3302024716295 [22] .empty .empty))) (.node 3302225895443 [0] (.node 3302225895425 [2,35] (.node 3302024716313 [11] .empty .empty) (.node 3302225895434 [90] .empty .empty)) (.node 3302225936400 [3] (.node 3302225936391 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk64 : LaneHints := (.node 3302226042881 [35] (.node 3302226010119 [10] (.node 3302225969162 [2,64] (.node 3302225969153 [0] .empty .empty) (.node 3302225969171 [3] .empty .empty)) (.node 3302226010137 [65] (.node 3302226010128 [3] .empty .empty) .empty)) (.node 3302226083856 [3] (.node 3302226042899 [2,3] (.node 3302226042890 [0] .empty .empty) (.node 3302226083847 [10] .empty .empty)) (.node 3302427197441 [12,35] (.node 3302226083865 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk65 : LaneHints := .node 3302225936409 [65] residueSplitUniformBenchRoot03R081P03HintChunk63 residueSplitUniformBenchRoot03R081P03HintChunk64
private def residueSplitUniformBenchRoot03R081P03HintChunk66 : LaneHints := (.node 3302427271178 [0] (.node 3302427230212 [10] (.node 3302427222032 [29] (.node 3302427222023 [12] .empty .empty) (.node 3302427222041 [0] .empty .empty)) (.node 3302427271169 [35] (.node 3302427230230 [9] .empty .empty) .empty)) (.node 3302427295769 [12] (.node 3302427295751 [29] (.node 3302427271187 [12,3] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427303949 [67] (.node 3302427303940 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk67 : LaneHints := (.node 3302427377668 [10] (.node 3302427369479 [0] (.node 3302427344906 [12,29] (.node 3302427344897 [0] .empty .empty) (.node 3302427344915 [3] .empty .empty)) (.node 3302427369497 [89] (.node 3302427369488 [12] .empty .empty) .empty)) (.node 3302628573200 [11] (.node 3302427377686 [9] (.node 3302427377677 [29] .empty .empty) (.node 3302628573191 [52] .empty .empty)) (.node 3302628646919 [22] (.node 3302628573209 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk68 : LaneHints := .node 3302427303958 [9] residueSplitUniformBenchRoot03R081P03HintChunk66 residueSplitUniformBenchRoot03R081P03HintChunk67
private def residueSplitUniformBenchRoot03R081P03HintChunk69 : LaneHints := .node 3302427197459 [0] residueSplitUniformBenchRoot03R081P03HintChunk65 residueSplitUniformBenchRoot03R081P03HintChunk68
private def residueSplitUniformBenchRoot03R081P03HintChunk70 : LaneHints := (.node 3302829899777 [2,11] (.node 3302628720665 [52] (.node 3302628720647 [11] (.node 3302628646937 [11] .empty .empty) (.node 3302628720656 [22] .empty .empty)) (.node 3302829858832 [3] (.node 3302829858823 [9] .empty .empty) (.node 3302829858841 [10] .empty .empty))) (.node 3302829932560 [3] (.node 3302829899795 [0] (.node 3302829899786 [95] .empty .empty) (.node 3302829932551 [9] .empty .empty)) (.node 3302829973505 [35] (.node 3302829932569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk71 : LaneHints := (.node 3302830047251 [3] (.node 3302830006297 [10] (.node 3302830006279 [9] (.node 3302829973523 [2,3] .empty .empty) (.node 3302830006288 [3] .empty .empty)) (.node 3302830047242 [2,11] (.node 3302830047233 [0] .empty .empty) .empty)) (.node 3303031218189 [9] (.node 3303031177226 [2,37] (.node 3303031177217 [0] .empty .empty) (.node 3303031177235 [12,3] .empty .empty)) (.node 3303031226375 [12] (.node 3303031218198 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk72 : LaneHints := .node 3302829973514 [0] residueSplitUniformBenchRoot03R081P03HintChunk70 residueSplitUniformBenchRoot03R081P03HintChunk71
private def residueSplitUniformBenchRoot03R081P03HintChunk73 : LaneHints := (.node 3303031291926 [10] (.node 3303031250963 [2,3] (.node 3303031250945 [12,35] (.node 3303031226393 [2] .empty .empty) (.node 3303031250954 [0] .empty .empty)) (.node 3303031291917 [9] (.node 3303031291908 [59] .empty .empty) .empty)) (.node 3303031324673 [2,37] (.node 3303031300112 [12] (.node 3303031300103 [2] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [12,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk74 : LaneHints := (.node 3303232528400 [42] (.node 3303031373840 [2] (.node 3303031365654 [10] (.node 3303031365645 [9] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303232528391 [22] (.node 3303031373849 [12] .empty .empty) .empty)) (.node 3303232602137 [22] (.node 3303232602119 [42] (.node 3303232528409 [11] .empty .empty) (.node 3303232602128 [11] .empty .empty)) (.node 3303232675856 [22] (.node 3303232675847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk75 : LaneHints := .node 3303031365636 [29] residueSplitUniformBenchRoot03R081P03HintChunk73 residueSplitUniformBenchRoot03R081P03HintChunk74
private def residueSplitUniformBenchRoot03R081P03HintChunk76 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot03R081P03HintChunk72 residueSplitUniformBenchRoot03R081P03HintChunk75
private def residueSplitUniformBenchRoot03R081P03HintChunk77 : LaneHints := .node 3302628646928 [52] residueSplitUniformBenchRoot03R081P03HintChunk69 residueSplitUniformBenchRoot03R081P03HintChunk76
private def residueSplitUniformBenchRoot03R081P03HintChunk78 : LaneHints := (.node 3303433928714 [11] (.node 3303433895943 [29] (.node 3303433854986 [0] (.node 3303433854977 [11] .empty .empty) (.node 3303433854995 [2,3] .empty .empty)) (.node 3303433895961 [9] (.node 3303433895952 [3] .empty .empty) (.node 3303433928705 [2,35] .empty .empty))) (.node 3303433969689 [9] (.node 3303433969671 [66] (.node 3303433928723 [0] .empty .empty) (.node 3303433969680 [3] .empty .empty)) (.node 3303434002442 [2,64] (.node 3303434002433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk79 : LaneHints := (.node 3303635181575 [37] (.node 3303635156993 [37] (.node 3303434043408 [3] (.node 3303434043399 [66] .empty .empty) (.node 3303434043417 [9] .empty .empty)) (.node 3303635157011 [2,3] (.node 3303635157002 [0] .empty .empty) .empty)) (.node 3303635189773 [10] (.node 3303635181593 [2] (.node 3303635181584 [0] .empty .empty) (.node 3303635189764 [9] .empty .empty)) (.node 3303635230721 [0] (.node 3303635189782 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk80 : LaneHints := .node 3303434002451 [3] residueSplitUniformBenchRoot03R081P03HintChunk78 residueSplitUniformBenchRoot03R081P03HintChunk79
private def residueSplitUniformBenchRoot03R081P03HintChunk81 : LaneHints := (.node 3303635263510 [29] (.node 3303635255321 [37] (.node 3303635255303 [0] (.node 3303635230739 [3] .empty .empty) (.node 3303635255312 [2] .empty .empty)) (.node 3303635263501 [10] (.node 3303635263492 [9] .empty .empty) .empty)) (.node 3303635329031 [2] (.node 3303635304458 [37] (.node 3303635304449 [2,35] .empty .empty) (.node 3303635304467 [0] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk82 : LaneHints := (.node 3303836606480 [22] (.node 3303836532752 [42] (.node 3303635337238 [67] (.node 3303635337229 [10] .empty .empty) (.node 3303836532743 [22] .empty .empty)) (.node 3303836606471 [11] (.node 3303836532761 [11] .empty .empty) .empty)) (.node 3303836680217 [22] (.node 3303836680199 [42] (.node 3303836606489 [42] .empty .empty) (.node 3303836680208 [11] .empty .empty)) (.node 3304037818384 [3] (.node 3304037818375 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk83 : LaneHints := .node 3303635337220 [9] residueSplitUniformBenchRoot03R081P03HintChunk81 residueSplitUniformBenchRoot03R081P03HintChunk82
private def residueSplitUniformBenchRoot03R081P03HintChunk84 : LaneHints := .node 3303635230730 [2,29] residueSplitUniformBenchRoot03R081P03HintChunk80 residueSplitUniformBenchRoot03R081P03HintChunk83
private def residueSplitUniformBenchRoot03R081P03HintChunk85 : LaneHints := (.node 3304037933066 [2,64] (.node 3304037892103 [10] (.node 3304037859338 [0] (.node 3304037859329 [35] .empty .empty) (.node 3304037859347 [2,3] .empty .empty)) (.node 3304037892121 [65] (.node 3304037892112 [3] .empty .empty) (.node 3304037933057 [0] .empty .empty))) (.node 3304037965849 [65] (.node 3304037965831 [10] (.node 3304037933075 [3] .empty .empty) (.node 3304037965840 [3] .empty .empty)) (.node 3304038006794 [90] (.node 3304038006785 [2,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk86 : LaneHints := (.node 4400127107082 [19] (.node 4400127074317 [7] (.node 4400126885925 [14,27,57,31] (.node 4400126885898 [18] .empty .empty) (.node 4400126885952 [19] .empty .empty)) (.node 4400127074371 [51] (.node 4400127074344 [6] .empty .empty) .empty)) (.node 4400127295528 [6] (.node 4400127107136 [14,27,57,31] (.node 4400127107109 [18] .empty .empty) (.node 4400127295501 [7] .empty .empty)) (.node 4400127328266 [14,27,57,31] (.node 4400127295555 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk87 : LaneHints := .node 3304038006803 [0] residueSplitUniformBenchRoot03R081P03HintChunk85 residueSplitUniformBenchRoot03R081P03HintChunk86
private def residueSplitUniformBenchRoot03R081P03HintChunk88 : LaneHints := (.node 4400529711168 [14,27] (.node 4400127516739 [51] (.node 4400127516685 [7] (.node 4400127328320 [18] .empty .empty) (.node 4400127516712 [6] .empty .empty)) (.node 4400529711141 [25,58] (.node 4400529711114 [13,26] .empty .empty) .empty)) (.node 4400530153482 [25,58] (.node 4400529932325 [13,26] (.node 4400529932298 [14,27] .empty .empty) (.node 4400529932352 [25,58] .empty .empty)) (.node 4400530153536 [13,26] (.node 4400530153509 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk89 : LaneHints := (.node 4400731488287 [7] (.node 4400731267103 [7] (.node 4400731045946 [6] (.node 4400731045919 [7] .empty .empty) (.node 4400731267076 [30] .empty .empty)) (.node 4400731488260 [30] (.node 4400731267130 [6] .empty .empty) .empty)) (.node 4401938825280 [18] (.node 4401938825226 [13,26,46,31] (.node 4400731488314 [6] .empty .empty) (.node 4401938825253 [19] .empty .empty)) (.node 4401938858024 [55] (.node 4401938857997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk90 : LaneHints := .node 4400731045892 [30] residueSplitUniformBenchRoot03R081P03HintChunk88 residueSplitUniformBenchRoot03R081P03HintChunk89
private def residueSplitUniformBenchRoot03R081P03HintChunk91 : LaneHints := .node 4400127328293 [19] residueSplitUniformBenchRoot03R081P03HintChunk87 residueSplitUniformBenchRoot03R081P03HintChunk90
private def residueSplitUniformBenchRoot03R081P03HintChunk92 : LaneHints := .node 3304037818393 [29] residueSplitUniformBenchRoot03R081P03HintChunk84 residueSplitUniformBenchRoot03R081P03HintChunk91
private def residueSplitUniformBenchRoot03R081P03HintChunk93 : LaneHints := .node 3303232675865 [42] residueSplitUniformBenchRoot03R081P03HintChunk77 residueSplitUniformBenchRoot03R081P03HintChunk92
private def residueSplitUniformBenchRoot03R081P03HintChunk94 : LaneHints := (.node 4401939267621 [13,26,46,31] (.node 4401939079181 [6] (.node 4401939046437 [18] (.node 4401939046410 [19] .empty .empty) (.node 4401939046464 [13,26,46,31] .empty .empty)) (.node 4401939079235 [7] (.node 4401939079208 [55] .empty .empty) (.node 4401939267594 [18] .empty .empty))) (.node 4401939300419 [7] (.node 4401939300365 [6] (.node 4401939267648 [19] .empty .empty) (.node 4401939300392 [55] .empty .empty)) (.node 4402341527616 [25,14] (.node 4402341527562 [13,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk95 : LaneHints := (.node 4402542845983 [6] (.node 4402341969957 [13,26] (.node 4402341748800 [13,26] (.node 4402341748773 [25,14] .empty .empty) (.node 4402341969930 [25,14] .empty .empty)) (.node 4402542845956 [7] (.node 4402341969984 [93,94] .empty .empty) .empty)) (.node 4402543067194 [30] (.node 4402543067140 [7] (.node 4402542846010 [30] .empty .empty) (.node 4402543067167 [6] .empty .empty)) (.node 4402543288351 [6] (.node 4402543288324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk96 : LaneHints := .node 4402341748746 [96] residueSplitUniformBenchRoot03R081P03HintChunk94 residueSplitUniformBenchRoot03R081P03HintChunk95
private def residueSplitUniformBenchRoot03R081P03HintChunk97 : LaneHints := (.node 4403750985738 [60,31] (.node 4403750952973 [68] (.node 4403750764581 [18] (.node 4403750764554 [19] .empty .empty) (.node 4403750764608 [60,31] .empty .empty)) (.node 4403750953027 [6] (.node 4403750953000 [7] .empty .empty) .empty)) (.node 4403751174184 [7] (.node 4403750985792 [18] (.node 4403750985765 [19] .empty .empty) (.node 4403751174157 [46] .empty .empty)) (.node 4403751206922 [18] (.node 4403751174211 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk98 : LaneHints := (.node 4404153589824 [25,13] (.node 4403751395395 [6] (.node 4403751395341 [68] (.node 4403751206976 [19] .empty .empty) (.node 4403751395368 [7] .empty .empty)) (.node 4404153589797 [14,27] (.node 4404153589770 [56] .empty .empty) .empty)) (.node 4404154032138 [14,27] (.node 4404153810981 [56] (.node 4404153810954 [25,13] .empty .empty) (.node 4404153811008 [14,27] .empty .empty)) (.node 4404154032192 [56] (.node 4404154032165 [25,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk99 : LaneHints := .node 4403751206949 [60,31] residueSplitUniformBenchRoot03R081P03HintChunk97 residueSplitUniformBenchRoot03R081P03HintChunk98
private def residueSplitUniformBenchRoot03R081P03HintChunk100 : LaneHints := .node 4402543288378 [30] residueSplitUniformBenchRoot03R081P03HintChunk96 residueSplitUniformBenchRoot03R081P03HintChunk99
private def residueSplitUniformBenchRoot03R081P03HintChunk101 : LaneHints := (.node 4404355366970 [7] (.node 4404355145759 [30] (.node 4404354924602 [7] (.node 4404354924575 [30] .empty .empty) (.node 4404355145732 [6] .empty .empty)) (.node 4404355366916 [6] (.node 4404355145786 [7] .empty .empty) (.node 4404355366943 [30] .empty .empty))) (.node 4405562736653 [7] (.node 4405562703909 [14,27,57,31] (.node 4405562703882 [18] .empty .empty) (.node 4405562703936 [19] .empty .empty)) (.node 4405562736707 [51] (.node 4405562736680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk102 : LaneHints := (.node 4405563146277 [18] (.node 4405562957864 [6] (.node 4405562925120 [18] (.node 4405562925093 [19] .empty .empty) (.node 4405562957837 [7] .empty .empty)) (.node 4405563146250 [19] (.node 4405562957891 [51] .empty .empty) .empty)) (.node 4405563179075 [51] (.node 4405563179021 [7] (.node 4405563146304 [14,27,57,31] .empty .empty) (.node 4405563179048 [6] .empty .empty)) (.node 4405965406245 [14,27] (.node 4405965406218 [25,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk103 : LaneHints := .node 4405562925066 [14,27,57,31] residueSplitUniformBenchRoot03R081P03HintChunk101 residueSplitUniformBenchRoot03R081P03HintChunk102
private def residueSplitUniformBenchRoot03R081P03HintChunk104 : LaneHints := (.node 4406166724612 [30] (.node 4405965848586 [13,26] (.node 4405965627429 [13,26] (.node 4405965627402 [14,27] .empty .empty) (.node 4405965627456 [25,58] .empty .empty)) (.node 4405965848640 [14,27] (.node 4405965848613 [25,58] .empty .empty) .empty)) (.node 4406166945823 [7] (.node 4406166724666 [6] (.node 4406166724639 [7] .empty .empty) (.node 4406166945796 [30] .empty .empty)) (.node 4406167166980 [30] (.node 4406166945850 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk105 : LaneHints := (.node 4407374831683 [7] (.node 4407374643264 [18] (.node 4407374643210 [13,26,46,31] (.node 4406167167034 [6] .empty .empty) (.node 4407374643237 [19] .empty .empty)) (.node 4407374831656 [55] (.node 4407374831629 [6] .empty .empty) .empty)) (.node 4407375052813 [6] (.node 4407374864421 [13,26,46,31] (.node 4407374864394 [18] .empty .empty) (.node 4407374864448 [19] .empty .empty)) (.node 4407375052867 [7] (.node 4407375052840 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk106 : LaneHints := .node 4406167167007 [7] residueSplitUniformBenchRoot03R081P03HintChunk104 residueSplitUniformBenchRoot03R081P03HintChunk105
private def residueSplitUniformBenchRoot03R081P03HintChunk107 : LaneHints := .node 4405965406272 [13,26] residueSplitUniformBenchRoot03R081P03HintChunk103 residueSplitUniformBenchRoot03R081P03HintChunk106
private def residueSplitUniformBenchRoot03R081P03HintChunk108 : LaneHints := .node 4404354924548 [6] residueSplitUniformBenchRoot03R081P03HintChunk100 residueSplitUniformBenchRoot03R081P03HintChunk107
private def residueSplitUniformBenchRoot03R081P03HintChunk109 : LaneHints := (.node 4407777468480 [93,94] (.node 4407375274024 [55] (.node 4407375085632 [13,26,46,31] (.node 4407375085605 [18] .empty .empty) (.node 4407375273997 [6] .empty .empty)) (.node 4407777468426 [25,14] (.node 4407375274051 [7] .empty .empty) (.node 4407777468453 [13,26] .empty .empty))) (.node 4407777910794 [13,26] (.node 4407777689637 [25,14] (.node 4407777689610 [96] .empty .empty) (.node 4407777689664 [13,26] .empty .empty)) (.node 4407978803204 [7] (.node 4407777910848 [25,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk110 : LaneHints := (.node 4407979245626 [30] (.node 4407979024442 [30] (.node 4407979024388 [7] (.node 4407978803258 [30] .empty .empty) (.node 4407979024415 [6] .empty .empty)) (.node 4407979245599 [6] (.node 4407979245572 [7] .empty .empty) .empty)) (.node 4409186615309 [68] (.node 4409186582565 [18] (.node 4409186582538 [19] .empty .empty) (.node 4409186582592 [60,31] .empty .empty)) (.node 4409186615363 [6] (.node 4409186615336 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk111 : LaneHints := .node 4407978803231 [6] residueSplitUniformBenchRoot03R081P03HintChunk109 residueSplitUniformBenchRoot03R081P03HintChunk110
private def residueSplitUniformBenchRoot03R081P03HintChunk112 : LaneHints := (.node 4409187024933 [19] (.node 4409186836520 [7] (.node 4409186803776 [19] (.node 4409186803749 [60,31] .empty .empty) (.node 4409186836493 [46] .empty .empty)) (.node 4409187024906 [60,31] (.node 4409186836547 [6] .empty .empty) .empty)) (.node 4409187057731 [6] (.node 4409187057677 [68] (.node 4409187024960 [18] .empty .empty) (.node 4409187057704 [7] .empty .empty)) (.node 4409589284901 [25,13] (.node 4409589284874 [14,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk113 : LaneHints := (.node 4409790603268 [6] (.node 4409589727242 [56] (.node 4409589506085 [56] (.node 4409589506058 [25,13] .empty .empty) (.node 4409589506112 [14,27] .empty .empty)) (.node 4409589727296 [25,13] (.node 4409589727269 [14,27] .empty .empty) .empty)) (.node 4409790824479 [30] (.node 4409790603322 [7] (.node 4409790603295 [30] .empty .empty) (.node 4409790824452 [6] .empty .empty)) (.node 4409791045636 [6] (.node 4409790824506 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk114 : LaneHints := .node 4409589284928 [56] residueSplitUniformBenchRoot03R081P03HintChunk112 residueSplitUniformBenchRoot03R081P03HintChunk113
private def residueSplitUniformBenchRoot03R081P03HintChunk115 : LaneHints := .node 4409186803722 [18] residueSplitUniformBenchRoot03R081P03HintChunk111 residueSplitUniformBenchRoot03R081P03HintChunk114
private def residueSplitUniformBenchRoot03R081P03HintChunk116 : LaneHints := (.node 5501853819079 [20,21] (.node 5501853155527 [24,28] (.node 5501853155365 [20,21] (.node 4409791045690 [7] .empty .empty) (.node 5501853155446 [23] .empty .empty)) (.node 5501853818998 [24,28] (.node 5501853818917 [23] .empty .empty) .empty)) (.node 5507289538597 [23] (.node 5501854482550 [20,21] (.node 5501854482469 [24,28] .empty .empty) (.node 5501854482631 [23] .empty .empty)) (.node 5507289538759 [20,21] (.node 5507289538678 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk117 : LaneHints := (.node 5512724791414 [24,28] (.node 5507290865782 [20,21] (.node 5507290202311 [24,28] (.node 5507290202230 [23] .empty .empty) (.node 5507290865701 [24,28] .empty .empty)) (.node 5512724791333 [23] (.node 5507290865863 [23] .empty .empty) .empty)) (.node 5512725455047 [23] (.node 5512725454885 [24,28] (.node 5512724791495 [20,21] .empty .empty) (.node 5512725454966 [20,21] .empty .empty)) (.node 5512726118518 [23] (.node 5512726118437 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk118 : LaneHints := .node 5507290202149 [20,21] residueSplitUniformBenchRoot03R081P03HintChunk116 residueSplitUniformBenchRoot03R081P03HintChunk117
private def residueSplitUniformBenchRoot03R081P03HintChunk119 : LaneHints := (.node 5518162501669 [20,21] (.node 5518161838117 [23] (.node 5518161174646 [20,21] (.node 5518161174565 [24,28] .empty .empty) (.node 5518161174727 [23] .empty .empty)) (.node 5518161838279 [20,21] (.node 5518161838198 [24,28] .empty .empty) .empty)) (.node 5523596427382 [20,21] (.node 5518162501831 [24,28] (.node 5518162501750 [23] .empty .empty) (.node 5523596427301 [24,28] .empty .empty)) (.node 5523597090853 [20,21] (.node 5523596427463 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk120 : LaneHints := (.node 5529032810695 [24,28] (.node 5523597754567 [20,21] (.node 5523597754405 [23] (.node 5523597091015 [24,28] .empty .empty) (.node 5523597754486 [24,28] .empty .empty)) (.node 5529032810614 [23] (.node 5529032810533 [20,21] .empty .empty) .empty)) (.node 5529034137637 [23] (.node 5529033474166 [20,21] (.node 5529033474085 [24,28] .empty .empty) (.node 5529033474247 [23] .empty .empty)) (.node 5529034137799 [20,21] (.node 5529034137718 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R081P03HintChunk121 : LaneHints := .node 5523597090934 [23] residueSplitUniformBenchRoot03R081P03HintChunk119 residueSplitUniformBenchRoot03R081P03HintChunk120
private def residueSplitUniformBenchRoot03R081P03HintChunk122 : LaneHints := .node 5512726118599 [24,28] residueSplitUniformBenchRoot03R081P03HintChunk118 residueSplitUniformBenchRoot03R081P03HintChunk121
private def residueSplitUniformBenchRoot03R081P03HintChunk123 : LaneHints := .node 4409791045663 [30] residueSplitUniformBenchRoot03R081P03HintChunk115 residueSplitUniformBenchRoot03R081P03HintChunk122
private def residueSplitUniformBenchRoot03R081P03HintChunk124 : LaneHints := .node 4407375085578 [19] residueSplitUniformBenchRoot03R081P03HintChunk108 residueSplitUniformBenchRoot03R081P03HintChunk123
private def residueSplitUniformBenchRoot03R081P03HintChunk125 : LaneHints := .node 4401938858051 [7] residueSplitUniformBenchRoot03R081P03HintChunk93 residueSplitUniformBenchRoot03R081P03HintChunk124
private def residueSplitUniformBenchRoot03R081P03HintChunk126 : LaneHints := .node 3301823414297 [2] residueSplitUniformBenchRoot03R081P03HintChunk62 residueSplitUniformBenchRoot03R081P03HintChunk125
def residueSplitUniformBenchRoot03R081P03Hints : LaneHints := residueSplitUniformBenchRoot03R081P03HintChunk126
theorem residueSplitUniformBenchRoot03R081P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P03Atoms residueSplitUniformBenchRoot03R081P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R081P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R081P03Atoms residueSplitUniformBenchRoot03R081P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P01Boxes : List Rect := [⟨7168,8192,198656,199680⟩,⟨7168,8192,199680,200704⟩]
theorem residueSplitUniformBenchRoot03R081P01Packet : PacketClaim residueSplitUniformBenchRoot03R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R081P01Shots residueSplitUniformBenchRoot03R081P01Atoms residueSplitUniformBenchRoot03R081P01Same residueSplitUniformBenchRoot03R081P01Hints 3
    residueSplitUniformBenchRoot03R081P01Even residueSplitUniformBenchRoot03R081P01Odd residueSplitUniformBenchRoot03R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R081P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P02Boxes : List Rect := [⟨6144,7168,198656,199680⟩]
theorem residueSplitUniformBenchRoot03R081P02Packet : PacketClaim residueSplitUniformBenchRoot03R081P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R081P02Shots residueSplitUniformBenchRoot03R081P02Atoms residueSplitUniformBenchRoot03R081P02Same residueSplitUniformBenchRoot03R081P02Hints 4
    residueSplitUniformBenchRoot03R081P02Even residueSplitUniformBenchRoot03R081P02Odd residueSplitUniformBenchRoot03R081P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R081P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R081P03Boxes : List Rect := [⟨6144,7168,199680,200704⟩]
theorem residueSplitUniformBenchRoot03R081P03Packet : PacketClaim residueSplitUniformBenchRoot03R081P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R081P03Shots residueSplitUniformBenchRoot03R081P03Atoms residueSplitUniformBenchRoot03R081P03Same residueSplitUniformBenchRoot03R081P03Hints 5
    residueSplitUniformBenchRoot03R081P03Even residueSplitUniformBenchRoot03R081P03Odd residueSplitUniformBenchRoot03R081P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R081P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨7168,8192,198656,199680⟩)
  | 1 => decide (r = ⟨7168,8192,199680,200704⟩)
  | 2 => decide (r = ⟨6144,7168,198656,199680⟩)
  | 3 => decide (r = ⟨6144,7168,199680,200704⟩)
  | _ => false
private theorem rootShard03R081leaf (p : Nat) (box : Rect) (h : rootShard03R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨7168,8192,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R081restrict _ _ residueSplitUniformBenchRoot03R081P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R081restrict _ _ residueSplitUniformBenchRoot03R081P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,198656,199680⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R081restrict _ _ residueSplitUniformBenchRoot03R081P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,199680,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R081restrict _ _ residueSplitUniformBenchRoot03R081P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R081tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard03R081Sound (i j : Nat) (h : (gridSquare 6144 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R081leaf p box h) a b hin)
    rootShard03R081tree (by decide +kernel) h
#print axioms rootShard03R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R081P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R081 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary26R081 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R081P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R081P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot26R081P01Shot0,residueSplitUniformBenchRoot26R081P01Shot2,residueSplitUniformBenchRoot26R081P01Shot4,residueSplitUniformBenchRoot26R081P01Shot8,residueSplitUniformBenchRoot26R081P01Shot1,residueSplitUniformBenchRoot26R081P01Shot3,residueSplitUniformBenchRoot26R081P01Shot5,residueSplitUniformBenchRoot26R081P01Shot6,residueSplitUniformBenchRoot26R081P01Shot7,residueSplitUniformBenchRoot26R081P01Shot12,residueSplitUniformBenchRoot26R081P01Shot13,residueSplitUniformBenchRoot26R081P01Shot14,residueSplitUniformBenchRoot26R081P01Shot16,residueSplitUniformBenchRoot26R081P01Shot17,residueSplitUniformBenchRoot26R081P01Shot27,residueSplitUniformBenchRoot26R081P01Shot9,residueSplitUniformBenchRoot26R081P01Shot18,residueSplitUniformBenchRoot26R081P01Shot21,residueSplitUniformBenchRoot26R081P01Shot23,residueSplitUniformBenchRoot26R081P01Shot24,residueSplitUniformBenchRoot26R081P01Shot31,residueSplitUniformBenchRoot26R081P01Shot10,residueSplitUniformBenchRoot26R081P01Shot11,residueSplitUniformBenchRoot26R081P01Shot15,residueSplitUniformBenchRoot26R081P01Shot19,residueSplitUniformBenchRoot26R081P01Shot22,residueSplitUniformBenchRoot26R081P01Shot25,residueSplitUniformBenchRoot26R081P01Shot20,residueSplitUniformBenchRoot26R081P01Shot26]
def residueSplitUniformBenchRoot26R081P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,43690⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,21845⟩,⟨5,1,32,3,(17),8921,41,9,0,1,0,20640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,61680⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,264⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,2052⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,65535⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,65535⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,21845⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,21845⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,23130⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,20640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,41120⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot26R081P01Same : residueSplitUniformBenchRoot26R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R081P01HintChunk0 : LaneHints := (.node 1101592002561 [0,14] (.node 1101524901890 [20] (.node 1101524901888 [0,6] (.node 1101524893698 [20] (.node 1101524893696 [0,2] .empty .empty) .empty) (.node 1101524901889 [2] .empty .empty)) (.node 1101524910082 [0,15] (.node 1101524910081 [20] (.node 1101524910080 [4,5,2] .empty .empty) .empty) (.node 1101592002560 [4,5,2] .empty .empty))) (.node 1101592018944 [4,5,15] (.node 1101592010753 [14] (.node 1101592010752 [0,2] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [4,5,2] (.node 1101592018946 [6] (.node 1101592018945 [0,2] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101659127809 [0,6] (.node 1101659119618 [0,14] (.node 1101659119617 [2] (.node 1101659119616 [4,5,15] .empty .empty) .empty) (.node 1101659127808 [4,5,2] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220288 [0,2] (.node 1101659127810 [15,14] .empty .empty) .empty) (.node 1101726228480 [4,5,2] .empty .empty))) (.node 1101793329152 [4,5,2] (.node 1101726236673 [2] (.node 1101726236672 [0,6] (.node 1101726228482 [0,15] .empty .empty) .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793337344 [4,5,15] (.node 1101793329154 [6] (.node 1101793329153 [0,14] .empty .empty) .empty) (.node 1101793337345 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk2 : LaneHints := .node 1101659111426 [0,14] residueSplitUniformBenchRoot26R081P01HintChunk0 residueSplitUniformBenchRoot26R081P01HintChunk1
private def residueSplitUniformBenchRoot26R081P01HintChunk3 : LaneHints := (.node 1101860454400 [4,5,15] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [14] (.node 1101793345536 [0,2] .empty .empty) .empty) (.node 1101860438016 [4,5,2] .empty .empty)) (.node 1101860446209 [0,6] (.node 1101860446208 [4,5,2] (.node 1101860438018 [0,14] .empty .empty) .empty) (.node 1101860446210 [15,14] .empty .empty))) (.node 2201036521479 [21,24,27,25] (.node 2201036521473 [1] (.node 1101860454402 [0,14] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036521476 [7] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546052 [7] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk4 : LaneHints := (.node 2201439174657 [1] (.node 2201237872644 [24,28] (.node 2201237848071 [8] (.node 2201237848068 [22,23,25] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897220 [21,26] (.node 2201237897217 [1] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))) (.node 2201439199239 [7] (.node 2201439199233 [1] (.node 2201439174663 [7] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk5 : LaneHints := .node 2201036570631 [22,23,26] residueSplitUniformBenchRoot26R081P01HintChunk3 residueSplitUniformBenchRoot26R081P01HintChunk4
private def residueSplitUniformBenchRoot26R081P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot26R081P01HintChunk2 residueSplitUniformBenchRoot26R081P01HintChunk5
private def residueSplitUniformBenchRoot26R081P01HintChunk7 : LaneHints := (.node 2201841852417 [1] (.node 2201640550401 [1] (.node 2201640525828 [7] (.node 2201640525825 [1] (.node 2201640501255 [21,24,27,25] .empty .empty) .empty) (.node 2201640525831 [22,23,26] .empty .empty)) (.node 2201841827844 [22,23,25] (.node 2201841827841 [1] (.node 2201640550404 [7] .empty .empty) .empty) (.node 2201841827847 [8] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876993 [1] (.node 2201841852423 [8] (.node 2201841852420 [21,26] .empty .empty) .empty) (.node 2201841876996 [24,28] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154436 [8] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk8 : LaneHints := (.node 3300548247577 [9,16] (.node 3300548173831 [3] (.node 2202043203588 [8] (.node 2202043203585 [1] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 3300548247559 [3] (.node 3300548173849 [16] (.node 3300548173840 [10,11,12] .empty .empty) .empty) (.node 3300548247568 [13,17,18] .empty .empty))) (.node 3301152178192 [9,11,12] (.node 3300548321305 [10,11,12] (.node 3300548321296 [9,13,17,19] (.node 3300548321287 [3] .empty .empty) .empty) (.node 3301152178183 [10,13,17,19] .empty .empty)) (.node 3301152251920 [10,19] (.node 3301152251911 [13,17,18] (.node 3301152178201 [3] .empty .empty) .empty) (.node 3301152251929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk9 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot26R081P01HintChunk7 residueSplitUniformBenchRoot26R081P01HintChunk8
private def residueSplitUniformBenchRoot26R081P01HintChunk10 : LaneHints := (.node 3301756280848 [3] (.node 3301756133401 [11,12] (.node 3301756133383 [9,10,18] (.node 3301152325657 [3] (.node 3301152325648 [18] .empty .empty) .empty) (.node 3301756133392 [3] .empty .empty)) (.node 3301756207129 [9,10,13,16] (.node 3301756207120 [3] (.node 3301756207111 [19] .empty .empty) .empty) (.node 3301756280839 [11,12] .empty .empty))) (.node 3302360211463 [3] (.node 3302360137744 [9,13,17,19] (.node 3302360137735 [3] (.node 3301756280857 [13,16] .empty .empty) .empty) (.node 3302360137753 [10,11,12] .empty .empty)) (.node 3302360285191 [3] (.node 3302360211481 [9,16] (.node 3302360211472 [13,17,18] .empty .empty) .empty) (.node 3302360285200 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk11 : LaneHints := (.node 3303568097287 [11,12] (.node 3302964166672 [10,19] (.node 3302964092953 [3] (.node 3302964092944 [18] (.node 3302964092935 [9,11,12] .empty .empty) .empty) (.node 3302964166663 [13,17,18] .empty .empty)) (.node 3302964240400 [9,11,12] (.node 3302964240391 [10,13,17,19] (.node 3302964166681 [3] .empty .empty) .empty) (.node 3302964240409 [3] .empty .empty))) (.node 3303568171033 [9,10,13,16] (.node 3303568171015 [19] (.node 3303568097305 [13,16] (.node 3303568097296 [3] .empty .empty) .empty) (.node 3303568171024 [3] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244743 [9,10,18] .empty .empty) (.node 3303568244761 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R081P01HintChunk12 : LaneHints := .node 3302360285209 [16] residueSplitUniformBenchRoot26R081P01HintChunk10 residueSplitUniformBenchRoot26R081P01HintChunk11
private def residueSplitUniformBenchRoot26R081P01HintChunk13 : LaneHints := .node 3301152325639 [9,11,12] residueSplitUniformBenchRoot26R081P01HintChunk9 residueSplitUniformBenchRoot26R081P01HintChunk12
private def residueSplitUniformBenchRoot26R081P01HintChunk14 : LaneHints := .node 2201640501252 [7] residueSplitUniformBenchRoot26R081P01HintChunk6 residueSplitUniformBenchRoot26R081P01HintChunk13
def residueSplitUniformBenchRoot26R081P01Hints : LaneHints := residueSplitUniformBenchRoot26R081P01HintChunk14
theorem residueSplitUniformBenchRoot26R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R081P01Atoms residueSplitUniformBenchRoot26R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R081P01Atoms residueSplitUniformBenchRoot26R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R081P01Boxes : List Rect := [⟨53248,55296,198656,200704⟩]
theorem residueSplitUniformBenchRoot26R081P01Packet : PacketClaim residueSplitUniformBenchRoot26R081P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot26R081P01Shots residueSplitUniformBenchRoot26R081P01Atoms residueSplitUniformBenchRoot26R081P01Same residueSplitUniformBenchRoot26R081P01Hints 3
    residueSplitUniformBenchRoot26R081P01Even residueSplitUniformBenchRoot26R081P01Odd residueSplitUniformBenchRoot26R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,198656,200704⟩)
  | _ => false
private theorem rootShard26R081leaf (p : Nat) (box : Rect) (h : rootShard26R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R081restrict _ _ residueSplitUniformBenchRoot26R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R081tree : GridQuad := (.leaf 0)
theorem rootShard26R081Sound (i j : Nat) (h : (gridSquare 53248 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R081leaf p box h) a b hin)
    rootShard26R081tree (by decide +kernel) h
#print axioms rootShard26R081Sound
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
def rootProdBlock356Boxes : List Rect := [⟨47104,48128,198656,199680⟩,⟨48128,49152,198656,199680⟩,⟨47104,48128,199680,200704⟩,⟨48128,49152,199680,200704⟩,⟨7168,8192,198656,199680⟩,⟨7168,8192,199680,200704⟩,⟨6144,7168,198656,199680⟩,⟨6144,7168,199680,200704⟩,⟨53248,55296,198656,200704⟩]
theorem rootProdBlock356Packet : PacketClaim rootProdBlock356Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock356Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R081P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R081P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R081P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R081P01Packet (by decide +kernel)
theorem rootProdBlock356Count : (coverageCells rootProdBlock356Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock356Boxes, rectApart]
#print axioms rootProdBlock356Packet
#print axioms rootProdBlock356Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock356Boxes = [⟨47104,48128,198656,199680⟩,⟨48128,49152,198656,199680⟩,⟨47104,48128,199680,200704⟩,⟨48128,49152,199680,200704⟩,⟨7168,8192,198656,199680⟩,⟨7168,8192,199680,200704⟩,⟨6144,7168,198656,199680⟩,⟨6144,7168,199680,200704⟩,⟨53248,55296,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock356Boxes := rootProdBlock356Packet
example : (coverageCells rootProdBlock356Boxes).card = 12582912 := rootProdBlock356Count
end Tetrahedral.Stage3
