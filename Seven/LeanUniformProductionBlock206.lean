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
private theorem uniformPeriodProductionBinary22R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R082P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881348331864319214768623152300160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary22R082 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary22R082 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383210864677137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary22R082 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R082P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403747995758908367405850384400384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary22R082 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762619610456877791250213094064256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92248,0,27,27,64,64,48,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92248,0,27,27,64,64,48,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary22R082 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary22R082 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot136 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot137 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot142 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R082P03Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot22R082P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R082P01Shot17,residueSplitUniformBenchRoot22R082P01Shot4,residueSplitUniformBenchRoot22R082P01Shot13,residueSplitUniformBenchRoot22R082P01Shot8,residueSplitUniformBenchRoot22R082P01Shot9,residueSplitUniformBenchRoot22R082P01Shot7,residueSplitUniformBenchRoot22R082P01Shot12,residueSplitUniformBenchRoot22R082P01Shot15,residueSplitUniformBenchRoot22R082P01Shot16,residueSplitUniformBenchRoot22R082P01Shot11,residueSplitUniformBenchRoot22R082P01Shot20,residueSplitUniformBenchRoot22R082P01Shot21,residueSplitUniformBenchRoot22R082P01Shot28,residueSplitUniformBenchRoot22R082P01Shot32,residueSplitUniformBenchRoot22R082P01Shot26,residueSplitUniformBenchRoot22R082P01Shot0,residueSplitUniformBenchRoot22R082P01Shot1,residueSplitUniformBenchRoot22R082P01Shot27,residueSplitUniformBenchRoot22R082P01Shot31,residueSplitUniformBenchRoot22R082P01Shot40,residueSplitUniformBenchRoot22R082P01Shot2,residueSplitUniformBenchRoot22R082P01Shot3,residueSplitUniformBenchRoot22R082P01Shot10,residueSplitUniformBenchRoot22R082P01Shot19,residueSplitUniformBenchRoot22R082P01Shot24,residueSplitUniformBenchRoot22R082P01Shot57,residueSplitUniformBenchRoot22R082P01Shot14,residueSplitUniformBenchRoot22R082P01Shot25,residueSplitUniformBenchRoot22R082P01Shot5,residueSplitUniformBenchRoot22R082P01Shot6,residueSplitUniformBenchRoot22R082P01Shot22,residueSplitUniformBenchRoot22R082P01Shot23,residueSplitUniformBenchRoot22R082P01Shot46,residueSplitUniformBenchRoot22R082P01Shot34,residueSplitUniformBenchRoot22R082P01Shot36,residueSplitUniformBenchRoot22R082P01Shot45,residueSplitUniformBenchRoot22R082P01Shot67,residueSplitUniformBenchRoot22R082P01Shot80,residueSplitUniformBenchRoot22R082P01Shot18,residueSplitUniformBenchRoot22R082P01Shot33,residueSplitUniformBenchRoot22R082P01Shot38,residueSplitUniformBenchRoot22R082P01Shot42,residueSplitUniformBenchRoot22R082P01Shot44,residueSplitUniformBenchRoot22R082P01Shot52,residueSplitUniformBenchRoot22R082P01Shot55,residueSplitUniformBenchRoot22R082P01Shot56,residueSplitUniformBenchRoot22R082P01Shot58,residueSplitUniformBenchRoot22R082P01Shot60,residueSplitUniformBenchRoot22R082P01Shot61,residueSplitUniformBenchRoot22R082P01Shot63,residueSplitUniformBenchRoot22R082P01Shot86,residueSplitUniformBenchRoot22R082P01Shot87,residueSplitUniformBenchRoot22R082P01Shot29,residueSplitUniformBenchRoot22R082P01Shot30,residueSplitUniformBenchRoot22R082P01Shot35,residueSplitUniformBenchRoot22R082P01Shot47,residueSplitUniformBenchRoot22R082P01Shot48,residueSplitUniformBenchRoot22R082P01Shot49,residueSplitUniformBenchRoot22R082P01Shot50,residueSplitUniformBenchRoot22R082P01Shot51,residueSplitUniformBenchRoot22R082P01Shot54,residueSplitUniformBenchRoot22R082P01Shot59,residueSplitUniformBenchRoot22R082P01Shot62,residueSplitUniformBenchRoot22R082P01Shot65,residueSplitUniformBenchRoot22R082P01Shot68,residueSplitUniformBenchRoot22R082P01Shot70,residueSplitUniformBenchRoot22R082P01Shot71,residueSplitUniformBenchRoot22R082P01Shot73,residueSplitUniformBenchRoot22R082P01Shot74,residueSplitUniformBenchRoot22R082P01Shot75,residueSplitUniformBenchRoot22R082P01Shot77,residueSplitUniformBenchRoot22R082P01Shot78,residueSplitUniformBenchRoot22R082P01Shot85]
def residueSplitUniformBenchRoot22R082P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(-4),20924,44,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R082P01Same : residueSplitUniformBenchRoot22R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R082P01HintChunk0 : LaneHints := (.node 1101592002562 [20,28,26] (.node 1101524901888 [15,16] (.node 1101524893696 [15,16] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [47] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910082 [16,29,38] (.node 1101524910080 [15,21] (.node 1101524901889 [20,28,48,51] .empty .empty) .empty) (.node 1101592002561 [16,29,33,34] (.node 1101592002560 [15,21] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010754 [20,28,26] (.node 1101592010753 [62] (.node 1101592010752 [15,16] .empty .empty) .empty) (.node 1101592018945 [16,29,33,34,61,51] (.node 1101592018944 [15,21] .empty .empty) .empty)) (.node 1101659111426 [16,29,33,34,47] (.node 1101659111425 [20,28,26] (.node 1101659111424 [15,21] .empty .empty) .empty) (.node 1101659119617 [26] (.node 1101659119616 [15,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk1 : LaneHints := (.node 1101793329153 [16,29,33,34] (.node 1101726220290 [47] (.node 1101659127810 [38,52] (.node 1101659127809 [16,20] (.node 1101659127808 [15,21] .empty .empty) .empty) (.node 1101726220289 [48] (.node 1101726220288 [15,16] .empty .empty) .empty)) (.node 1101726236672 [15,16] (.node 1101726228482 [16,29,38] (.node 1101726228480 [15,21] .empty .empty) .empty) (.node 1101793329152 [15,21] (.node 1101726236673 [20,28,48,51] .empty .empty) .empty))) (.node 1101793345537 [62] (.node 1101793337345 [16,29,33,34,61,51] (.node 1101793337344 [15,21] (.node 1101793329154 [20,28,26] .empty .empty) .empty) (.node 1101793345536 [15,16] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [20,28,26] (.node 1101860438016 [15,21] (.node 1101793345538 [20,28,26] .empty .empty) .empty) (.node 1101860438018 [16,29,33,34,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk2 : LaneHints := .node 1101659119618 [16,20] residueSplitUniformBenchRoot22R082P01HintChunk0 residueSplitUniformBenchRoot22R082P01HintChunk1
private def residueSplitUniformBenchRoot22R082P01HintChunk3 : LaneHints := (.node 2201036529666 [22] (.node 2201036521473 [8] (.node 1101860454400 [15,21] (.node 1101860446210 [38,52] (.node 1101860446209 [16,20] .empty .empty) .empty) (.node 1101860454402 [16,20] (.node 1101860454401 [26] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521476 [7] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521479 [10,53] .empty .empty) .empty))) (.node 2201036546049 [8] (.node 2201036537857 [5] (.node 2201036529672 [5] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [54,66,70,71] (.node 2201036537860 [9] .empty .empty) .empty)) (.node 2201036546053 [3] (.node 2201036546052 [7] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [1] (.node 2201036562436 [9] (.node 2201036562433 [5] (.node 2201036554248 [9] .empty .empty) .empty) (.node 2201036570625 [8] (.node 2201036562439 [27,17] .empty .empty) .empty)) (.node 2201036570631 [23] (.node 2201036570629 [5] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578818 [9] (.node 2201036570632 [4] .empty .empty) .empty))) (.node 2201103630340 [3] (.node 2201036587012 [9] (.node 2201036587009 [5] (.node 2201036578824 [22] .empty .empty) .empty) (.node 2201103630337 [4] (.node 2201036587015 [49,63] .empty .empty) .empty)) (.node 2201103638532 [3] (.node 2201103638529 [4] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103638535 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot22R082P01HintChunk3 residueSplitUniformBenchRoot22R082P01HintChunk4
private def residueSplitUniformBenchRoot22R082P01HintChunk6 : LaneHints := .node 1101860446208 [15,21] residueSplitUniformBenchRoot22R082P01HintChunk2 residueSplitUniformBenchRoot22R082P01HintChunk5
private def residueSplitUniformBenchRoot22R082P01HintChunk7 : LaneHints := (.node 2201103679489 [3] (.node 2201103663105 [3] (.node 2201103654913 [11] (.node 2201103646727 [11] (.node 2201103646724 [17] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [18] (.node 2201103663111 [4] (.node 2201103663108 [23] .empty .empty) .empty) (.node 2201103671303 [10] (.node 2201103671300 [11] .empty .empty) .empty))) (.node 2201103695873 [11] (.node 2201103687681 [13] (.node 2201103679495 [4] (.node 2201103679492 [11] .empty .empty) .empty) (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695879 [18] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170739208 [7] (.node 2201170739205 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk8 : LaneHints := (.node 2201237856257 [7] (.node 2201237848065 [7] (.node 2201170788354 [1] (.node 2201170763784 [7] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170788360 [7] (.node 2201170788357 [8] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848068 [11,18] (.node 2201237848066 [1] .empty .empty) .empty) (.node 2201237848072 [9] (.node 2201237848071 [8] .empty .empty) .empty))) (.node 2201237872641 [7] (.node 2201237864450 [22] (.node 2201237856263 [9] (.node 2201237856260 [5] .empty .empty) .empty) (.node 2201237864456 [5] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237872645 [4] (.node 2201237872644 [27,17] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237872647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk9 : LaneHints := .node 2201170763778 [1] residueSplitUniformBenchRoot22R082P01HintChunk7 residueSplitUniformBenchRoot22R082P01HintChunk8
private def residueSplitUniformBenchRoot22R082P01HintChunk10 : LaneHints := (.node 2201237897224 [4] (.node 2201237889032 [22] (.node 2201237880839 [9] (.node 2201237880836 [5] (.node 2201237880833 [7] .empty .empty) .empty) (.node 2201237889029 [1] (.node 2201237889026 [9] .empty .empty) .empty)) (.node 2201237897220 [23] (.node 2201237897218 [1] (.node 2201237897217 [7] .empty .empty) .empty) (.node 2201237897223 [8] (.node 2201237897221 [9] .empty .empty) .empty))) (.node 2201237913608 [9] (.node 2201237905415 [9] (.node 2201237905412 [5] (.node 2201237905409 [7] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [5] .empty .empty) .empty)) (.node 2201304956935 [4] (.node 2201304956932 [13] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [10] (.node 2201304965121 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk11 : LaneHints := (.node 2201304997895 [3] (.node 2201304981511 [3] (.node 2201304973319 [23] (.node 2201304973316 [3] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304981508 [4] (.node 2201304981505 [13] .empty .empty) .empty)) (.node 2201304989703 [10] (.node 2201304989700 [11] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201304997892 [4] (.node 2201304997889 [13] .empty .empty) .empty))) (.node 2201305014279 [11] (.node 2201305006087 [13] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201305022471 [4] (.node 2201305022468 [13] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk12 : LaneHints := .node 2201304965127 [18] residueSplitUniformBenchRoot22R082P01HintChunk10 residueSplitUniformBenchRoot22R082P01HintChunk11
private def residueSplitUniformBenchRoot22R082P01HintChunk13 : LaneHints := .node 2201237872648 [5] residueSplitUniformBenchRoot22R082P01HintChunk9 residueSplitUniformBenchRoot22R082P01HintChunk12
private def residueSplitUniformBenchRoot22R082P01HintChunk14 : LaneHints := .node 2201103646721 [10] residueSplitUniformBenchRoot22R082P01HintChunk6 residueSplitUniformBenchRoot22R082P01HintChunk13
private def residueSplitUniformBenchRoot22R082P01HintChunk15 : LaneHints := (.node 2201439174663 [7] (.node 2201372114949 [7] (.node 2201372090373 [7] (.node 2201372090370 [1] (.node 2201372065800 [27,17] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372090376 [39] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201439174657 [23] (.node 2201372114952 [49] .empty .empty) .empty) (.node 2201439174661 [13] (.node 2201439174660 [8] .empty .empty) .empty))) (.node 2201439191044 [8] (.node 2201439182853 [1] (.node 2201439182850 [9] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191041 [9] (.node 2201439182856 [22] .empty .empty) .empty)) (.node 2201439199234 [1] (.node 2201439199233 [11,18] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439199237 [5] (.node 2201439199236 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk16 : LaneHints := (.node 2201439223815 [7] (.node 2201439215620 [8] (.node 2201439207429 [1] (.node 2201439207426 [22] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439215617 [9] (.node 2201439207432 [5] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439223809 [10,27,17] (.node 2201439215623 [5] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223812 [8] .empty .empty) .empty))) (.node 2201439240196 [8] (.node 2201439232005 [1] (.node 2201439232002 [5] (.node 2201439223816 [13] .empty .empty) .empty) (.node 2201439240193 [9] (.node 2201439232008 [9] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [10] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk17 : LaneHints := .node 2201439199239 [7] residueSplitUniformBenchRoot22R082P01HintChunk15 residueSplitUniformBenchRoot22R082P01HintChunk16
private def residueSplitUniformBenchRoot22R082P01HintChunk18 : LaneHints := (.node 2201506324481 [18] (.node 2201506308097 [3] (.node 2201506299905 [10] (.node 2201506291719 [3] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299908 [18] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308103 [4] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316295 [13] (.node 2201506316292 [3] .empty .empty) .empty))) (.node 2201506340865 [3] (.node 2201506332673 [4] (.node 2201506324487 [10] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332679 [10] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340871 [4] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201506349063 [17] (.node 2201506349060 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk19 : LaneHints := (.node 2201640501255 [10,53] (.node 2201573441538 [1] (.node 2201573416962 [1] (.node 2201573392392 [8] (.node 2201573392389 [27,17] .empty .empty) .empty) (.node 2201573416968 [8] (.node 2201573416965 [39] .empty .empty) .empty)) (.node 2201640501250 [1] (.node 2201640501249 [8] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201640501253 [4] (.node 2201640501252 [7] .empty .empty) .empty))) (.node 2201640517637 [1] (.node 2201640509444 [9] (.node 2201640509441 [5] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [9] (.node 2201640509447 [49,63] .empty .empty) .empty)) (.node 2201640525826 [1] (.node 2201640525825 [8] (.node 2201640517640 [22] .empty .empty) .empty) (.node 2201640525828 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk20 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot22R082P01HintChunk18 residueSplitUniformBenchRoot22R082P01HintChunk19
private def residueSplitUniformBenchRoot22R082P01HintChunk21 : LaneHints := .node 2201506291713 [23] residueSplitUniformBenchRoot22R082P01HintChunk17 residueSplitUniformBenchRoot22R082P01HintChunk20
private def residueSplitUniformBenchRoot22R082P01HintChunk22 : LaneHints := (.node 2201640550405 [3] (.node 2201640542210 [5] (.node 2201640534017 [5] (.node 2201640525832 [4] (.node 2201640525831 [23] .empty .empty) .empty) (.node 2201640534023 [27,17] (.node 2201640534020 [9] .empty .empty) .empty)) (.node 2201640550401 [8] (.node 2201640542216 [9] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550404 [7] (.node 2201640550402 [1] .empty .empty) .empty))) (.node 2201640566789 [1] (.node 2201640558596 [9] (.node 2201640558593 [5] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640566786 [22] (.node 2201640558599 [54,66,70,71] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [4] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707618305 [11] (.node 2201707610119 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk23 : LaneHints := (.node 2201707651076 [23] (.node 2201707634692 [11] (.node 2201707626500 [4] (.node 2201707626497 [13] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707634689 [3] (.node 2201707626503 [3] .empty .empty) .empty)) (.node 2201707642884 [11] (.node 2201707642881 [18] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707651073 [3] (.node 2201707642887 [10] .empty .empty) .empty))) (.node 2201707667460 [17] (.node 2201707659268 [4] (.node 2201707659265 [11] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707667457 [10] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201707675652 [3] (.node 2201707675649 [4] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk24 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot22R082P01HintChunk22 residueSplitUniformBenchRoot22R082P01HintChunk23
private def residueSplitUniformBenchRoot22R082P01HintChunk25 : LaneHints := (.node 2201841827845 [5] (.node 2201774768130 [1] (.node 2201774743554 [1] (.node 2201774718984 [7] (.node 2201774718981 [8] .empty .empty) .empty) (.node 2201774743560 [7] (.node 2201774743557 [8] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774768136 [7] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201841827844 [11,18] (.node 2201841827842 [1] .empty .empty) .empty))) (.node 2201841844225 [7] (.node 2201841836034 [5] (.node 2201841827848 [9] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841836040 [9] (.node 2201841836037 [1] .empty .empty) .empty)) (.node 2201841852417 [7] (.node 2201841844231 [9] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852420 [23] (.node 2201841852418 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk26 : LaneHints := (.node 2201841876997 [4] (.node 2201841868801 [7] (.node 2201841860610 [9] (.node 2201841852424 [4] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841860616 [22] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876993 [7] (.node 2201841868807 [9] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876996 [27,17] (.node 2201841876994 [1] .empty .empty) .empty))) (.node 2201841893377 [7] (.node 2201841885186 [22] (.node 2201841877000 [5] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201841885192 [5] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201841893383 [9] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908936708 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk27 : LaneHints := .node 2201841852421 [9] residueSplitUniformBenchRoot22R082P01HintChunk25 residueSplitUniformBenchRoot22R082P01HintChunk26
private def residueSplitUniformBenchRoot22R082P01HintChunk28 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot22R082P01HintChunk24 residueSplitUniformBenchRoot22R082P01HintChunk27
private def residueSplitUniformBenchRoot22R082P01HintChunk29 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot22R082P01HintChunk21 residueSplitUniformBenchRoot22R082P01HintChunk28
private def residueSplitUniformBenchRoot22R082P01HintChunk30 : LaneHints := .node 2201372065797 [7] residueSplitUniformBenchRoot22R082P01HintChunk14 residueSplitUniformBenchRoot22R082P01HintChunk29
private def residueSplitUniformBenchRoot22R082P01HintChunk31 : LaneHints := (.node 2201908969479 [3] (.node 2201908953095 [11] (.node 2201908944903 [4] (.node 2201908944900 [13] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908953092 [18] (.node 2201908953089 [10] .empty .empty) .empty)) (.node 2201908961287 [13] (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969476 [4] (.node 2201908969473 [13] .empty .empty) .empty))) (.node 2201908985863 [3] (.node 2201908977671 [10] (.node 2201908977668 [11] (.node 2201908977665 [17] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [13] .empty .empty) .empty)) (.node 2201908994055 [23] (.node 2201908994052 [3] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201909002244 [10] (.node 2201909002241 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk32 : LaneHints := (.node 2202043154436 [8] (.node 2201976070152 [49] (.node 2201976045576 [27,17] (.node 2201976045573 [7] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976070149 [7] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976094728 [39] (.node 2201976094725 [7] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [23] .empty .empty) .empty))) (.node 2202043162631 [5] (.node 2202043154440 [5] (.node 2202043154439 [7] (.node 2202043154437 [13] .empty .empty) .empty) (.node 2202043162628 [8] (.node 2202043162625 [9] .empty .empty) .empty)) (.node 2202043170824 [9] (.node 2202043170821 [1] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179009 [10,27,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk33 : LaneHints := .node 2201909002247 [18] residueSplitUniformBenchRoot22R082P01HintChunk31 residueSplitUniformBenchRoot22R082P01HintChunk32
private def residueSplitUniformBenchRoot22R082P01HintChunk34 : LaneHints := (.node 2202043203586 [1] (.node 2202043187204 [8] (.node 2202043179015 [7] (.node 2202043179013 [3] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187201 [9] (.node 2202043179016 [13] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [22] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203585 [11,18] (.node 2202043195400 [5] .empty .empty) .empty))) (.node 2202043211780 [8] (.node 2202043203591 [7] (.node 2202043203589 [5] (.node 2202043203588 [8] .empty .empty) .empty) (.node 2202043211777 [9] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [1] (.node 2202043219970 [9] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110263297 [10] (.node 2202043219976 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk35 : LaneHints := (.node 2202110296068 [11] (.node 2202110279684 [13] (.node 2202110271492 [10] (.node 2202110271489 [11] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110271495 [17] .empty .empty) .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110296065 [18] (.node 2202110287879 [10] .empty .empty) .empty))) (.node 2202110312452 [10] (.node 2202110304260 [3] (.node 2202110304257 [4] (.node 2202110296071 [10] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304263 [13] .empty .empty) .empty)) (.node 2202110320644 [18] (.node 2202110320641 [10] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202110320647 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk36 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot22R082P01HintChunk34 residueSplitUniformBenchRoot22R082P01HintChunk35
private def residueSplitUniformBenchRoot22R082P01HintChunk37 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot22R082P01HintChunk33 residueSplitUniformBenchRoot22R082P01HintChunk36
private def residueSplitUniformBenchRoot22R082P01HintChunk38 : LaneHints := (.node 3300548165648 [6] (.node 2202177396738 [1] (.node 2202177372162 [1] (.node 2202110328839 [3] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372168 [8] (.node 2202177372165 [27,17] .empty .empty) .empty)) (.node 2202177421317 [39] (.node 2202177421314 [1] (.node 2202177396744 [8] .empty .empty) .empty) (.node 3300548165639 [2] (.node 2202177421320 [8] .empty .empty) .empty))) (.node 3300548214800 [6] (.node 3300548173840 [19,35] (.node 3300548173831 [2] (.node 3300548165657 [37] .empty .empty) .empty) (.node 3300548214791 [0] (.node 3300548173849 [14,12] .empty .empty) .empty)) (.node 3300548239376 [6] (.node 3300548239367 [0] (.node 3300548214809 [50] .empty .empty) .empty) (.node 3300548247559 [0] (.node 3300548239385 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk39 : LaneHints := (.node 3300548362256 [6] (.node 3300548313104 [6] (.node 3300548288528 [6] (.node 3300548288519 [0] (.node 3300548247577 [2] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548288537 [12] .empty .empty) .empty)) (.node 3300548321296 [2] (.node 3300548321287 [0] (.node 3300548313113 [2] .empty .empty) .empty) (.node 3300548362247 [0] (.node 3300548321305 [19,41,35] .empty .empty) .empty))) (.node 3300883816465 [0] (.node 3300883742737 [0] (.node 3300883742728 [36] (.node 3300548362265 [19] .empty .empty) .empty) (.node 3300883816456 [24] (.node 3300883742746 [24] .empty .empty) .empty)) (.node 3300883890193 [0] (.node 3300883890184 [25] (.node 3300883816474 [25] .empty .empty) .empty) (.node 3300883890202 [72] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk40 : LaneHints := .node 3300548247568 [14,12] residueSplitUniformBenchRoot22R082P01HintChunk38 residueSplitUniformBenchRoot22R082P01HintChunk39
private def residueSplitUniformBenchRoot22R082P01HintChunk41 : LaneHints := (.node 3301152178183 [2] (.node 3301085216773 [0] (.node 3301085143045 [0] (.node 3301085069335 [43,60,64] (.node 3301085069326 [14,12] .empty .empty) .empty) (.node 3301085143063 [2] (.node 3301085143054 [40] .empty .empty) .empty)) (.node 3301152137223 [65] (.node 3301085216791 [14,12] (.node 3301085216782 [2] .empty .empty) .empty) (.node 3301152137241 [6] (.node 3301152137232 [19] .empty .empty) .empty))) (.node 3301152210951 [19] (.node 3301152186375 [37] (.node 3301152178201 [0] (.node 3301152178192 [30,19,41] .empty .empty) .empty) (.node 3301152186393 [6] (.node 3301152186384 [2] .empty .empty) .empty)) (.node 3301152251911 [31] (.node 3301152210969 [6] (.node 3301152210960 [12] .empty .empty) .empty) (.node 3301152251929 [0] (.node 3301152251920 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk42 : LaneHints := (.node 3301487697928 [0] (.node 3301152325639 [30,31] (.node 3301152284679 [12] (.node 3301152260121 [6] (.node 3301152260112 [32] .empty .empty) .empty) (.node 3301152284697 [6] (.node 3301152284688 [45] .empty .empty) .empty)) (.node 3301152333831 [32] (.node 3301152325657 [2] (.node 3301152325648 [14,12] .empty .empty) .empty) (.node 3301152333849 [6] (.node 3301152333840 [45] .empty .empty) .empty))) (.node 3301487845384 [0] (.node 3301487771656 [0] (.node 3301487697946 [24] (.node 3301487697937 [25] .empty .empty) .empty) (.node 3301487771674 [36] (.node 3301487771665 [24] .empty .empty) .empty)) (.node 3301689024517 [2] (.node 3301487845402 [25] (.node 3301487845393 [68] .empty .empty) .empty) (.node 3301689024526 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk43 : LaneHints := .node 3301152260103 [2] residueSplitUniformBenchRoot22R082P01HintChunk41 residueSplitUniformBenchRoot22R082P01HintChunk42
private def residueSplitUniformBenchRoot22R082P01HintChunk44 : LaneHints := .node 3301085069317 [2] residueSplitUniformBenchRoot22R082P01HintChunk40 residueSplitUniformBenchRoot22R082P01HintChunk43
private def residueSplitUniformBenchRoot22R082P01HintChunk45 : LaneHints := .node 2202110328833 [23] residueSplitUniformBenchRoot22R082P01HintChunk37 residueSplitUniformBenchRoot22R082P01HintChunk44
private def residueSplitUniformBenchRoot22R082P01HintChunk46 : LaneHints := (.node 3301756133401 [19,35] (.node 3301689171991 [2] (.node 3301689098263 [0] (.node 3301689098254 [2] (.node 3301689098245 [44,69] .empty .empty) .empty) (.node 3301689171982 [40] (.node 3301689171973 [14,12] .empty .empty) .empty)) (.node 3301756125209 [32] (.node 3301756125200 [2] (.node 3301756125191 [6] .empty .empty) .empty) (.node 3301756133392 [2] (.node 3301756133383 [30,31] .empty .empty) .empty))) (.node 3301756198937 [2] (.node 3301756174361 [12] (.node 3301756174352 [0] (.node 3301756174343 [6] .empty .empty) .empty) (.node 3301756198928 [0] (.node 3301756198919 [6] .empty .empty) .empty)) (.node 3301756207129 [30,14,12] (.node 3301756207120 [0] (.node 3301756207111 [2] .empty .empty) .empty) (.node 3301756248080 [0] (.node 3301756248071 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk47 : LaneHints := (.node 3302091702298 [0] (.node 3301756280857 [2] (.node 3301756272665 [37] (.node 3301756272656 [0] (.node 3301756272647 [6] .empty .empty) .empty) (.node 3301756280848 [0] (.node 3301756280839 [31] .empty .empty) .empty)) (.node 3301756321817 [50] (.node 3301756321808 [0] (.node 3301756321799 [6] .empty .empty) .empty) (.node 3302091702289 [24] (.node 3302091702280 [25] .empty .empty) .empty))) (.node 3302091849754 [0] (.node 3302091776026 [0] (.node 3302091776017 [25] (.node 3302091776008 [67] .empty .empty) .empty) (.node 3302091849745 [36] (.node 3302091849736 [24] .empty .empty) .empty)) (.node 3302293028887 [14,12] (.node 3302293028878 [2] (.node 3302293028869 [42,43,46] .empty .empty) .empty) (.node 3302293102597 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk48 : LaneHints := .node 3301756248089 [19] residueSplitUniformBenchRoot22R082P01HintChunk46 residueSplitUniformBenchRoot22R082P01HintChunk47
private def residueSplitUniformBenchRoot22R082P01HintChunk49 : LaneHints := (.node 3302360145936 [6] (.node 3302360096784 [6] (.node 3302293176334 [0] (.node 3302293176325 [14,12] (.node 3302293102615 [42,44,46] .empty .empty) .empty) (.node 3302360096775 [0] (.node 3302293176343 [2] .empty .empty) .empty)) (.node 3302360137744 [2] (.node 3302360137735 [0] (.node 3302360096793 [19] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137753 [19,41,35] .empty .empty) .empty))) (.node 3302360211472 [14,12] (.node 3302360170512 [6] (.node 3302360170503 [0] (.node 3302360145945 [2] .empty .empty) .empty) (.node 3302360211463 [0] (.node 3302360170521 [12] .empty .empty) .empty)) (.node 3302360219664 [6] (.node 3302360219655 [0] (.node 3302360211481 [2] .empty .empty) .empty) (.node 3302360244231 [0] (.node 3302360219673 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk50 : LaneHints := (.node 3302695731217 [0] (.node 3302360293392 [6] (.node 3302360285200 [19,35] (.node 3302360285191 [2] (.node 3302360244249 [50] .empty .empty) .empty) (.node 3302360293383 [2] (.node 3302360285209 [14,12] .empty .empty) .empty)) (.node 3302695657489 [0] (.node 3302695657480 [25] (.node 3302360293401 [37] .empty .empty) .empty) (.node 3302695731208 [24] (.node 3302695657498 [72] .empty .empty) .empty))) (.node 3302896984078 [2] (.node 3302695804945 [0] (.node 3302695804936 [36] (.node 3302695731226 [25] .empty .empty) .empty) (.node 3302896984069 [0] (.node 3302695804954 [24] .empty .empty) .empty)) (.node 3302897057806 [40] (.node 3302897057797 [0] (.node 3302896984087 [14,12] .empty .empty) .empty) (.node 3302897057815 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk51 : LaneHints := .node 3302360244240 [6] residueSplitUniformBenchRoot22R082P01HintChunk49 residueSplitUniformBenchRoot22R082P01HintChunk50
private def residueSplitUniformBenchRoot22R082P01HintChunk52 : LaneHints := .node 3302293102606 [0] residueSplitUniformBenchRoot22R082P01HintChunk48 residueSplitUniformBenchRoot22R082P01HintChunk51
private def residueSplitUniformBenchRoot22R082P01HintChunk53 : LaneHints := (.node 3302964158471 [2] (.node 3302964092935 [30,31] (.node 3302964084743 [32] (.node 3302897131543 [43,60,64] (.node 3302897131534 [14,12] .empty .empty) .empty) (.node 3302964084761 [6] (.node 3302964084752 [45] .empty .empty) .empty)) (.node 3302964133895 [12] (.node 3302964092953 [2] (.node 3302964092944 [14,12] .empty .empty) .empty) (.node 3302964133913 [6] (.node 3302964133904 [45] .empty .empty) .empty))) (.node 3302964207623 [19] (.node 3302964166663 [31] (.node 3302964158489 [6] (.node 3302964158480 [32] .empty .empty) .empty) (.node 3302964166681 [0] (.node 3302964166672 [2] .empty .empty) .empty)) (.node 3302964232199 [37] (.node 3302964207641 [6] (.node 3302964207632 [12] .empty .empty) .empty) (.node 3302964232217 [6] (.node 3302964232208 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk54 : LaneHints := (.node 3303299809288 [0] (.node 3303299661832 [0] (.node 3302964281351 [65] (.node 3302964240409 [0] (.node 3302964240400 [30,19,41] .empty .empty) .empty) (.node 3302964281369 [6] (.node 3302964281360 [19] .empty .empty) .empty)) (.node 3303299735560 [0] (.node 3303299661850 [25] (.node 3303299661841 [68] .empty .empty) .empty) (.node 3303299735578 [36] (.node 3303299735569 [24] .empty .empty) .empty))) (.node 3303501062149 [44,69] (.node 3303500988421 [14,12] (.node 3303299809306 [24] (.node 3303299809297 [25] .empty .empty) .empty) (.node 3303500988439 [2] (.node 3303500988430 [40] .empty .empty) .empty)) (.node 3303501135877 [2] (.node 3303501062167 [0] (.node 3303501062158 [2] .empty .empty) .empty) (.node 3303501135886 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk55 : LaneHints := .node 3302964240391 [2] residueSplitUniformBenchRoot22R082P01HintChunk53 residueSplitUniformBenchRoot22R082P01HintChunk54
private def residueSplitUniformBenchRoot22R082P01HintChunk56 : LaneHints := (.node 3303568130073 [19] (.node 3303568097305 [2] (.node 3303568056345 [50] (.node 3303568056336 [0] (.node 3303568056327 [6] .empty .empty) .empty) (.node 3303568097296 [0] (.node 3303568097287 [31] .empty .empty) .empty)) (.node 3303568105497 [37] (.node 3303568105488 [0] (.node 3303568105479 [6] .empty .empty) .empty) (.node 3303568130064 [0] (.node 3303568130055 [6] .empty .empty) .empty))) (.node 3303568179225 [2] (.node 3303568171033 [30,14,12] (.node 3303568171024 [0] (.node 3303568171015 [2] .empty .empty) .empty) (.node 3303568179216 [0] (.node 3303568179207 [6] .empty .empty) .empty)) (.node 3303568203801 [12] (.node 3303568203792 [0] (.node 3303568203783 [6] .empty .empty) .empty) (.node 3303568244743 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk57 : LaneHints := (.node 3303903764497 [24] (.node 3303903617041 [36] (.node 3303568252944 [2] (.node 3303568252935 [6] (.node 3303568244761 [19,35] .empty .empty) .empty) (.node 3303903617032 [24] (.node 3303568252953 [32] .empty .empty) .empty)) (.node 3303903690769 [25] (.node 3303903690760 [67] (.node 3303903617050 [0] .empty .empty) .empty) (.node 3303903764488 [25] (.node 3303903690778 [0] .empty .empty) .empty))) (.node 3304105017358 [0] (.node 3304104943630 [0] (.node 3304104943621 [14,12] (.node 3303903764506 [0] .empty .empty) .empty) (.node 3304105017349 [2] (.node 3304104943639 [2] .empty .empty) .empty)) (.node 3304105091086 [2] (.node 3304105091077 [42,43,46] (.node 3304105017367 [42,44,46] .empty .empty) .empty) (.node 3304105091095 [14,12] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P01HintChunk58 : LaneHints := .node 3303568244752 [2] residueSplitUniformBenchRoot22R082P01HintChunk56 residueSplitUniformBenchRoot22R082P01HintChunk57
private def residueSplitUniformBenchRoot22R082P01HintChunk59 : LaneHints := .node 3303501135895 [0] residueSplitUniformBenchRoot22R082P01HintChunk55 residueSplitUniformBenchRoot22R082P01HintChunk58
private def residueSplitUniformBenchRoot22R082P01HintChunk60 : LaneHints := .node 3302897131525 [2] residueSplitUniformBenchRoot22R082P01HintChunk52 residueSplitUniformBenchRoot22R082P01HintChunk59
private def residueSplitUniformBenchRoot22R082P01HintChunk61 : LaneHints := .node 3301689024535 [0] residueSplitUniformBenchRoot22R082P01HintChunk45 residueSplitUniformBenchRoot22R082P01HintChunk60
private def residueSplitUniformBenchRoot22R082P01HintChunk62 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot22R082P01HintChunk30 residueSplitUniformBenchRoot22R082P01HintChunk61
def residueSplitUniformBenchRoot22R082P01Hints : LaneHints := residueSplitUniformBenchRoot22R082P01HintChunk62
theorem residueSplitUniformBenchRoot22R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P01Atoms residueSplitUniformBenchRoot22R082P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P01Atoms residueSplitUniformBenchRoot22R082P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R082P02Shot11,residueSplitUniformBenchRoot22R082P02Shot14,residueSplitUniformBenchRoot22R082P02Shot15,residueSplitUniformBenchRoot22R082P02Shot0,residueSplitUniformBenchRoot22R082P02Shot19,residueSplitUniformBenchRoot22R082P02Shot17,residueSplitUniformBenchRoot22R082P02Shot18,residueSplitUniformBenchRoot22R082P02Shot9,residueSplitUniformBenchRoot22R082P02Shot10,residueSplitUniformBenchRoot22R082P02Shot12,residueSplitUniformBenchRoot22R082P02Shot13,residueSplitUniformBenchRoot22R082P02Shot22,residueSplitUniformBenchRoot22R082P02Shot20,residueSplitUniformBenchRoot22R082P02Shot23,residueSplitUniformBenchRoot22R082P02Shot24,residueSplitUniformBenchRoot22R082P02Shot26,residueSplitUniformBenchRoot22R082P02Shot25,residueSplitUniformBenchRoot22R082P02Shot27,residueSplitUniformBenchRoot22R082P02Shot35,residueSplitUniformBenchRoot22R082P02Shot16,residueSplitUniformBenchRoot22R082P02Shot21,residueSplitUniformBenchRoot22R082P02Shot36,residueSplitUniformBenchRoot22R082P02Shot1,residueSplitUniformBenchRoot22R082P02Shot2,residueSplitUniformBenchRoot22R082P02Shot3,residueSplitUniformBenchRoot22R082P02Shot4,residueSplitUniformBenchRoot22R082P02Shot5,residueSplitUniformBenchRoot22R082P02Shot6,residueSplitUniformBenchRoot22R082P02Shot7,residueSplitUniformBenchRoot22R082P02Shot8,residueSplitUniformBenchRoot22R082P02Shot28,residueSplitUniformBenchRoot22R082P02Shot29,residueSplitUniformBenchRoot22R082P02Shot30,residueSplitUniformBenchRoot22R082P02Shot31,residueSplitUniformBenchRoot22R082P02Shot32,residueSplitUniformBenchRoot22R082P02Shot33,residueSplitUniformBenchRoot22R082P02Shot34,residueSplitUniformBenchRoot22R082P02Shot37]
def residueSplitUniformBenchRoot22R082P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩]
theorem residueSplitUniformBenchRoot22R082P02Same : residueSplitUniformBenchRoot22R082P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R082P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R082P02HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524910082 [3] (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010754 [8] (.node 1101592010752 [3] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [7] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101659127810 [8] (.node 1101659127808 [7] (.node 1101659119618 [3] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [8] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty))) (.node 1101793337344 [8] (.node 1101793329153 [3] (.node 1101793329152 [7] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [19] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot22R082P02HintChunk0 residueSplitUniformBenchRoot22R082P02HintChunk1
private def residueSplitUniformBenchRoot22R082P02HintChunk3 : LaneHints := (.node 2201036521476 [0] (.node 1101860446210 [8] (.node 1101860446208 [7] (.node 1101860438018 [3] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [7] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529669 [0] (.node 2201036529666 [1] (.node 2201036521479 [20] .empty .empty) .empty) (.node 2201036529672 [18] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562439 [14] (.node 2201036562433 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562436 [2] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [5] (.node 2201036570625 [6] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201103638529 [10] (.node 2201036587012 [0] (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587015 [18] .empty .empty)) (.node 2201103663105 [0] (.node 2201103638535 [15] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103663108 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk5 : LaneHints := .node 2201036554242 [21] residueSplitUniformBenchRoot22R082P02HintChunk3 residueSplitUniformBenchRoot22R082P02HintChunk4
private def residueSplitUniformBenchRoot22R082P02HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot22R082P02HintChunk2 residueSplitUniformBenchRoot22R082P02HintChunk5
private def residueSplitUniformBenchRoot22R082P02HintChunk7 : LaneHints := (.node 2201237864450 [1] (.node 2201237848068 [0] (.node 2201103687687 [0] (.node 2201103687684 [10] (.node 2201103687681 [15] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [5] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [2] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872641 [5] (.node 2201237864456 [21] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872644 [14] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk8 : LaneHints := (.node 2201237913608 [2] (.node 2201237905409 [5] (.node 2201237897220 [12] (.node 2201237897217 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237913602 [14] (.node 2201237905415 [0] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304997892 [10] (.node 2201304973319 [0] (.node 2201304973316 [9] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022465 [9] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201305022471 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk9 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot22R082P02HintChunk7 residueSplitUniformBenchRoot22R082P02HintChunk8
private def residueSplitUniformBenchRoot22R082P02HintChunk10 : LaneHints := (.node 2201439199236 [6] (.node 2201439182856 [1] (.node 2201439182850 [2] (.node 2201439174663 [5] (.node 2201439174660 [0] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [6] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439215617 [0] (.node 2201439207429 [0] (.node 2201439207426 [1] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439207432 [14] .empty .empty)) (.node 2201439223809 [20] (.node 2201439215623 [1] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk11 : LaneHints := (.node 2201506316289 [0] (.node 2201439240196 [0] (.node 2201439232008 [2] (.node 2201439232005 [0] (.node 2201439232002 [18] .empty .empty) .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [12] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [9] (.node 2201506316295 [15] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506340868 [15] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk12 : LaneHints := .node 2201439223815 [0] residueSplitUniformBenchRoot22R082P02HintChunk10 residueSplitUniformBenchRoot22R082P02HintChunk11
private def residueSplitUniformBenchRoot22R082P02HintChunk13 : LaneHints := .node 2201439174657 [12] residueSplitUniformBenchRoot22R082P02HintChunk9 residueSplitUniformBenchRoot22R082P02HintChunk12
private def residueSplitUniformBenchRoot22R082P02HintChunk14 : LaneHints := .node 2201103663111 [10] residueSplitUniformBenchRoot22R082P02HintChunk6 residueSplitUniformBenchRoot22R082P02HintChunk13
private def residueSplitUniformBenchRoot22R082P02HintChunk15 : LaneHints := (.node 2201640534020 [2] (.node 2201640517640 [1] (.node 2201640517634 [2] (.node 2201640509447 [18] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525831 [0] (.node 2201640525828 [5] (.node 2201640525825 [6] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550401 [0] (.node 2201640542213 [0] (.node 2201640542210 [21] (.node 2201640534023 [14] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk16 : LaneHints := (.node 2201707675652 [0] (.node 2201707626503 [0] (.node 2201707626497 [15] (.node 2201640566792 [18] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626500 [10] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651076 [12] (.node 2201707651073 [0] .empty .empty) .empty) (.node 2201707675649 [10] .empty .empty))) (.node 2201841836034 [14] (.node 2201841827844 [0] (.node 2201841827841 [5] (.node 2201707675655 [15] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk17 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot22R082P02HintChunk15 residueSplitUniformBenchRoot22R082P02HintChunk16
private def residueSplitUniformBenchRoot22R082P02HintChunk18 : LaneHints := (.node 2201841876993 [5] (.node 2201841860613 [0] (.node 2201841852423 [6] (.node 2201841852420 [12] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885192 [21] (.node 2201841885186 [1] (.node 2201841876999 [0] (.node 2201841876996 [14] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908944897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk19 : LaneHints := (.node 2202043154439 [5] (.node 2201908994049 [10] (.node 2201908969476 [10] (.node 2201908969473 [0] (.node 2201908944903 [10] .empty .empty) .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2202043154433 [12] (.node 2201908994055 [0] (.node 2201908994052 [9] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [1] (.node 2202043162628 [0] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [18] .empty .empty)) (.node 2202043179009 [20] (.node 2202043170824 [2] .empty .empty) (.node 2202043179012 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk20 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot22R082P02HintChunk18 residueSplitUniformBenchRoot22R082P02HintChunk19
private def residueSplitUniformBenchRoot22R082P02HintChunk21 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot22R082P02HintChunk17 residueSplitUniformBenchRoot22R082P02HintChunk20
private def residueSplitUniformBenchRoot22R082P02HintChunk22 : LaneHints := (.node 2202043211777 [2] (.node 2202043195397 [0] (.node 2202043187207 [1] (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203585 [0] (.node 2202043195400 [14] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty))) (.node 2202043219976 [1] (.node 2202043219970 [2] (.node 2202043211783 [0] (.node 2202043211780 [6] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [15] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk23 : LaneHints := (.node 3300548247577 [11] (.node 3300548173831 [4] (.node 2202110328836 [0] (.node 2202110328833 [12] (.node 2202110304263 [15] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty)) (.node 3300548247559 [4] (.node 3300548173849 [16] (.node 3300548173840 [17] .empty .empty) .empty) (.node 3300548247568 [16] .empty .empty))) (.node 3301152178192 [11] (.node 3300548321305 [17] (.node 3300548321296 [11] (.node 3300548321287 [4] .empty .empty) .empty) (.node 3301152178183 [13] .empty .empty)) (.node 3301152251920 [34,37] (.node 3301152251911 [13] (.node 3301152178201 [4] .empty .empty) .empty) (.node 3301152251929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk24 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot22R082P02HintChunk22 residueSplitUniformBenchRoot22R082P02HintChunk23
private def residueSplitUniformBenchRoot22R082P02HintChunk25 : LaneHints := (.node 3301756280848 [4] (.node 3301756133401 [17] (.node 3301756133383 [11] (.node 3301152325657 [4] (.node 3301152325648 [16] .empty .empty) .empty) (.node 3301756133392 [4] .empty .empty)) (.node 3301756207129 [11] (.node 3301756207120 [4] (.node 3301756207111 [13] .empty .empty) .empty) (.node 3301756280839 [13] .empty .empty))) (.node 3302360211463 [4] (.node 3302360137744 [11] (.node 3302360137735 [4] (.node 3301756280857 [35,36] .empty .empty) .empty) (.node 3302360137753 [17] .empty .empty)) (.node 3302360285191 [4] (.node 3302360211481 [11] (.node 3302360211472 [16] .empty .empty) .empty) (.node 3302360285200 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk26 : LaneHints := (.node 3303568097287 [13] (.node 3302964166672 [34,37] (.node 3302964092953 [4] (.node 3302964092944 [16] (.node 3302964092935 [11] .empty .empty) .empty) (.node 3302964166663 [13] .empty .empty)) (.node 3302964240400 [11] (.node 3302964240391 [13] (.node 3302964166681 [4] .empty .empty) .empty) (.node 3302964240409 [4] .empty .empty))) (.node 3303568171033 [11] (.node 3303568171015 [13] (.node 3303568097305 [35,36] (.node 3303568097296 [4] .empty .empty) .empty) (.node 3303568171024 [4] .empty .empty)) (.node 3303568244752 [4] (.node 3303568244743 [11] .empty .empty) (.node 3303568244761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R082P02HintChunk27 : LaneHints := .node 3302360285209 [16] residueSplitUniformBenchRoot22R082P02HintChunk25 residueSplitUniformBenchRoot22R082P02HintChunk26
private def residueSplitUniformBenchRoot22R082P02HintChunk28 : LaneHints := .node 3301152325639 [11] residueSplitUniformBenchRoot22R082P02HintChunk24 residueSplitUniformBenchRoot22R082P02HintChunk27
private def residueSplitUniformBenchRoot22R082P02HintChunk29 : LaneHints := .node 2202043179015 [0] residueSplitUniformBenchRoot22R082P02HintChunk21 residueSplitUniformBenchRoot22R082P02HintChunk28
private def residueSplitUniformBenchRoot22R082P02HintChunk30 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot22R082P02HintChunk14 residueSplitUniformBenchRoot22R082P02HintChunk29
def residueSplitUniformBenchRoot22R082P02Hints : LaneHints := residueSplitUniformBenchRoot22R082P02HintChunk30
theorem residueSplitUniformBenchRoot22R082P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P02Atoms residueSplitUniformBenchRoot22R082P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R082P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P02Atoms residueSplitUniformBenchRoot22R082P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R082P03Shot1,residueSplitUniformBenchRoot22R082P01Shot4,residueSplitUniformBenchRoot22R082P03Shot17,residueSplitUniformBenchRoot22R082P03Shot18,residueSplitUniformBenchRoot22R082P03Shot15,residueSplitUniformBenchRoot22R082P03Shot16,residueSplitUniformBenchRoot22R082P03Shot10,residueSplitUniformBenchRoot22R082P03Shot25,residueSplitUniformBenchRoot22R082P01Shot15,residueSplitUniformBenchRoot22R082P01Shot17,residueSplitUniformBenchRoot22R082P01Shot7,residueSplitUniformBenchRoot22R082P03Shot11,residueSplitUniformBenchRoot22R082P03Shot13,residueSplitUniformBenchRoot22R082P03Shot14,residueSplitUniformBenchRoot22R082P01Shot12,residueSplitUniformBenchRoot22R082P03Shot22,residueSplitUniformBenchRoot22R082P03Shot27,residueSplitUniformBenchRoot22R082P03Shot28,residueSplitUniformBenchRoot22R082P03Shot29,residueSplitUniformBenchRoot22R082P01Shot16,residueSplitUniformBenchRoot22R082P01Shot11,residueSplitUniformBenchRoot22R082P03Shot45,residueSplitUniformBenchRoot22R082P03Shot76,residueSplitUniformBenchRoot22R082P03Shot36,residueSplitUniformBenchRoot22R082P03Shot42,residueSplitUniformBenchRoot22R082P03Shot7,residueSplitUniformBenchRoot22R082P03Shot26,residueSplitUniformBenchRoot22R082P03Shot38,residueSplitUniformBenchRoot22R082P01Shot21,residueSplitUniformBenchRoot22R082P03Shot40,residueSplitUniformBenchRoot22R082P01Shot22,residueSplitUniformBenchRoot22R082P01Shot13,residueSplitUniformBenchRoot22R082P01Shot20,residueSplitUniformBenchRoot22R082P03Shot60,residueSplitUniformBenchRoot22R082P03Shot43,residueSplitUniformBenchRoot22R082P01Shot0,residueSplitUniformBenchRoot22R082P01Shot1,residueSplitUniformBenchRoot22R082P03Shot4,residueSplitUniformBenchRoot22R082P03Shot23,residueSplitUniformBenchRoot22R082P01Shot58,residueSplitUniformBenchRoot22R082P03Shot111,residueSplitUniformBenchRoot22R082P01Shot28,residueSplitUniformBenchRoot22R082P03Shot75,residueSplitUniformBenchRoot22R082P01Shot67,residueSplitUniformBenchRoot22R082P01Shot75,residueSplitUniformBenchRoot22R082P01Shot2,residueSplitUniformBenchRoot22R082P01Shot3,residueSplitUniformBenchRoot22R082P01Shot10,residueSplitUniformBenchRoot22R082P01Shot19,residueSplitUniformBenchRoot22R082P01Shot33,residueSplitUniformBenchRoot22R082P03Shot49,residueSplitUniformBenchRoot22R082P03Shot62,residueSplitUniformBenchRoot22R082P01Shot44,residueSplitUniformBenchRoot22R082P03Shot71,residueSplitUniformBenchRoot22R082P03Shot72,residueSplitUniformBenchRoot22R082P03Shot84,residueSplitUniformBenchRoot22R082P01Shot57,residueSplitUniformBenchRoot22R082P03Shot122,residueSplitUniformBenchRoot22R082P01Shot14,residueSplitUniformBenchRoot22R082P01Shot38,residueSplitUniformBenchRoot22R082P03Shot124,residueSplitUniformBenchRoot22R082P01Shot77,residueSplitUniformBenchRoot22R082P03Shot142,residueSplitUniformBenchRoot22R082P01Shot5,residueSplitUniformBenchRoot22R082P01Shot6,residueSplitUniformBenchRoot22R082P01Shot32,residueSplitUniformBenchRoot22R082P03Shot54,residueSplitUniformBenchRoot22R082P03Shot58,residueSplitUniformBenchRoot22R082P03Shot59,residueSplitUniformBenchRoot22R082P01Shot56,residueSplitUniformBenchRoot22R082P03Shot94,residueSplitUniformBenchRoot22R082P03Shot100,residueSplitUniformBenchRoot22R082P03Shot109,residueSplitUniformBenchRoot22R082P03Shot135,residueSplitUniformBenchRoot22R082P03Shot137,residueSplitUniformBenchRoot22R082P03Shot44,residueSplitUniformBenchRoot22R082P01Shot34,residueSplitUniformBenchRoot22R082P01Shot35,residueSplitUniformBenchRoot22R082P01Shot36,residueSplitUniformBenchRoot22R082P03Shot56,residueSplitUniformBenchRoot22R082P03Shot63,residueSplitUniformBenchRoot22R082P03Shot73,residueSplitUniformBenchRoot22R082P03Shot78,residueSplitUniformBenchRoot22R082P01Shot55,residueSplitUniformBenchRoot22R082P01Shot63,residueSplitUniformBenchRoot22R082P01Shot65,residueSplitUniformBenchRoot22R082P03Shot101,residueSplitUniformBenchRoot22R082P03Shot104,residueSplitUniformBenchRoot22R082P01Shot71,residueSplitUniformBenchRoot22R082P03Shot116,residueSplitUniformBenchRoot22R082P01Shot78,residueSplitUniformBenchRoot22R082P03Shot127,residueSplitUniformBenchRoot22R082P03Shot132,residueSplitUniformBenchRoot22R082P03Shot133,residueSplitUniformBenchRoot22R082P01Shot18,residueSplitUniformBenchRoot22R082P01Shot40,residueSplitUniformBenchRoot22R082P01Shot46,residueSplitUniformBenchRoot22R082P03Shot77,residueSplitUniformBenchRoot22R082P01Shot52,residueSplitUniformBenchRoot22R082P03Shot80,residueSplitUniformBenchRoot22R082P03Shot81,residueSplitUniformBenchRoot22R082P01Shot60,residueSplitUniformBenchRoot22R082P01Shot61,residueSplitUniformBenchRoot22R082P03Shot93,residueSplitUniformBenchRoot22R082P03Shot95,residueSplitUniformBenchRoot22R082P01Shot68,residueSplitUniformBenchRoot22R082P03Shot107,residueSplitUniformBenchRoot22R082P01Shot73,residueSplitUniformBenchRoot22R082P01Shot74,residueSplitUniformBenchRoot22R082P03Shot136,residueSplitUniformBenchRoot22R082P01Shot80,residueSplitUniformBenchRoot22R082P03Shot141,residueSplitUniformBenchRoot22R082P03Shot149,residueSplitUniformBenchRoot22R082P01Shot85,residueSplitUniformBenchRoot22R082P01Shot87,residueSplitUniformBenchRoot22R082P03Shot61,residueSplitUniformBenchRoot22R082P01Shot47,residueSplitUniformBenchRoot22R082P01Shot48,residueSplitUniformBenchRoot22R082P01Shot49,residueSplitUniformBenchRoot22R082P01Shot50,residueSplitUniformBenchRoot22R082P01Shot51,residueSplitUniformBenchRoot22R082P03Shot74,residueSplitUniformBenchRoot22R082P03Shot85,residueSplitUniformBenchRoot22R082P01Shot59,residueSplitUniformBenchRoot22R082P01Shot62,residueSplitUniformBenchRoot22R082P03Shot102,residueSplitUniformBenchRoot22R082P03Shot106,residueSplitUniformBenchRoot22R082P03Shot108,residueSplitUniformBenchRoot22R082P03Shot112,residueSplitUniformBenchRoot22R082P03Shot121,residueSplitUniformBenchRoot22R082P03Shot130,residueSplitUniformBenchRoot22R082P03Shot134,residueSplitUniformBenchRoot22R082P03Shot139,residueSplitUniformBenchRoot22R082P03Shot140,residueSplitUniformBenchRoot22R082P03Shot145]
def residueSplitUniformBenchRoot22R082P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-19),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨7,3,128,27,(115),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),20707,43,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),20707,43,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(3),47897,53,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(39),29611,61,9,0,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(43),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-11),543971,155,27,9,1,0,1431655765⟩,⟨5,0,32,1,(-11),543971,155,27,18,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,226854911227806867311704675938425896960⟩,⟨4,0,16,1,(1),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨5,0,32,1,(18),301510,118,81,27,1,0,226854911227806867311704675938425896960⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-66),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,5337762619610456877791250213094064256⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,226854911227806867311704675938425896960⟩,⟨5,1,32,3,(-12),20924,44,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨6,1,64,3,(43),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,22685491122780686734859816407725506560⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-16),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,18446744069414584320⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,18446744069414584320⟩,⟨7,2,128,9,(-69),51481,61,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R082P03Same : residueSplitUniformBenchRoot22R082P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R082P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R082P03HintChunk0 : LaneHints := (.node 1101524901889 [45,63,102,114] (.node 1101524893697 [102] (.node 2080374784 [116,117,118,119,120] (.node 2013265920 [116,117,118,119,120] .empty .empty) (.node 1101524893696 [35,36] .empty .empty)) (.node 1101524901888 [35,36] (.node 1101524893698 [101] .empty .empty) .empty)) (.node 1101592002561 [36,64,76,78] (.node 1101524910082 [36,64,94] (.node 1101524910080 [35,46] .empty .empty) (.node 1101592002560 [35,46] .empty .empty)) (.node 1101592010752 [35,36] (.node 1101592002562 [45,63,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk1 : LaneHints := (.node 1101659111426 [36,64,76,78,101] (.node 1101592018946 [58] (.node 1101592018944 [35,46] (.node 1101592010754 [45,63,58] .empty .empty) (.node 1101592018945 [36,64,76,78,123,114] .empty .empty)) (.node 1101659111425 [45,63,58] (.node 1101659111424 [35,46] .empty .empty) .empty)) (.node 1101659127808 [35,46] (.node 1101659119617 [58] (.node 1101659119616 [35,46] .empty .empty) (.node 1101659119618 [36,45] .empty .empty)) (.node 1101659127810 [94] (.node 1101659127809 [36,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk2 : LaneHints := .node 1101592010753 [124] residueSplitUniformBenchRoot22R082P03HintChunk0 residueSplitUniformBenchRoot22R082P03HintChunk1
private def residueSplitUniformBenchRoot22R082P03HintChunk3 : LaneHints := (.node 1101793329152 [35,46] (.node 1101726228482 [36,64,94] (.node 1101726220290 [101] (.node 1101726220289 [102] .empty .empty) (.node 1101726228480 [35,46] .empty .empty)) (.node 1101726236673 [45,63,102,114] (.node 1101726236672 [35,36] .empty .empty) .empty)) (.node 1101793337345 [36,64,76,78,123,114] (.node 1101793329154 [45,63,58] (.node 1101793329153 [36,64,76,78] .empty .empty) (.node 1101793337344 [35,46] .empty .empty)) (.node 1101793345536 [35,36] (.node 1101793337346 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk4 : LaneHints := (.node 1101860446210 [94] (.node 1101860438018 [36,64,76,78,101] (.node 1101860438016 [35,46] (.node 1101793345538 [45,63,58] .empty .empty) (.node 1101860438017 [45,63,58] .empty .empty)) (.node 1101860446209 [36,45] (.node 1101860446208 [35,46] .empty .empty) .empty)) (.node 2201036521473 [19] (.node 1101860454401 [58] (.node 1101860454400 [35,46] .empty .empty) (.node 1101860454402 [36,45] .empty .empty)) (.node 2201036521476 [8] (.node 2201036521474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk5 : LaneHints := .node 1101793345537 [124] residueSplitUniformBenchRoot22R082P03HintChunk3 residueSplitUniformBenchRoot22R082P03HintChunk4
private def residueSplitUniformBenchRoot22R082P03HintChunk6 : LaneHints := .node 1101726220288 [35,36] residueSplitUniformBenchRoot22R082P03HintChunk2 residueSplitUniformBenchRoot22R082P03HintChunk5
private def residueSplitUniformBenchRoot22R082P03HintChunk7 : LaneHints := (.node 2201036537863 [77,88,61,90] (.node 2201036529672 [10] (.node 2201036529666 [47] (.node 2201036521479 [3] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [10] .empty .empty) .empty)) (.node 2201036546055 [3] (.node 2201036546050 [1] (.node 2201036546049 [19] .empty .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036554242 [10] (.node 2201036546056 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk8 : LaneHints := (.node 2201036570628 [8] (.node 2201036562439 [73] (.node 2201036562433 [10] (.node 2201036554248 [20] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570626 [1] (.node 2201036570625 [19] .empty .empty) .empty)) (.node 2201036578818 [20] (.node 2201036570631 [3] (.node 2201036570629 [6] .empty .empty) (.node 2201036570632 [20] .empty .empty)) (.node 2201036578824 [47] (.node 2201036578821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk9 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot22R082P03HintChunk7 residueSplitUniformBenchRoot22R082P03HintChunk8
private def residueSplitUniformBenchRoot22R082P03HintChunk10 : LaneHints := (.node 2201103638532 [3] (.node 2201103630340 [49] (.node 2201036587015 [84,85] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [32] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [6] .empty .empty) .empty)) (.node 2201103646727 [28] (.node 2201103646721 [32] (.node 2201103638535 [65] .empty .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654916 [32] (.node 2201103654913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk11 : LaneHints := (.node 2201103679489 [49] (.node 2201103671297 [51] (.node 2201103663108 [3] (.node 2201103663105 [77,70,88] .empty .empty) (.node 2201103663111 [6] .empty .empty)) (.node 2201103671303 [32] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687681 [65] (.node 2201103679495 [3] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687687 [77,88] (.node 2201103687684 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk12 : LaneHints := .node 2201103654919 [3] residueSplitUniformBenchRoot22R082P03HintChunk10 residueSplitUniformBenchRoot22R082P03HintChunk11
private def residueSplitUniformBenchRoot22R082P03HintChunk13 : LaneHints := .node 2201036587009 [10] residueSplitUniformBenchRoot22R082P03HintChunk9 residueSplitUniformBenchRoot22R082P03HintChunk12
private def residueSplitUniformBenchRoot22R082P03HintChunk14 : LaneHints := .node 2201036521477 [20] residueSplitUniformBenchRoot22R082P03HintChunk6 residueSplitUniformBenchRoot22R082P03HintChunk13
private def residueSplitUniformBenchRoot22R082P03HintChunk15 : LaneHints := (.node 2201170755589 [1] (.node 2201170739205 [19] (.node 2201103695879 [51] (.node 2201103695876 [3] .empty .empty) (.node 2201170739202 [1] .empty .empty)) (.node 2201170755586 [84,85] (.node 2201170739208 [8] .empty .empty) .empty)) (.node 2201170763784 [8] (.node 2201170763778 [1] (.node 2201170755592 [8] .empty .empty) (.node 2201170763781 [19] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [68,80,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk16 : LaneHints := (.node 2201237848065 [8] (.node 2201170804738 [60,73] (.node 2201170788357 [19] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [8] .empty .empty)) (.node 2201170804744 [8] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848068 [28,51,100] (.node 2201237848066 [1] .empty .empty) (.node 2201237848069 [10] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk17 : LaneHints := .node 2201170780168 [8] residueSplitUniformBenchRoot22R082P03HintChunk15 residueSplitUniformBenchRoot22R082P03HintChunk16
private def residueSplitUniformBenchRoot22R082P03HintChunk18 : LaneHints := (.node 2201237872644 [70,61] (.node 2201237864456 [10] (.node 2201237864450 [47] (.node 2201237856263 [20] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237872641 [8] .empty .empty) .empty)) (.node 2201237880833 [8] (.node 2201237872647 [3] (.node 2201237872645 [79,68,115,60] .empty .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237880839 [20] (.node 2201237880836 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk19 : LaneHints := (.node 2201237897223 [3] (.node 2201237897218 [1] (.node 2201237889032 [47] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [8] .empty .empty)) (.node 2201237897221 [6] (.node 2201237897220 [48] .empty .empty) .empty)) (.node 2201237905412 [10] (.node 2201237905409 [8] (.node 2201237897224 [79,68,80,60] .empty .empty) .empty) (.node 2201237913602 [10] (.node 2201237905415 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk20 : LaneHints := .node 2201237889026 [20] residueSplitUniformBenchRoot22R082P03HintChunk18 residueSplitUniformBenchRoot22R082P03HintChunk19
private def residueSplitUniformBenchRoot22R082P03HintChunk21 : LaneHints := .node 2201237856260 [10] residueSplitUniformBenchRoot22R082P03HintChunk17 residueSplitUniformBenchRoot22R082P03HintChunk20
private def residueSplitUniformBenchRoot22R082P03HintChunk22 : LaneHints := (.node 2201304965127 [49] (.node 2201304956935 [3] (.node 2201304956929 [32] (.node 2201237913608 [20] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [28] .empty .empty) .empty)) (.node 2201304981505 [6] (.node 2201304973316 [3] (.node 2201304973313 [6] .empty .empty) (.node 2201304973319 [48] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk23 : LaneHints := (.node 2201305006084 [32] (.node 2201304997892 [6] (.node 2201304989703 [32] (.node 2201304989700 [3] .empty .empty) (.node 2201304997889 [65] .empty .empty)) (.node 2201305006081 [28] (.node 2201304997895 [48] .empty .empty) .empty)) (.node 2201305014279 [28] (.node 2201305014273 [32] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [3] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022465 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk24 : LaneHints := .node 2201304989697 [49] residueSplitUniformBenchRoot22R082P03HintChunk22 residueSplitUniformBenchRoot22R082P03HintChunk23
private def residueSplitUniformBenchRoot22R082P03HintChunk25 : LaneHints := (.node 2201372090370 [1] (.node 2201372073986 [19] (.node 2201372065797 [8] (.node 2201372065794 [1] .empty .empty) (.node 2201372065800 [61,73] .empty .empty)) (.node 2201372073992 [73] (.node 2201372073989 [1] .empty .empty) .empty)) (.node 2201372098565 [1] (.node 2201372090376 [49] (.node 2201372090373 [8] .empty .empty) (.node 2201372098562 [19] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk26 : LaneHints := (.node 2201439174660 [19] (.node 2201372123144 [68,80,85] (.node 2201372123138 [19] (.node 2201372114952 [84] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201439174658 [1] (.node 2201439174657 [48] .empty .empty) .empty)) (.node 2201439174664 [10] (.node 2201439174663 [3] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk27 : LaneHints := .node 2201372114949 [8] residueSplitUniformBenchRoot22R082P03HintChunk25 residueSplitUniformBenchRoot22R082P03HintChunk26
private def residueSplitUniformBenchRoot22R082P03HintChunk28 : LaneHints := .node 2201305022471 [6] residueSplitUniformBenchRoot22R082P03HintChunk24 residueSplitUniformBenchRoot22R082P03HintChunk27
private def residueSplitUniformBenchRoot22R082P03HintChunk29 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot22R082P03HintChunk21 residueSplitUniformBenchRoot22R082P03HintChunk28
private def residueSplitUniformBenchRoot22R082P03HintChunk30 : LaneHints := .node 2201103695873 [28] residueSplitUniformBenchRoot22R082P03HintChunk14 residueSplitUniformBenchRoot22R082P03HintChunk29
private def residueSplitUniformBenchRoot22R082P03HintChunk31 : LaneHints := (.node 2201439199237 [10] (.node 2201439199233 [28,51,100] (.node 2201439191044 [3] (.node 2201439191041 [20] .empty .empty) (.node 2201439191047 [10] .empty .empty)) (.node 2201439199236 [19] (.node 2201439199234 [1] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439199240 [20] (.node 2201439199239 [3] .empty .empty) (.node 2201439207426 [47] .empty .empty)) (.node 2201439215617 [20] (.node 2201439207432 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk32 : LaneHints := (.node 2201439223816 [6] (.node 2201439223812 [19] (.node 2201439223809 [32,61,90] (.node 2201439215623 [10] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [3] (.node 2201439223813 [20] .empty .empty) .empty)) (.node 2201439240193 [20] (.node 2201439232005 [1] (.node 2201439232002 [10] .empty .empty) (.node 2201439232008 [20] .empty .empty)) (.node 2201439240199 [10] (.node 2201439240196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk33 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot22R082P03HintChunk31 residueSplitUniformBenchRoot22R082P03HintChunk32
private def residueSplitUniformBenchRoot22R082P03HintChunk34 : LaneHints := (.node 2201506299911 [28] (.node 2201506291716 [6] (.node 2201506283527 [3] (.node 2201506283524 [70] .empty .empty) (.node 2201506291713 [48] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [32] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506308100 [6] (.node 2201506308097 [28] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316295 [65] (.node 2201506316292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk35 : LaneHints := (.node 2201506340871 [6] (.node 2201506332679 [6] (.node 2201506324487 [32] (.node 2201506324484 [3] .empty .empty) (.node 2201506332676 [28] .empty .empty)) (.node 2201506340868 [3] (.node 2201506340865 [48] .empty .empty) .empty)) (.node 2201573392386 [1] (.node 2201506349060 [3] (.node 2201506349057 [28] .empty .empty) (.node 2201506349063 [51] .empty .empty)) (.node 2201573392392 [19] (.node 2201573392389 [79,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk36 : LaneHints := .node 2201506324481 [51] residueSplitUniformBenchRoot22R082P03HintChunk34 residueSplitUniformBenchRoot22R082P03HintChunk35
private def residueSplitUniformBenchRoot22R082P03HintChunk37 : LaneHints := .node 2201506283521 [6] residueSplitUniformBenchRoot22R082P03HintChunk33 residueSplitUniformBenchRoot22R082P03HintChunk36
private def residueSplitUniformBenchRoot22R082P03HintChunk38 : LaneHints := (.node 2201573433349 [1] (.node 2201573416965 [49] (.node 2201573408776 [19] (.node 2201573408773 [1] .empty .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573433346 [8] (.node 2201573416968 [19] .empty .empty) .empty)) (.node 2201573457922 [8] (.node 2201573441538 [1] (.node 2201573433352 [19] .empty .empty) (.node 2201573441544 [19] .empty .empty)) (.node 2201573457928 [19] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk39 : LaneHints := (.node 2201640509447 [84,85] (.node 2201640501255 [3] (.node 2201640501252 [8] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [20] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [10] .empty .empty) .empty)) (.node 2201640525825 [19] (.node 2201640517637 [1] (.node 2201640517634 [20] .empty .empty) (.node 2201640517640 [47] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk40 : LaneHints := .node 2201640501249 [19] residueSplitUniformBenchRoot22R082P03HintChunk38 residueSplitUniformBenchRoot22R082P03HintChunk39
private def residueSplitUniformBenchRoot22R082P03HintChunk41 : LaneHints := (.node 2201640542213 [1] (.node 2201640534020 [3] (.node 2201640525832 [20] (.node 2201640525831 [3] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640542210 [10] (.node 2201640534023 [73] .empty .empty) .empty)) (.node 2201640550404 [8] (.node 2201640550401 [19] (.node 2201640542216 [20] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640550408 [6] (.node 2201640550407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk42 : LaneHints := (.node 2201707610116 [49] (.node 2201640566789 [1] (.node 2201640558599 [77,88,61,90] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [47] .empty .empty)) (.node 2201707610113 [32] (.node 2201640566792 [10] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618305 [28] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707626497 [65] (.node 2201707618311 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk43 : LaneHints := .node 2201640558593 [10] residueSplitUniformBenchRoot22R082P03HintChunk41 residueSplitUniformBenchRoot22R082P03HintChunk42
private def residueSplitUniformBenchRoot22R082P03HintChunk44 : LaneHints := .node 2201640525829 [6] residueSplitUniformBenchRoot22R082P03HintChunk40 residueSplitUniformBenchRoot22R082P03HintChunk43
private def residueSplitUniformBenchRoot22R082P03HintChunk45 : LaneHints := .node 2201573408770 [8] residueSplitUniformBenchRoot22R082P03HintChunk37 residueSplitUniformBenchRoot22R082P03HintChunk44
private def residueSplitUniformBenchRoot22R082P03HintChunk46 : LaneHints := (.node 2201707642887 [32] (.node 2201707634695 [3] (.node 2201707634689 [49] (.node 2201707626503 [77,88] .empty .empty) (.node 2201707634692 [6] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [51] .empty .empty) .empty)) (.node 2201707659265 [6] (.node 2201707651076 [3] (.node 2201707651073 [77,70,88] .empty .empty) (.node 2201707651079 [6] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk47 : LaneHints := (.node 2201774718981 [19] (.node 2201707675652 [3] (.node 2201707667463 [28] (.node 2201707667460 [3] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675655 [65] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727170 [60,73] (.node 2201774718984 [8] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [19] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk48 : LaneHints := .node 2201707667457 [32] residueSplitUniformBenchRoot22R082P03HintChunk46 residueSplitUniformBenchRoot22R082P03HintChunk47
private def residueSplitUniformBenchRoot22R082P03HintChunk49 : LaneHints := (.node 2201774776322 [84,85] (.node 2201774768130 [1] (.node 2201774751749 [1] (.node 2201774751746 [68,80,90] .empty .empty) (.node 2201774751752 [8] .empty .empty)) (.node 2201774768136 [8] (.node 2201774768133 [19] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774776328 [8] (.node 2201774776325 [1] .empty .empty) (.node 2201841827841 [8] .empty .empty)) (.node 2201841827845 [10] (.node 2201841827844 [28,51,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk50 : LaneHints := (.node 2201841844231 [20] (.node 2201841836040 [20] (.node 2201841836034 [10] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [8] .empty .empty) .empty)) (.node 2201841852420 [48] (.node 2201841852418 [1] (.node 2201841852417 [8] .empty .empty) .empty) (.node 2201841852423 [3] (.node 2201841852421 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk51 : LaneHints := .node 2201841827847 [3] residueSplitUniformBenchRoot22R082P03HintChunk49 residueSplitUniformBenchRoot22R082P03HintChunk50
private def residueSplitUniformBenchRoot22R082P03HintChunk52 : LaneHints := .node 2201774743560 [8] residueSplitUniformBenchRoot22R082P03HintChunk48 residueSplitUniformBenchRoot22R082P03HintChunk51
private def residueSplitUniformBenchRoot22R082P03HintChunk53 : LaneHints := (.node 2201841876993 [8] (.node 2201841868801 [8] (.node 2201841860613 [1] (.node 2201841860610 [20] .empty .empty) (.node 2201841860616 [47] .empty .empty)) (.node 2201841868807 [20] (.node 2201841868804 [10] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876996 [70,61] (.node 2201841876994 [1] .empty .empty) (.node 2201841876997 [79,68,115,60] .empty .empty)) (.node 2201841885186 [47] (.node 2201841877000 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk54 : LaneHints := (.node 2201908936711 [3] (.node 2201841893383 [20] (.node 2201841893377 [8] (.node 2201841885192 [10] .empty .empty) (.node 2201841893380 [10] .empty .empty)) (.node 2201908936708 [6] (.node 2201908936705 [32] .empty .empty) .empty)) (.node 2201908953089 [32] (.node 2201908944900 [3] (.node 2201908944897 [70] .empty .empty) (.node 2201908944903 [6] .empty .empty)) (.node 2201908953095 [28] (.node 2201908953092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk55 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot22R082P03HintChunk53 residueSplitUniformBenchRoot22R082P03HintChunk54
private def residueSplitUniformBenchRoot22R082P03HintChunk56 : LaneHints := (.node 2201908977668 [3] (.node 2201908969476 [6] (.node 2201908961287 [6] (.node 2201908961284 [32] .empty .empty) (.node 2201908969473 [65] .empty .empty)) (.node 2201908977665 [49] (.node 2201908969479 [48] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985857 [6] (.node 2201908977671 [32] .empty .empty) (.node 2201908985860 [28] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk57 : LaneHints := (.node 2201976061954 [19] (.node 2201976045570 [1] (.node 2201909002244 [3] (.node 2201909002241 [28] .empty .empty) (.node 2201909002247 [49] .empty .empty)) (.node 2201976045576 [61,73] (.node 2201976045573 [8] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976061960 [68,80,85] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070152 [84] (.node 2201976070149 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk58 : LaneHints := .node 2201908994055 [48] residueSplitUniformBenchRoot22R082P03HintChunk56 residueSplitUniformBenchRoot22R082P03HintChunk57
private def residueSplitUniformBenchRoot22R082P03HintChunk59 : LaneHints := .node 2201908961281 [28] residueSplitUniformBenchRoot22R082P03HintChunk55 residueSplitUniformBenchRoot22R082P03HintChunk58
private def residueSplitUniformBenchRoot22R082P03HintChunk60 : LaneHints := .node 2201841852424 [79,68,80,60] residueSplitUniformBenchRoot22R082P03HintChunk52 residueSplitUniformBenchRoot22R082P03HintChunk59
private def residueSplitUniformBenchRoot22R082P03HintChunk61 : LaneHints := .node 2201707626500 [6] residueSplitUniformBenchRoot22R082P03HintChunk45 residueSplitUniformBenchRoot22R082P03HintChunk60
private def residueSplitUniformBenchRoot22R082P03HintChunk62 : LaneHints := .node 2201439182856 [47] residueSplitUniformBenchRoot22R082P03HintChunk30 residueSplitUniformBenchRoot22R082P03HintChunk61
private def residueSplitUniformBenchRoot22R082P03HintChunk63 : LaneHints := (.node 2201976111109 [1] (.node 2201976094725 [8] (.node 2201976086536 [60,61] (.node 2201976086533 [1] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2201976111106 [19] (.node 2201976094728 [49] .empty .empty) .empty)) (.node 2202043154436 [19] (.node 2202043154433 [48] (.node 2201976111112 [73] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk64 : LaneHints := (.node 2202043179009 [32,61,90] (.node 2202043170818 [10] (.node 2202043162628 [3] (.node 2202043162625 [20] .empty .empty) (.node 2202043162631 [10] .empty .empty)) (.node 2202043170824 [20] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043179015 [3] (.node 2202043179012 [19] (.node 2202043179010 [1] .empty .empty) (.node 2202043179013 [20] .empty .empty)) (.node 2202043187201 [20] (.node 2202043179016 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk65 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot22R082P03HintChunk63 residueSplitUniformBenchRoot22R082P03HintChunk64
private def residueSplitUniformBenchRoot22R082P03HintChunk66 : LaneHints := (.node 2202043203588 [19] (.node 2202043195400 [10] (.node 2202043195394 [47] (.node 2202043187207 [10] .empty .empty) (.node 2202043195397 [1] .empty .empty)) (.node 2202043203586 [1] (.node 2202043203585 [28,51,100] .empty .empty) .empty)) (.node 2202043211777 [20] (.node 2202043203591 [3] (.node 2202043203589 [10] .empty .empty) (.node 2202043203592 [20] .empty .empty)) (.node 2202043211783 [10] (.node 2202043211780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk67 : LaneHints := (.node 2202110271492 [3] (.node 2202110263300 [70] (.node 2202043219976 [47] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110271489 [28] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279687 [6] (.node 2202110279681 [48] (.node 2202110271495 [51] .empty .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk68 : LaneHints := .node 2202043219970 [20] residueSplitUniformBenchRoot22R082P03HintChunk66 residueSplitUniformBenchRoot22R082P03HintChunk67
private def residueSplitUniformBenchRoot22R082P03HintChunk69 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot22R082P03HintChunk65 residueSplitUniformBenchRoot22R082P03HintChunk68
private def residueSplitUniformBenchRoot22R082P03HintChunk70 : LaneHints := (.node 2202110312452 [6] (.node 2202110304260 [3] (.node 2202110296071 [32] (.node 2202110296068 [3] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110312449 [28] (.node 2202110304263 [65] .empty .empty) .empty)) (.node 2202110320647 [28] (.node 2202110320641 [32] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk71 : LaneHints := (.node 2202177396744 [19] (.node 2202177380357 [1] (.node 2202177372168 [19] (.node 2202177372165 [79,60] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [19] .empty .empty) .empty)) (.node 2202177421314 [1] (.node 2202177404933 [1] (.node 2202177404930 [8] .empty .empty) (.node 2202177404936 [19] .empty .empty)) (.node 2202177421320 [19] (.node 2202177421317 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk72 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot22R082P03HintChunk70 residueSplitUniformBenchRoot22R082P03HintChunk71
private def residueSplitUniformBenchRoot22R082P03HintChunk73 : LaneHints := (.node 3300548165648 [2] (.node 3300548149265 [25] (.node 2202177429512 [19] (.node 2202177429509 [1] .empty .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548165639 [0] (.node 3300548149274 [14] .empty .empty) .empty)) (.node 3300548173847 [14] (.node 3300548173829 [50] (.node 3300548165657 [110] .empty .empty) (.node 3300548173838 [0] .empty .empty)) (.node 3300548214800 [0] (.node 3300548214791 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk74 : LaneHints := (.node 3300548247557 [0] (.node 3300548239367 [0] (.node 3300548222993 [14] (.node 3300548222984 [25] .empty .empty) (.node 3300548223002 [0] .empty .empty)) (.node 3300548239385 [96] (.node 3300548239376 [2] .empty .empty) .empty)) (.node 3300548288519 [9] (.node 3300548247575 [50] (.node 3300548247566 [14] .empty .empty) .empty) (.node 3300548288537 [2] (.node 3300548288528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk75 : LaneHints := .node 3300548214809 [2] residueSplitUniformBenchRoot22R082P03HintChunk73 residueSplitUniformBenchRoot22R082P03HintChunk74
private def residueSplitUniformBenchRoot22R082P03HintChunk76 : LaneHints := .node 2202177429506 [8] residueSplitUniformBenchRoot22R082P03HintChunk72 residueSplitUniformBenchRoot22R082P03HintChunk75
private def residueSplitUniformBenchRoot22R082P03HintChunk77 : LaneHints := .node 2202110296065 [51] residueSplitUniformBenchRoot22R082P03HintChunk69 residueSplitUniformBenchRoot22R082P03HintChunk76
private def residueSplitUniformBenchRoot22R082P03HintChunk78 : LaneHints := (.node 3300548321294 [50] (.node 3300548313104 [2] (.node 3300548296730 [25] (.node 3300548296721 [0] .empty .empty) (.node 3300548313095 [0] .empty .empty)) (.node 3300548321285 [14] (.node 3300548313113 [31] .empty .empty) .empty)) (.node 3300548362265 [2] (.node 3300548362247 [9] (.node 3300548321303 [0] .empty .empty) (.node 3300548362256 [0] .empty .empty)) (.node 3300615290890 [11] (.node 3300615290881 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk79 : LaneHints := (.node 3300615389191 [27] (.node 3300615364609 [57] (.node 3300615315472 [2] (.node 3300615315463 [27] .empty .empty) (.node 3300615315481 [29] .empty .empty)) (.node 3300615364627 [7] (.node 3300615364618 [11] .empty .empty) .empty)) (.node 3300615438346 [11] (.node 3300615389209 [29] (.node 3300615389200 [2] .empty .empty) (.node 3300615438337 [57] .empty .empty)) (.node 3300615462919 [27] (.node 3300615438355 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk80 : LaneHints := .node 3300615290899 [7] residueSplitUniformBenchRoot22R082P03HintChunk78 residueSplitUniformBenchRoot22R082P03HintChunk79
private def residueSplitUniformBenchRoot22R082P03HintChunk81 : LaneHints := (.node 3300816723987 [29] (.node 3300816650259 [29] (.node 3300816650241 [27] (.node 3300615462937 [29] .empty .empty) (.node 3300816650250 [7] .empty .empty)) (.node 3300816723978 [7] (.node 3300816723969 [27] .empty .empty) .empty)) (.node 3300883742728 [43] (.node 3300816797706 [7] (.node 3300816797697 [27] .empty .empty) (.node 3300816797715 [29] .empty .empty)) (.node 3300883742746 [108] (.node 3300883742737 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk82 : LaneHints := (.node 3301017911309 [44] (.node 3300883890193 [9] (.node 3300883816474 [56] (.node 3300883816465 [9] .empty .empty) (.node 3300883890184 [56] .empty .empty)) (.node 3301017911300 [7] (.node 3300883890202 [113] .empty .empty) .empty)) (.node 3301017919504 [11] (.node 3301017919495 [82,87,91] (.node 3301017911318 [30] .empty .empty) .empty) (.node 3301017960449 [33,52,44] (.node 3301017919513 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk83 : LaneHints := .node 3300883816456 [43] residueSplitUniformBenchRoot22R082P03HintChunk81 residueSplitUniformBenchRoot22R082P03HintChunk82
private def residueSplitUniformBenchRoot22R082P03HintChunk84 : LaneHints := .node 3300615462928 [2] residueSplitUniformBenchRoot22R082P03HintChunk80 residueSplitUniformBenchRoot22R082P03HintChunk83
private def residueSplitUniformBenchRoot22R082P03HintChunk85 : LaneHints := (.node 3301017993241 [2] (.node 3301017985046 [44] (.node 3301017985028 [7] (.node 3301017960467 [2] .empty .empty) (.node 3301017985037 [74] .empty .empty)) (.node 3301017993232 [11] (.node 3301017993223 [82,87,91,62] .empty .empty) .empty)) (.node 3301018058756 [7] (.node 3301018034186 [33,52,55] (.node 3301018034177 [81,39] .empty .empty) (.node 3301018034195 [2] .empty .empty)) (.node 3301018058774 [74] (.node 3301018058765 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk86 : LaneHints := (.node 3301085069326 [41,59] (.node 3301018107914 [97,55] (.node 3301018066969 [2] (.node 3301018066960 [11] .empty .empty) (.node 3301018107905 [30] .empty .empty)) (.node 3301085069317 [31] (.node 3301018107923 [2] .empty .empty) .empty)) (.node 3301085143063 [31] (.node 3301085143045 [9] (.node 3301085069335 [98,43,105] .empty .empty) (.node 3301085143054 [59] .empty .empty)) (.node 3301085216782 [31] (.node 3301085216773 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk87 : LaneHints := .node 3301018066951 [82,87,91] residueSplitUniformBenchRoot22R082P03HintChunk85 residueSplitUniformBenchRoot22R082P03HintChunk86
private def residueSplitUniformBenchRoot22R082P03HintChunk88 : LaneHints := (.node 3301152178181 [0] (.node 3301152137223 [89] (.node 3301152129041 [0] (.node 3301152129032 [25] .empty .empty) (.node 3301152129050 [50] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [95] .empty .empty) .empty)) (.node 3301152186384 [0] (.node 3301152178199 [121,104,126] (.node 3301152178190 [25] .empty .empty) (.node 3301152186375 [110] .empty .empty)) (.node 3301152202760 [50] (.node 3301152186393 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk89 : LaneHints := (.node 3301152251927 [25] (.node 3301152210969 [0] (.node 3301152210951 [95] (.node 3301152202778 [0] .empty .empty) (.node 3301152210960 [41] .empty .empty)) (.node 3301152251918 [0] (.node 3301152251909 [104] .empty .empty) .empty)) (.node 3301152260121 [14] (.node 3301152260112 [0] (.node 3301152260103 [31] .empty .empty) .empty) (.node 3301152276497 [50] (.node 3301152276488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk90 : LaneHints := .node 3301152202769 [25] residueSplitUniformBenchRoot22R082P03HintChunk88 residueSplitUniformBenchRoot22R082P03HintChunk89
private def residueSplitUniformBenchRoot22R082P03HintChunk91 : LaneHints := .node 3301085216791 [41,33,39] residueSplitUniformBenchRoot22R082P03HintChunk87 residueSplitUniformBenchRoot22R082P03HintChunk90
private def residueSplitUniformBenchRoot22R082P03HintChunk92 : LaneHints := .node 3301017960458 [30] residueSplitUniformBenchRoot22R082P03HintChunk84 residueSplitUniformBenchRoot22R082P03HintChunk91
private def residueSplitUniformBenchRoot22R082P03HintChunk93 : LaneHints := .node 3300548296712 [14] residueSplitUniformBenchRoot22R082P03HintChunk77 residueSplitUniformBenchRoot22R082P03HintChunk92
private def residueSplitUniformBenchRoot22R082P03HintChunk94 : LaneHints := (.node 3301152333831 [96] (.node 3301152325637 [25] (.node 3301152284688 [69] (.node 3301152284679 [41] .empty .empty) (.node 3301152284697 [0] .empty .empty)) (.node 3301152325655 [0] (.node 3301152325646 [59] .empty .empty) .empty)) (.node 3301219254288 [2] (.node 3301152333849 [14] (.node 3301152333840 [0] .empty .empty) (.node 3301219254279 [29] .empty .empty)) (.node 3301219278849 [26] (.node 3301219254297 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk95 : LaneHints := (.node 3301219352595 [11] (.node 3301219328025 [93] (.node 3301219328007 [29] (.node 3301219278867 [11] .empty .empty) (.node 3301219328016 [2] .empty .empty)) (.node 3301219352586 [62] (.node 3301219352577 [26] .empty .empty) .empty)) (.node 3301219426305 [26] (.node 3301219401744 [2] (.node 3301219401735 [29] .empty .empty) (.node 3301219401753 [62] .empty .empty)) (.node 3301219426323 [11] (.node 3301219426314 [92,112] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk96 : LaneHints := .node 3301219278858 [93,112] residueSplitUniformBenchRoot22R082P03HintChunk94 residueSplitUniformBenchRoot22R082P03HintChunk95
private def residueSplitUniformBenchRoot22R082P03HintChunk97 : LaneHints := (.node 3301487697928 [9] (.node 3301420646419 [62] (.node 3301420646401 [29] (.node 3301420572682 [7] .empty .empty) (.node 3301420646410 [7] .empty .empty)) (.node 3301420720138 [7] (.node 3301420720129 [29] .empty .empty) .empty)) (.node 3301487771665 [107] (.node 3301487697946 [43] (.node 3301487697937 [56] .empty .empty) (.node 3301487771656 [9] .empty .empty)) (.node 3301487845384 [9] (.node 3301487771674 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk98 : LaneHints := (.node 3301621915667 [2] (.node 3301621891094 [30] (.node 3301621891076 [7] (.node 3301487845402 [56] .empty .empty) (.node 3301621891085 [74] .empty .empty)) (.node 3301621915658 [81,55] (.node 3301621915649 [30] .empty .empty) .empty)) (.node 3301621956633 [11] (.node 3301621956624 [69] (.node 3301621956615 [26] .empty .empty) .empty) (.node 3301621964813 [30] (.node 3301621964804 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk99 : LaneHints := .node 3301487845393 [108] residueSplitUniformBenchRoot22R082P03HintChunk97 residueSplitUniformBenchRoot22R082P03HintChunk98
private def residueSplitUniformBenchRoot22R082P03HintChunk100 : LaneHints := .node 3301420572673 [29] residueSplitUniformBenchRoot22R082P03HintChunk96 residueSplitUniformBenchRoot22R082P03HintChunk99
private def residueSplitUniformBenchRoot22R082P03HintChunk101 : LaneHints := (.node 3301622038532 [7] (.node 3301622030343 [26] (.node 3301621989386 [81,55] (.node 3301621989377 [109] .empty .empty) (.node 3301621989395 [2] .empty .empty)) (.node 3301622030361 [11] (.node 3301622030352 [69] .empty .empty) .empty)) (.node 3301622063114 [30] (.node 3301622038550 [74] (.node 3301622038541 [33,39] .empty .empty) (.node 3301622063105 [39] .empty .empty)) (.node 3301622104071 [26] (.node 3301622063123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk102 : LaneHints := (.node 3301689098263 [9] (.node 3301689024535 [9] (.node 3301689024517 [31] (.node 3301622104089 [11] .empty .empty) (.node 3301689024526 [41,59] .empty .empty)) (.node 3301689098254 [31] (.node 3301689098245 [83,44] .empty .empty) .empty)) (.node 3301756108817 [14] (.node 3301689171982 [59] (.node 3301689171973 [41,83,89] .empty .empty) (.node 3301689171991 [31] .empty .empty)) (.node 3301756125191 [14] (.node 3301756108826 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk103 : LaneHints := .node 3301622104080 [69] residueSplitUniformBenchRoot22R082P03HintChunk101 residueSplitUniformBenchRoot22R082P03HintChunk102
private def residueSplitUniformBenchRoot22R082P03HintChunk104 : LaneHints := (.node 3301756174361 [2] (.node 3301756133399 [25] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) (.node 3301756133390 [14] .empty .empty)) (.node 3301756174352 [9] (.node 3301756174343 [0] .empty .empty) .empty)) (.node 3301756198919 [14] (.node 3301756182545 [0] (.node 3301756182536 [14] .empty .empty) (.node 3301756182554 [113] .empty .empty)) (.node 3301756198937 [0] (.node 3301756198928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk105 : LaneHints := (.node 3301756256273 [132,133] (.node 3301756248080 [9] (.node 3301756207127 [0] (.node 3301756207118 [25] .empty .empty) (.node 3301756248071 [0] .empty .empty)) (.node 3301756256264 [0] (.node 3301756248089 [2] .empty .empty) .empty)) (.node 3301756272656 [2] (.node 3301756272647 [14] (.node 3301756256282 [14] .empty .empty) .empty) (.node 3301756280837 [25] (.node 3301756272665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk106 : LaneHints := .node 3301756207109 [14] residueSplitUniformBenchRoot22R082P03HintChunk104 residueSplitUniformBenchRoot22R082P03HintChunk105
private def residueSplitUniformBenchRoot22R082P03HintChunk107 : LaneHints := .node 3301756125200 [2] residueSplitUniformBenchRoot22R082P03HintChunk103 residueSplitUniformBenchRoot22R082P03HintChunk106
private def residueSplitUniformBenchRoot22R082P03HintChunk108 : LaneHints := .node 3301621964822 [33,39] residueSplitUniformBenchRoot22R082P03HintChunk100 residueSplitUniformBenchRoot22R082P03HintChunk107
private def residueSplitUniformBenchRoot22R082P03HintChunk109 : LaneHints := (.node 3301823250451 [7] (.node 3301756321817 [2] (.node 3301756321799 [0] (.node 3301756280855 [14] .empty .empty) (.node 3301756321808 [9] .empty .empty)) (.node 3301823250442 [26] (.node 3301823250433 [11] .empty .empty) .empty)) (.node 3301823324161 [11] (.node 3301823275024 [2] (.node 3301823275015 [93] .empty .empty) (.node 3301823275033 [27] .empty .empty)) (.node 3301823324179 [7] (.node 3301823324170 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk110 : LaneHints := (.node 3301823422480 [2] (.node 3301823397898 [26] (.node 3301823348761 [27] (.node 3301823348752 [2] .empty .empty) (.node 3301823397889 [11] .empty .empty)) (.node 3301823422471 [134] (.node 3301823397907 [7] .empty .empty) .empty)) (.node 3302024609811 [27] (.node 3302024609793 [57] (.node 3301823422489 [27] .empty .empty) (.node 3302024609802 [7] .empty .empty)) (.node 3302024683530 [7] (.node 3302024683521 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk111 : LaneHints := .node 3301823348743 [92,62] residueSplitUniformBenchRoot22R082P03HintChunk109 residueSplitUniformBenchRoot22R082P03HintChunk110
private def residueSplitUniformBenchRoot22R082P03HintChunk112 : LaneHints := (.node 3302091776008 [107] (.node 3302091702280 [56] (.node 3302024757258 [7] (.node 3302024757249 [57] .empty .empty) (.node 3302024757267 [27] .empty .empty)) (.node 3302091702298 [9] (.node 3302091702289 [43] .empty .empty) .empty)) (.node 3302091849745 [43] (.node 3302091776026 [9] (.node 3302091776017 [56] .empty .empty) (.node 3302091849736 [129] .empty .empty)) (.node 3302225870852 [7] (.node 3302091849754 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk113 : LaneHints := (.node 3302225920019 [2] (.node 3302225879065 [2] (.node 3302225879047 [11] (.node 3302225870870 [30] .empty .empty) (.node 3302225879056 [26] .empty .empty)) (.node 3302225920010 [30] (.node 3302225920001 [97,130,109] .empty .empty) .empty)) (.node 3302225944598 [33,39] (.node 3302225944589 [44] (.node 3302225944580 [7] .empty .empty) .empty) (.node 3302225952784 [26] (.node 3302225952775 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk114 : LaneHints := .node 3302225870861 [33,39] residueSplitUniformBenchRoot22R082P03HintChunk112 residueSplitUniformBenchRoot22R082P03HintChunk113
private def residueSplitUniformBenchRoot22R082P03HintChunk115 : LaneHints := .node 3302024683539 [27] residueSplitUniformBenchRoot22R082P03HintChunk111 residueSplitUniformBenchRoot22R082P03HintChunk114
private def residueSplitUniformBenchRoot22R082P03HintChunk116 : LaneHints := (.node 3302226026503 [11] (.node 3302226018308 [7] (.node 3302225993738 [55,122] (.node 3302225993729 [33,52,44] .empty .empty) (.node 3302225993747 [2] .empty .empty)) (.node 3302226018326 [44] (.node 3302226018317 [30] .empty .empty) .empty)) (.node 3302226067466 [33,52,55] (.node 3302226026521 [2] (.node 3302226026512 [26] .empty .empty) (.node 3302226067457 [30] .empty .empty)) (.node 3302293028869 [33,52,39] (.node 3302226067475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk117 : LaneHints := (.node 3302293176343 [31] (.node 3302293102615 [33,52,39] (.node 3302293102597 [31] (.node 3302293028887 [41,83,89] .empty .empty) (.node 3302293102606 [9] .empty .empty)) (.node 3302293176334 [9] (.node 3302293176325 [41,98,105] .empty .empty) .empty)) (.node 3302360096775 [9] (.node 3302360088593 [25] (.node 3302360088584 [0] .empty .empty) (.node 3302360088602 [14] .empty .empty)) (.node 3302360096793 [2] (.node 3302360096784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk118 : LaneHints := .node 3302293028878 [31] residueSplitUniformBenchRoot22R082P03HintChunk116 residueSplitUniformBenchRoot22R082P03HintChunk117
private def residueSplitUniformBenchRoot22R082P03HintChunk119 : LaneHints := (.node 3302360162321 [0] (.node 3302360145936 [2] (.node 3302360137751 [0] (.node 3302360137742 [50] .empty .empty) (.node 3302360145927 [0] .empty .empty)) (.node 3302360162312 [14] (.node 3302360145945 [31] .empty .empty) .empty)) (.node 3302360170521 [2] (.node 3302360170503 [9] (.node 3302360162330 [25] .empty .empty) (.node 3302360170512 [0] .empty .empty)) (.node 3302360211470 [14] (.node 3302360211461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk120 : LaneHints := (.node 3302360244231 [9] (.node 3302360236040 [25] (.node 3302360219664 [2] (.node 3302360219655 [0] .empty .empty) (.node 3302360219673 [96] .empty .empty)) (.node 3302360236058 [0] (.node 3302360236049 [14] .empty .empty) .empty)) (.node 3302360285189 [50] (.node 3302360244249 [2] (.node 3302360244240 [0] .empty .empty) .empty) (.node 3302360285207 [14] (.node 3302360285198 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk121 : LaneHints := .node 3302360211479 [50] residueSplitUniformBenchRoot22R082P03HintChunk119 residueSplitUniformBenchRoot22R082P03HintChunk120
private def residueSplitUniformBenchRoot22R082P03HintChunk122 : LaneHints := .node 3302360137733 [14] residueSplitUniformBenchRoot22R082P03HintChunk118 residueSplitUniformBenchRoot22R082P03HintChunk121
private def residueSplitUniformBenchRoot22R082P03HintChunk123 : LaneHints := .node 3302225952793 [2] residueSplitUniformBenchRoot22R082P03HintChunk115 residueSplitUniformBenchRoot22R082P03HintChunk122
private def residueSplitUniformBenchRoot22R082P03HintChunk124 : LaneHints := .node 3301756280846 [0] residueSplitUniformBenchRoot22R082P03HintChunk108 residueSplitUniformBenchRoot22R082P03HintChunk123
private def residueSplitUniformBenchRoot22R082P03HintChunk125 : LaneHints := .node 3301152276506 [25] residueSplitUniformBenchRoot22R082P03HintChunk93 residueSplitUniformBenchRoot22R082P03HintChunk124
private def residueSplitUniformBenchRoot22R082P03HintChunk126 : LaneHints := .node 2201976086530 [19] residueSplitUniformBenchRoot22R082P03HintChunk62 residueSplitUniformBenchRoot22R082P03HintChunk125
private def residueSplitUniformBenchRoot22R082P03HintChunk127 : LaneHints := (.node 3302427238410 [11] (.node 3302427213840 [2] (.node 3302360293401 [110] (.node 3302360293392 [2] .empty .empty) (.node 3302427213831 [27] .empty .empty)) (.node 3302427238401 [57] (.node 3302427213849 [29] .empty .empty) .empty)) (.node 3302427287577 [29] (.node 3302427287559 [27] (.node 3302427238419 [7] .empty .empty) (.node 3302427287568 [2] .empty .empty)) (.node 3302427312138 [11] (.node 3302427312129 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk128 : LaneHints := (.node 3302628532225 [27] (.node 3302427385857 [57] (.node 3302427361296 [2] (.node 3302427361287 [27] .empty .empty) (.node 3302427361305 [29] .empty .empty)) (.node 3302427385875 [7] (.node 3302427385866 [11] .empty .empty) .empty)) (.node 3302628605962 [7] (.node 3302628532243 [29] (.node 3302628532234 [7] .empty .empty) (.node 3302628605953 [27] .empty .empty)) (.node 3302628679681 [27] (.node 3302628605971 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk129 : LaneHints := .node 3302427312147 [7] residueSplitUniformBenchRoot22R082P03HintChunk127 residueSplitUniformBenchRoot22R082P03HintChunk128
private def residueSplitUniformBenchRoot22R082P03HintChunk130 : LaneHints := (.node 3302695731226 [56] (.node 3302695657498 [113] (.node 3302695657480 [56] (.node 3302628679699 [29] .empty .empty) (.node 3302695657489 [9] .empty .empty)) (.node 3302695731217 [9] (.node 3302695731208 [43] .empty .empty) .empty)) (.node 3302829850628 [7] (.node 3302695804945 [9] (.node 3302695804936 [43] .empty .empty) (.node 3302695804954 [108] .empty .empty)) (.node 3302829850646 [30] (.node 3302829850637 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk131 : LaneHints := (.node 3302829924365 [30] (.node 3302829916176 [11] (.node 3302829875219 [2] (.node 3302829875210 [97,55] .empty .empty) (.node 3302829916167 [82,87,91] .empty .empty)) (.node 3302829924356 [7] (.node 3302829916185 [2] .empty .empty) .empty)) (.node 3302829948947 [2] (.node 3302829948929 [81,39] (.node 3302829924374 [74] .empty .empty) (.node 3302829948938 [33,52,55] .empty .empty)) (.node 3302829989904 [11] (.node 3302829989895 [82,87,91,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk132 : LaneHints := .node 3302829875201 [30] residueSplitUniformBenchRoot22R082P03HintChunk130 residueSplitUniformBenchRoot22R082P03HintChunk131
private def residueSplitUniformBenchRoot22R082P03HintChunk133 : LaneHints := .node 3302628679690 [7] residueSplitUniformBenchRoot22R082P03HintChunk129 residueSplitUniformBenchRoot22R082P03HintChunk132
private def residueSplitUniformBenchRoot22R082P03HintChunk134 : LaneHints := (.node 3302830063623 [82,87,91] (.node 3302830022657 [33,52,44] (.node 3302829998093 [74] (.node 3302829998084 [7] .empty .empty) (.node 3302829998102 [44] .empty .empty)) (.node 3302830022675 [2] (.node 3302830022666 [30] .empty .empty) .empty)) (.node 3302896984078 [31] (.node 3302830063641 [2] (.node 3302830063632 [11] .empty .empty) (.node 3302896984069 [9] .empty .empty)) (.node 3302897057797 [9] (.node 3302896984087 [41,33,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk135 : LaneHints := (.node 3302964068378 [50] (.node 3302897131543 [98,43,105] (.node 3302897131525 [31] (.node 3302897057815 [31] .empty .empty) (.node 3302897131534 [41,59] .empty .empty)) (.node 3302964068369 [0] (.node 3302964068360 [25] .empty .empty) .empty)) (.node 3302964092933 [25] (.node 3302964084752 [0] (.node 3302964084743 [96] .empty .empty) (.node 3302964084761 [14] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk136 : LaneHints := .node 3302897057806 [59] residueSplitUniformBenchRoot22R082P03HintChunk134 residueSplitUniformBenchRoot22R082P03HintChunk135
private def residueSplitUniformBenchRoot22R082P03HintChunk137 : LaneHints := (.node 3302964158480 [0] (.node 3302964142097 [50] (.node 3302964133913 [0] (.node 3302964133904 [69] .empty .empty) (.node 3302964142088 [0] .empty .empty)) (.node 3302964158471 [31] (.node 3302964142106 [25] .empty .empty) .empty)) (.node 3302964166679 [25] (.node 3302964166661 [104] (.node 3302964158489 [14] .empty .empty) (.node 3302964166670 [0] .empty .empty)) (.node 3302964207632 [41] (.node 3302964207623 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk138 : LaneHints := (.node 3302964240389 [0] (.node 3302964232199 [110] (.node 3302964215825 [25] (.node 3302964215816 [50] .empty .empty) (.node 3302964215834 [0] .empty .empty)) (.node 3302964232217 [14] (.node 3302964232208 [0] .empty .empty) .empty)) (.node 3302964281351 [89] (.node 3302964240407 [121,104,126] (.node 3302964240398 [25] .empty .empty) .empty) (.node 3302964281369 [0] (.node 3302964281360 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk139 : LaneHints := .node 3302964207641 [0] residueSplitUniformBenchRoot22R082P03HintChunk137 residueSplitUniformBenchRoot22R082P03HintChunk138
private def residueSplitUniformBenchRoot22R082P03HintChunk140 : LaneHints := .node 3302964133895 [41] residueSplitUniformBenchRoot22R082P03HintChunk136 residueSplitUniformBenchRoot22R082P03HintChunk139
private def residueSplitUniformBenchRoot22R082P03HintChunk141 : LaneHints := .node 3302829989913 [2] residueSplitUniformBenchRoot22R082P03HintChunk133 residueSplitUniformBenchRoot22R082P03HintChunk140
private def residueSplitUniformBenchRoot22R082P03HintChunk142 : LaneHints := (.node 3303031283722 [62] (.node 3303031234576 [2] (.node 3303031210003 [11] (.node 3303031209994 [92,112] .empty .empty) (.node 3303031234567 [29] .empty .empty)) (.node 3303031283713 [26] (.node 3303031234585 [62] .empty .empty) .empty)) (.node 3303031308313 [93] (.node 3303031308295 [29] (.node 3303031283731 [11] .empty .empty) (.node 3303031308304 [2] .empty .empty)) (.node 3303031357450 [93,112] (.node 3303031357441 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk143 : LaneHints := (.node 3303232643082 [7] (.node 3303232569345 [29] (.node 3303031382032 [2] (.node 3303031382023 [29] .empty .empty) (.node 3303031382041 [92] .empty .empty)) (.node 3303232643073 [29] (.node 3303232569354 [7] .empty .empty) .empty)) (.node 3303299661832 [9] (.node 3303232716801 [29] (.node 3303232643091 [62] .empty .empty) (.node 3303232716810 [7] .empty .empty)) (.node 3303299661850 [56] (.node 3303299661841 [108] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk144 : LaneHints := .node 3303031357459 [11] residueSplitUniformBenchRoot22R082P03HintChunk142 residueSplitUniformBenchRoot22R082P03HintChunk143
private def residueSplitUniformBenchRoot22R082P03HintChunk145 : LaneHints := (.node 3303433830413 [74] (.node 3303299809297 [56] (.node 3303299735578 [43] (.node 3303299735569 [107] .empty .empty) (.node 3303299809288 [9] .empty .empty)) (.node 3303433830404 [7] (.node 3303299809306 [43] .empty .empty) .empty)) (.node 3303433838617 [11] (.node 3303433838599 [26] (.node 3303433830422 [30] .empty .empty) (.node 3303433838608 [69] .empty .empty)) (.node 3303433879562 [30] (.node 3303433879553 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk146 : LaneHints := (.node 3303433953281 [109] (.node 3303433912327 [26] (.node 3303433904141 [33,39] (.node 3303433904132 [7] .empty .empty) (.node 3303433904150 [74] .empty .empty)) (.node 3303433912345 [11] (.node 3303433912336 [69] .empty .empty) .empty)) (.node 3303433977860 [7] (.node 3303433953299 [2] (.node 3303433953290 [81,55] .empty .empty) .empty) (.node 3303433977878 [33,39] (.node 3303433977869 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk147 : LaneHints := .node 3303433879571 [2] residueSplitUniformBenchRoot22R082P03HintChunk145 residueSplitUniformBenchRoot22R082P03HintChunk146
private def residueSplitUniformBenchRoot22R082P03HintChunk148 : LaneHints := .node 3303299735560 [9] residueSplitUniformBenchRoot22R082P03HintChunk144 residueSplitUniformBenchRoot22R082P03HintChunk147
private def residueSplitUniformBenchRoot22R082P03HintChunk149 : LaneHints := (.node 3303500988430 [59] (.node 3303434027018 [81,55] (.node 3303433986073 [11] (.node 3303433986064 [69] .empty .empty) (.node 3303434027009 [30] .empty .empty)) (.node 3303500988421 [41,83,89] (.node 3303434027027 [2] .empty .empty) .empty)) (.node 3303501062167 [9] (.node 3303501062149 [83,44] (.node 3303500988439 [31] .empty .empty) (.node 3303501062158 [31] .empty .empty)) (.node 3303501135886 [41,59] (.node 3303501135877 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk150 : LaneHints := (.node 3303568097294 [0] (.node 3303568056336 [9] (.node 3303568048154 [0] (.node 3303568048145 [14] .empty .empty) (.node 3303568056327 [0] .empty .empty)) (.node 3303568097285 [25] (.node 3303568056345 [2] .empty .empty) .empty)) (.node 3303568105497 [0] (.node 3303568105479 [14] (.node 3303568097303 [14] .empty .empty) (.node 3303568105488 [2] .empty .empty)) (.node 3303568121873 [132,133] (.node 3303568121864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk151 : LaneHints := .node 3303501135895 [9] residueSplitUniformBenchRoot22R082P03HintChunk149 residueSplitUniformBenchRoot22R082P03HintChunk150
private def residueSplitUniformBenchRoot22R082P03HintChunk152 : LaneHints := (.node 3303568179207 [14] (.node 3303568171013 [14] (.node 3303568130064 [9] (.node 3303568130055 [0] .empty .empty) (.node 3303568130073 [2] .empty .empty)) (.node 3303568171031 [0] (.node 3303568171022 [25] .empty .empty) .empty)) (.node 3303568195601 [0] (.node 3303568179225 [0] (.node 3303568179216 [2] .empty .empty) (.node 3303568195592 [14] .empty .empty)) (.node 3303568203783 [0] (.node 3303568195610 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk153 : LaneHints := (.node 3303568252953 [0] (.node 3303568244759 [25] (.node 3303568244741 [0] (.node 3303568203801 [2] .empty .empty) (.node 3303568244750 [14] .empty .empty)) (.node 3303568252944 [2] (.node 3303568252935 [14] .empty .empty) .empty)) (.node 3303635173401 [27] (.node 3303635173392 [2] (.node 3303635173383 [134] .empty .empty) .empty) (.node 3303635197962 [26] (.node 3303635197953 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk154 : LaneHints := .node 3303568203792 [9] residueSplitUniformBenchRoot22R082P03HintChunk152 residueSplitUniformBenchRoot22R082P03HintChunk153
private def residueSplitUniformBenchRoot22R082P03HintChunk155 : LaneHints := .node 3303568121882 [14] residueSplitUniformBenchRoot22R082P03HintChunk151 residueSplitUniformBenchRoot22R082P03HintChunk154
private def residueSplitUniformBenchRoot22R082P03HintChunk156 : LaneHints := .node 3303433986055 [26] residueSplitUniformBenchRoot22R082P03HintChunk148 residueSplitUniformBenchRoot22R082P03HintChunk155
private def residueSplitUniformBenchRoot22R082P03HintChunk157 : LaneHints := .node 3303031209985 [26] residueSplitUniformBenchRoot22R082P03HintChunk141 residueSplitUniformBenchRoot22R082P03HintChunk156
private def residueSplitUniformBenchRoot22R082P03HintChunk158 : LaneHints := (.node 3303635320839 [93] (.node 3303635271681 [11] (.node 3303635247120 [2] (.node 3303635247111 [92,62] .empty .empty) (.node 3303635247129 [27] .empty .empty)) (.node 3303635271699 [7] (.node 3303635271690 [26] .empty .empty) .empty)) (.node 3303635345418 [26] (.node 3303635320857 [27] (.node 3303635320848 [2] .empty .empty) (.node 3303635345409 [11] .empty .empty)) (.node 3303836491777 [57] (.node 3303635345427 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk159 : LaneHints := (.node 3303836639251 [27] (.node 3303836565523 [27] (.node 3303836565505 [57] (.node 3303836491795 [27] .empty .empty) (.node 3303836565514 [7] .empty .empty)) (.node 3303836639242 [7] (.node 3303836639233 [57] .empty .empty) .empty)) (.node 3303903690760 [107] (.node 3303903617041 [43] (.node 3303903617032 [129] .empty .empty) (.node 3303903617050 [9] .empty .empty)) (.node 3303903690778 [9] (.node 3303903690769 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk160 : LaneHints := .node 3303836491786 [7] residueSplitUniformBenchRoot22R082P03HintChunk158 residueSplitUniformBenchRoot22R082P03HintChunk159
private def residueSplitUniformBenchRoot22R082P03HintChunk161 : LaneHints := (.node 3304037834762 [33,52,55] (.node 3304037810189 [33,39] (.node 3303903764506 [9] (.node 3303903764497 [43] .empty .empty) (.node 3304037810180 [7] .empty .empty)) (.node 3304037834753 [30] (.node 3304037810198 [30] .empty .empty) .empty)) (.node 3304037875737 [2] (.node 3304037875719 [11] (.node 3304037834771 [2] .empty .empty) (.node 3304037875728 [26] .empty .empty)) (.node 3304037883917 [30] (.node 3304037883908 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk162 : LaneHints := (.node 3304037957636 [7] (.node 3304037949447 [11] (.node 3304037908490 [55,122] (.node 3304037908481 [33,52,44] .empty .empty) (.node 3304037908499 [2] .empty .empty)) (.node 3304037949465 [2] (.node 3304037949456 [26] .empty .empty) .empty)) (.node 3304037982209 [97,130,109] (.node 3304037957654 [33,39] (.node 3304037957645 [44] .empty .empty) .empty) (.node 3304037982227 [2] (.node 3304037982218 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk163 : LaneHints := .node 3304037883926 [44] residueSplitUniformBenchRoot22R082P03HintChunk161 residueSplitUniformBenchRoot22R082P03HintChunk162
private def residueSplitUniformBenchRoot22R082P03HintChunk164 : LaneHints := .node 3303903764488 [56] residueSplitUniformBenchRoot22R082P03HintChunk160 residueSplitUniformBenchRoot22R082P03HintChunk163
private def residueSplitUniformBenchRoot22R082P03HintChunk165 : LaneHints := (.node 3304105017358 [9] (.node 3304104943630 [9] (.node 3304038023193 [2] (.node 3304038023184 [26] .empty .empty) (.node 3304104943621 [41,98,105] .empty .empty)) (.node 3304105017349 [31] (.node 3304104943639 [31] .empty .empty) .empty)) (.node 3304105091095 [41,83,89] (.node 3304105091077 [33,52,39] (.node 3304105017367 [33,52,39] .empty .empty) (.node 3304105091086 [31] .empty .empty)) (.node 4400529547298 [18] (.node 4400529547271 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk166 : LaneHints := (.node 4400529915911 [66,67,40] (.node 4400529768455 [17] (.node 4400529694754 [17] (.node 4400529694727 [66,67,40] .empty .empty) (.node 4400529694781 [18] .empty .empty)) (.node 4400529768509 [34] (.node 4400529768482 [18] .empty .empty) .empty)) (.node 4400529989666 [18] (.node 4400529915965 [18] (.node 4400529915938 [17] .empty .empty) (.node 4400529989639 [17] .empty .empty)) (.node 4400530137095 [66,67,40] (.node 4400529989693 [125,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk167 : LaneHints := .node 4400529547325 [23] residueSplitUniformBenchRoot22R082P03HintChunk165 residueSplitUniformBenchRoot22R082P03HintChunk166
private def residueSplitUniformBenchRoot22R082P03HintChunk168 : LaneHints := (.node 4400664100923 [128] (.node 4400663879739 [54] (.node 4400663879685 [22] (.node 4400530137149 [18] .empty .empty) (.node 4400663879712 [37] .empty .empty)) (.node 4400664100896 [37] (.node 4400664100869 [54] .empty .empty) .empty)) (.node 4400730882073 [5] (.node 4400664322080 [37] (.node 4400664322053 [99,106] .empty .empty) (.node 4400664322107 [22] .empty .empty)) (.node 4400730882127 [21] (.node 4400730882100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk169 : LaneHints := (.node 4400731177012 [4] (.node 4400731103284 [4] (.node 4400730955855 [21] (.node 4400730955828 [4] .empty .empty) (.node 4400731103257 [5] .empty .empty)) (.node 4400731176985 [5] (.node 4400731103311 [34] .empty .empty) .empty)) (.node 4400731324468 [4] (.node 4400731324441 [5] (.node 4400731177039 [21] .empty .empty) .empty) (.node 4400731398169 [5] (.node 4400731324495 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk170 : LaneHints := .node 4400730955801 [5] residueSplitUniformBenchRoot22R082P03HintChunk168 residueSplitUniformBenchRoot22R082P03HintChunk169
private def residueSplitUniformBenchRoot22R082P03HintChunk171 : LaneHints := .node 4400530137122 [17] residueSplitUniformBenchRoot22R082P03HintChunk167 residueSplitUniformBenchRoot22R082P03HintChunk170
private def residueSplitUniformBenchRoot22R082P03HintChunk172 : LaneHints := .node 3304038023175 [11] residueSplitUniformBenchRoot22R082P03HintChunk164 residueSplitUniformBenchRoot22R082P03HintChunk171
private def residueSplitUniformBenchRoot22R082P03HintChunk173 : LaneHints := (.node 4400932347977 [16] (.node 4400932200521 [72] (.node 4400932200467 [16] (.node 4400731398223 [21] .empty .empty) (.node 4400932200494 [34] .empty .empty)) (.node 4400932347950 [42] (.node 4400932347923 [24] .empty .empty) .empty)) (.node 4400932569107 [24] (.node 4400932421678 [42] (.node 4400932421651 [16] .empty .empty) (.node 4400932421705 [23] .empty .empty)) (.node 4400932569161 [16] (.node 4400932569134 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk174 : LaneHints := (.node 4401267736611 [12] (.node 4400932790318 [42] (.node 4400932642889 [34] (.node 4400932642862 [23] .empty .empty) (.node 4400932790291 [24] .empty .empty)) (.node 4401267736584 [38] (.node 4400932790345 [16] .empty .empty) .empty)) (.node 4401267884103 [15] (.node 4401267884049 [12] (.node 4401267736638 [15] .empty .empty) (.node 4401267884076 [22] .empty .empty)) (.node 4401267957795 [15] (.node 4401267957768 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk175 : LaneHints := .node 4400932642835 [16] residueSplitUniformBenchRoot22R082P03HintChunk173 residueSplitUniformBenchRoot22R082P03HintChunk174
private def residueSplitUniformBenchRoot22R082P03HintChunk176 : LaneHints := (.node 4401268326417 [15] (.node 4401268178952 [15] (.node 4401268105260 [15] (.node 4401268105233 [22] .empty .empty) (.node 4401268105287 [12] .empty .empty)) (.node 4401268179006 [12] (.node 4401268178979 [38] .empty .empty) .empty)) (.node 4401334902818 [13] (.node 4401268326471 [22] (.node 4401268326444 [12] .empty .empty) (.node 4401334902791 [24] .empty .empty)) (.node 4401335050247 [13] (.node 4401334902845 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk177 : LaneHints := (.node 4401335271485 [4] (.node 4401335124029 [4] (.node 4401335123975 [23] (.node 4401335050301 [4] .empty .empty) (.node 4401335124002 [13] .empty .empty)) (.node 4401335271458 [5] (.node 4401335271431 [13] .empty .empty) .empty)) (.node 4401335345213 [4] (.node 4401335345186 [13] (.node 4401335345159 [24] .empty .empty) .empty) (.node 4401335492642 [5] (.node 4401335492615 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk178 : LaneHints := .node 4401335050274 [5] residueSplitUniformBenchRoot22R082P03HintChunk176 residueSplitUniformBenchRoot22R082P03HintChunk177
private def residueSplitUniformBenchRoot22R082P03HintChunk179 : LaneHints := .node 4401267957822 [38] residueSplitUniformBenchRoot22R082P03HintChunk175 residueSplitUniformBenchRoot22R082P03HintChunk178
private def residueSplitUniformBenchRoot22R082P03HintChunk180 : LaneHints := (.node 4402341765127 [18] (.node 4402341691399 [34] (.node 4402341543970 [86,40] (.node 4402341543943 [18] .empty .empty) (.node 4402341543997 [17] .empty .empty)) (.node 4402341691453 [18] (.node 4402341691426 [17] .empty .empty) .empty)) (.node 4402341912610 [17] (.node 4402341765181 [17] (.node 4402341765154 [86,40] .empty .empty) (.node 4402341912583 [23] .empty .empty)) (.node 4402341986311 [18] (.node 4402341912637 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk181 : LaneHints := (.node 4402475794491 [54] (.node 4402342133821 [18] (.node 4402342133767 [71,72] (.node 4402341986365 [17] .empty .empty) (.node 4402342133794 [17] .empty .empty)) (.node 4402475794464 [37] (.node 4402475794437 [22] .empty .empty) .empty)) (.node 4402476236805 [54] (.node 4402476015648 [37] (.node 4402476015621 [103,111] .empty .empty) (.node 4402476015675 [22] .empty .empty)) (.node 4402476236859 [99,106] (.node 4402476236832 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk182 : LaneHints := .node 4402341986338 [86,40] residueSplitUniformBenchRoot22R082P03HintChunk180 residueSplitUniformBenchRoot22R082P03HintChunk181
private def residueSplitUniformBenchRoot22R082P03HintChunk183 : LaneHints := (.node 4402543157300 [5] (.node 4402543009844 [5] (.node 4402542936143 [4] (.node 4402542936116 [5] .empty .empty) (.node 4402543009817 [21] .empty .empty)) (.node 4402543157273 [21] (.node 4402543009871 [4] .empty .empty) .empty)) (.node 4402543231055 [4] (.node 4402543231001 [23] (.node 4402543157327 [4] .empty .empty) (.node 4402543231028 [5] .empty .empty)) (.node 4402543378484 [5] (.node 4402543378457 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk184 : LaneHints := (.node 4402744344595 [16] (.node 4402744197139 [53] (.node 4402543452212 [5] (.node 4402543452185 [34] .empty .empty) (.node 4402543452239 [4] .empty .empty)) (.node 4402744197193 [16] (.node 4402744197166 [24] .empty .empty) .empty)) (.node 4402744418323 [53] (.node 4402744344649 [127] (.node 4402744344622 [24] .empty .empty) .empty) (.node 4402744418377 [16] (.node 4402744418350 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk185 : LaneHints := .node 4402543378511 [4] residueSplitUniformBenchRoot22R082P03HintChunk183 residueSplitUniformBenchRoot22R082P03HintChunk184
private def residueSplitUniformBenchRoot22R082P03HintChunk186 : LaneHints := .node 4402542936089 [21] residueSplitUniformBenchRoot22R082P03HintChunk182 residueSplitUniformBenchRoot22R082P03HintChunk185
private def residueSplitUniformBenchRoot22R082P03HintChunk187 : LaneHints := .node 4401335492669 [4] residueSplitUniformBenchRoot22R082P03HintChunk179 residueSplitUniformBenchRoot22R082P03HintChunk186
private def residueSplitUniformBenchRoot22R082P03HintChunk188 : LaneHints := .node 4400731398196 [4] residueSplitUniformBenchRoot22R082P03HintChunk172 residueSplitUniformBenchRoot22R082P03HintChunk187
private def residueSplitUniformBenchRoot22R082P03HintChunk189 : LaneHints := .node 3303635197971 [7] residueSplitUniformBenchRoot22R082P03HintChunk157 residueSplitUniformBenchRoot22R082P03HintChunk188
private def residueSplitUniformBenchRoot22R082P03HintChunk190 : LaneHints := (.node 4402744786990 [24] (.node 4402744639534 [24] (.node 4402744565833 [34] (.node 4402744565806 [23] .empty .empty) (.node 4402744639507 [53] .empty .empty)) (.node 4402744786963 [16] (.node 4402744639561 [16] .empty .empty) .empty)) (.node 4403079675966 [12] (.node 4403079675912 [15] (.node 4402744787017 [23] .empty .empty) (.node 4403079675939 [38] .empty .empty)) (.node 4403079749676 [15] (.node 4403079749649 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk191 : LaneHints := (.node 4403080118280 [38] (.node 4403079970833 [12] (.node 4403079897123 [15] (.node 4403079897096 [12] .empty .empty) (.node 4403079897150 [38] .empty .empty)) (.node 4403079970887 [15] (.node 4403079970860 [22] .empty .empty) .empty)) (.node 4403080192044 [12] (.node 4403080118334 [15] (.node 4403080118307 [12] .empty .empty) (.node 4403080192017 [15] .empty .empty)) (.node 4403146801159 [13] (.node 4403080192071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk192 : LaneHints := .node 4403079749703 [12] residueSplitUniformBenchRoot22R082P03HintChunk190 residueSplitUniformBenchRoot22R082P03HintChunk191
private def residueSplitUniformBenchRoot22R082P03HintChunk193 : LaneHints := (.node 4403147022397 [5] (.node 4403146948669 [5] (.node 4403146948615 [4] (.node 4403146801213 [5] .empty .empty) (.node 4403146948642 [13] .empty .empty)) (.node 4403147022370 [75] (.node 4403147022343 [13] .empty .empty) .empty)) (.node 4403147243527 [13] (.node 4403147169826 [13] (.node 4403147169799 [4] .empty .empty) (.node 4403147169853 [5] .empty .empty)) (.node 4403147243581 [5] (.node 4403147243554 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk194 : LaneHints := (.node 4404153573410 [18] (.node 4404153425954 [34] (.node 4403147391037 [5] (.node 4403147391010 [13] .empty .empty) (.node 4404153425927 [18] .empty .empty)) (.node 4404153573383 [17] (.node 4404153425981 [17] .empty .empty) .empty)) (.node 4404153647165 [17] (.node 4404153647111 [18] (.node 4404153573437 [71,40] .empty .empty) (.node 4404153647138 [66,67,72] .empty .empty)) (.node 4404153794594 [18] (.node 4404153794567 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk195 : LaneHints := .node 4403147390983 [4] residueSplitUniformBenchRoot22R082P03HintChunk193 residueSplitUniformBenchRoot22R082P03HintChunk194
private def residueSplitUniformBenchRoot22R082P03HintChunk196 : LaneHints := .node 4403146801186 [75] residueSplitUniformBenchRoot22R082P03HintChunk192 residueSplitUniformBenchRoot22R082P03HintChunk195
private def residueSplitUniformBenchRoot22R082P03HintChunk197 : LaneHints := (.node 4404287758341 [111] (.node 4404154015751 [17] (.node 4404153868322 [23] (.node 4404153868295 [18] .empty .empty) (.node 4404153868349 [17] .empty .empty)) (.node 4404154015805 [71,40] (.node 4404154015778 [18] .empty .empty) .empty)) (.node 4404287979552 [37] (.node 4404287758395 [22] (.node 4404287758368 [37] .empty .empty) (.node 4404287979525 [22] .empty .empty)) (.node 4404288200709 [54] (.node 4404287979579 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk198 : LaneHints := (.node 4404354834511 [5] (.node 4404354760783 [5] (.node 4404354760729 [4] (.node 4404288200763 [103,131] .empty .empty) (.node 4404354760756 [23] .empty .empty)) (.node 4404354834484 [21] (.node 4404354834457 [4] .empty .empty) .empty)) (.node 4404355055641 [4] (.node 4404354981940 [21] (.node 4404354981913 [4] .empty .empty) (.node 4404354981967 [5] .empty .empty)) (.node 4404355055695 [5] (.node 4404355055668 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk199 : LaneHints := .node 4404288200736 [37] residueSplitUniformBenchRoot22R082P03HintChunk197 residueSplitUniformBenchRoot22R082P03HintChunk198
private def residueSplitUniformBenchRoot22R082P03HintChunk200 : LaneHints := (.node 4404556079150 [23] (.node 4404355276852 [21] (.node 4404355203151 [5] (.node 4404355203124 [34] .empty .empty) (.node 4404355276825 [4] .empty .empty)) (.node 4404556079123 [16] (.node 4404355276879 [5] .empty .empty) .empty)) (.node 4404556226633 [16] (.node 4404556226579 [53] (.node 4404556079177 [24] .empty .empty) (.node 4404556226606 [42] .empty .empty)) (.node 4404556300334 [34] (.node 4404556300307 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk201 : LaneHints := (.node 4404556668947 [53] (.node 4404556521491 [16] (.node 4404556447790 [42] (.node 4404556447763 [53] .empty .empty) (.node 4404556447817 [16] .empty .empty)) (.node 4404556521545 [23] (.node 4404556521518 [42] .empty .empty) .empty)) (.node 4404891615240 [12] (.node 4404556669001 [16] (.node 4404556668974 [42] .empty .empty) .empty) (.node 4404891615294 [38] (.node 4404891615267 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk202 : LaneHints := .node 4404556300361 [24] residueSplitUniformBenchRoot22R082P03HintChunk200 residueSplitUniformBenchRoot22R082P03HintChunk201
private def residueSplitUniformBenchRoot22R082P03HintChunk203 : LaneHints := .node 4404355203097 [4] residueSplitUniformBenchRoot22R082P03HintChunk199 residueSplitUniformBenchRoot22R082P03HintChunk202
private def residueSplitUniformBenchRoot22R082P03HintChunk204 : LaneHints := .node 4404153794621 [71,40] residueSplitUniformBenchRoot22R082P03HintChunk196 residueSplitUniformBenchRoot22R082P03HintChunk203
private def residueSplitUniformBenchRoot22R082P03HintChunk205 : LaneHints := (.node 4404891983916 [12] (.node 4404891836451 [38] (.node 4404891762759 [12] (.node 4404891762732 [15] .empty .empty) (.node 4404891836424 [15] .empty .empty)) (.node 4404891983889 [15] (.node 4404891836478 [12] .empty .empty) .empty)) (.node 4404892057662 [15] (.node 4404892057608 [38] (.node 4404891983943 [22] .empty .empty) (.node 4404892057635 [12] .empty .empty)) (.node 4404892205100 [22] (.node 4404892205073 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk206 : LaneHints := (.node 4404959002631 [5] (.node 4404958928903 [13] (.node 4404958781474 [13] (.node 4404958781447 [5] .empty .empty) (.node 4404958781501 [23] .empty .empty)) (.node 4404958928957 [21] (.node 4404958928930 [4] .empty .empty) .empty)) (.node 4404959150114 [4] (.node 4404959002685 [24] (.node 4404959002658 [13] .empty .empty) (.node 4404959150087 [13] .empty .empty)) (.node 4404959223815 [5] (.node 4404959150141 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk207 : LaneHints := .node 4404892205127 [15] residueSplitUniformBenchRoot22R082P03HintChunk205 residueSplitUniformBenchRoot22R082P03HintChunk206
private def residueSplitUniformBenchRoot22R082P03HintChunk208 : LaneHints := (.node 4405965422653 [18] (.node 4404959371325 [21] (.node 4404959371271 [13] (.node 4404959223869 [24] .empty .empty) (.node 4404959371298 [4] .empty .empty)) (.node 4405965422626 [17] (.node 4405965422599 [66,67,40] .empty .empty) .empty)) (.node 4405965643783 [66,67,40] (.node 4405965570082 [18] (.node 4405965570055 [17] .empty .empty) (.node 4405965570109 [125,72] .empty .empty)) (.node 4405965643837 [18] (.node 4405965643810 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk209 : LaneHints := (.node 4405966012450 [18] (.node 4405965864994 [17] (.node 4405965791293 [34] (.node 4405965791266 [18] .empty .empty) (.node 4405965864967 [66,67,40] .empty .empty)) (.node 4405966012423 [17] (.node 4405965865021 [18] .empty .empty) .empty)) (.node 4406099673120 [37] (.node 4406099673093 [99,106] (.node 4405966012477 [23] .empty .empty) .empty) (.node 4406099894277 [54] (.node 4406099673147 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk210 : LaneHints := .node 4405965791239 [17] residueSplitUniformBenchRoot22R082P03HintChunk208 residueSplitUniformBenchRoot22R082P03HintChunk209
private def residueSplitUniformBenchRoot22R082P03HintChunk211 : LaneHints := .node 4404959223842 [13] residueSplitUniformBenchRoot22R082P03HintChunk207 residueSplitUniformBenchRoot22R082P03HintChunk210
private def residueSplitUniformBenchRoot22R082P03HintChunk212 : LaneHints := (.node 4406166814799 [21] (.node 4406100115515 [54] (.node 4406100115461 [22] (.node 4406099894331 [128] .empty .empty) (.node 4406100115488 [37] .empty .empty)) (.node 4406166814772 [4] (.node 4406166814745 [5] .empty .empty) .empty)) (.node 4406167035929 [5] (.node 4406166888500 [4] (.node 4406166888473 [5] .empty .empty) (.node 4406166888527 [23] .empty .empty)) (.node 4406167035983 [21] (.node 4406167035956 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk213 : LaneHints := (.node 4406167330868 [4] (.node 4406167257140 [4] (.node 4406167109711 [34] (.node 4406167109684 [4] .empty .empty) (.node 4406167257113 [5] .empty .empty)) (.node 4406167330841 [5] (.node 4406167257167 [21] .empty .empty) .empty)) (.node 4406368075849 [16] (.node 4406368075795 [24] (.node 4406167330895 [21] .empty .empty) (.node 4406368075822 [42] .empty .empty)) (.node 4406368223278 [23] (.node 4406368223251 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk214 : LaneHints := .node 4406167109657 [5] residueSplitUniformBenchRoot22R082P03HintChunk212 residueSplitUniformBenchRoot22R082P03HintChunk213
private def residueSplitUniformBenchRoot22R082P03HintChunk215 : LaneHints := (.node 4406368518163 [24] (.node 4406368444435 [16] (.node 4406368297006 [42] (.node 4406368296979 [24] .empty .empty) (.node 4406368297033 [16] .empty .empty)) (.node 4406368444489 [23] (.node 4406368444462 [42] .empty .empty) .empty)) (.node 4406368665646 [34] (.node 4406368518217 [16] (.node 4406368518190 [42] .empty .empty) (.node 4406368665619 [16] .empty .empty)) (.node 4406703554568 [38] (.node 4406368665673 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk216 : LaneHints := (.node 4406703775806 [12] (.node 4406703628359 [22] (.node 4406703628305 [15] (.node 4406703554622 [15] .empty .empty) (.node 4406703628332 [12] .empty .empty)) (.node 4406703775779 [38] (.node 4406703775752 [15] .empty .empty) .empty)) (.node 4406703849543 [12] (.node 4406703849516 [15] (.node 4406703849489 [22] .empty .empty) .empty) (.node 4406703996963 [15] (.node 4406703996936 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk217 : LaneHints := .node 4406703554595 [12] residueSplitUniformBenchRoot22R082P03HintChunk215 residueSplitUniformBenchRoot22R082P03HintChunk216
private def residueSplitUniformBenchRoot22R082P03HintChunk218 : LaneHints := .node 4406368223305 [34] residueSplitUniformBenchRoot22R082P03HintChunk214 residueSplitUniformBenchRoot22R082P03HintChunk217
private def residueSplitUniformBenchRoot22R082P03HintChunk219 : LaneHints := .node 4406099894304 [37] residueSplitUniformBenchRoot22R082P03HintChunk211 residueSplitUniformBenchRoot22R082P03HintChunk218
private def residueSplitUniformBenchRoot22R082P03HintChunk220 : LaneHints := .node 4404891762705 [22] residueSplitUniformBenchRoot22R082P03HintChunk204 residueSplitUniformBenchRoot22R082P03HintChunk219
private def residueSplitUniformBenchRoot22R082P03HintChunk221 : LaneHints := (.node 4406770827271 [24] (.node 4406770679815 [13] (.node 4406704070700 [22] (.node 4406704070673 [12] .empty .empty) (.node 4406704070727 [15] .empty .empty)) (.node 4406770679869 [4] (.node 4406770679842 [5] .empty .empty) .empty)) (.node 4406770901026 [5] (.node 4406770827325 [4] (.node 4406770827298 [13] .empty .empty) (.node 4406770900999 [13] .empty .empty)) (.node 4406771048455 [23] (.node 4406770901053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk222 : LaneHints := (.node 4406771269693 [4] (.node 4406771122237 [4] (.node 4406771122183 [13] (.node 4406771048509 [4] .empty .empty) (.node 4406771122210 [5] .empty .empty)) (.node 4406771269666 [13] (.node 4406771269639 [24] .empty .empty) .empty)) (.node 4407777452039 [18] (.node 4407777304610 [17] (.node 4407777304583 [71,72] .empty .empty) (.node 4407777304637 [18] .empty .empty)) (.node 4407777452093 [17] (.node 4407777452066 [86,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk223 : LaneHints := .node 4406771048482 [13] residueSplitUniformBenchRoot22R082P03HintChunk221 residueSplitUniformBenchRoot22R082P03HintChunk222
private def residueSplitUniformBenchRoot22R082P03HintChunk224 : LaneHints := (.node 4407777746978 [17] (.node 4407777673250 [86,40] (.node 4407777525821 [18] (.node 4407777525794 [17] .empty .empty) (.node 4407777673223 [18] .empty .empty)) (.node 4407777746951 [34] (.node 4407777673277 [17] .empty .empty) .empty)) (.node 4407777894461 [17] (.node 4407777894407 [18] (.node 4407777747005 [18] .empty .empty) (.node 4407777894434 [86,40] .empty .empty)) (.node 4407911637024 [37] (.node 4407911636997 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk225 : LaneHints := (.node 4407978639385 [34] (.node 4407912079365 [22] (.node 4407911858208 [37] (.node 4407911858181 [103,111] .empty .empty) (.node 4407911858235 [22] .empty .empty)) (.node 4407912079419 [54] (.node 4407912079392 [37] .empty .empty) .empty)) (.node 4407978713113 [21] (.node 4407978639439 [4] (.node 4407978639412 [5] .empty .empty) .empty) (.node 4407978713167 [4] (.node 4407978713140 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk226 : LaneHints := .node 4407911637051 [99,106] residueSplitUniformBenchRoot22R082P03HintChunk224 residueSplitUniformBenchRoot22R082P03HintChunk225
private def residueSplitUniformBenchRoot22R082P03HintChunk227 : LaneHints := .node 4407777525767 [23] residueSplitUniformBenchRoot22R082P03HintChunk223 residueSplitUniformBenchRoot22R082P03HintChunk226
private def residueSplitUniformBenchRoot22R082P03HintChunk228 : LaneHints := (.node 4407979081780 [5] (.node 4407978934324 [5] (.node 4407978860623 [4] (.node 4407978860596 [5] .empty .empty) (.node 4407978934297 [21] .empty .empty)) (.node 4407979081753 [21] (.node 4407978934351 [4] .empty .empty) .empty)) (.node 4407979155535 [4] (.node 4407979155481 [21] (.node 4407979081807 [4] .empty .empty) (.node 4407979155508 [5] .empty .empty)) (.node 4408179957806 [24] (.node 4408179957779 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk229 : LaneHints := (.node 4408180326419 [53] (.node 4408180178963 [16] (.node 4408180105262 [24] (.node 4408180105235 [53] .empty .empty) (.node 4408180105289 [16] .empty .empty)) (.node 4408180179017 [34] (.node 4408180178990 [23] .empty .empty) .empty)) (.node 4408180400174 [24] (.node 4408180326473 [16] (.node 4408180326446 [24] .empty .empty) (.node 4408180400147 [16] .empty .empty)) (.node 4408180547603 [53] (.node 4408180400201 [127] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk230 : LaneHints := .node 4408179957833 [23] residueSplitUniformBenchRoot22R082P03HintChunk228 residueSplitUniformBenchRoot22R082P03HintChunk229
private def residueSplitUniformBenchRoot22R082P03HintChunk231 : LaneHints := (.node 4408515641415 [22] (.node 4408515493950 [12] (.node 4408515493896 [15] (.node 4408180547657 [16] .empty .empty) (.node 4408515493923 [38] .empty .empty)) (.node 4408515641388 [12] (.node 4408515641361 [15] .empty .empty) .empty)) (.node 4408515862545 [12] (.node 4408515715107 [12] (.node 4408515715080 [38] .empty .empty) (.node 4408515715134 [15] .empty .empty)) (.node 4408515862599 [15] (.node 4408515862572 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk232 : LaneHints := (.node 4408582660130 [13] (.node 4408516083756 [15] (.node 4408515936318 [38] (.node 4408515936291 [15] .empty .empty) (.node 4408516083729 [22] .empty .empty)) (.node 4408582660103 [4] (.node 4408516083783 [12] .empty .empty) .empty)) (.node 4408582807586 [75] (.node 4408582807559 [13] (.node 4408582660157 [5] .empty .empty) .empty) (.node 4408582881287 [4] (.node 4408582807613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk233 : LaneHints := .node 4408515936264 [12] residueSplitUniformBenchRoot22R082P03HintChunk231 residueSplitUniformBenchRoot22R082P03HintChunk232
private def residueSplitUniformBenchRoot22R082P03HintChunk234 : LaneHints := .node 4408180547630 [24] residueSplitUniformBenchRoot22R082P03HintChunk230 residueSplitUniformBenchRoot22R082P03HintChunk233
private def residueSplitUniformBenchRoot22R082P03HintChunk235 : LaneHints := .node 4407978860569 [23] residueSplitUniformBenchRoot22R082P03HintChunk227 residueSplitUniformBenchRoot22R082P03HintChunk234
private def residueSplitUniformBenchRoot22R082P03HintChunk236 : LaneHints := (.node 4408583102525 [5] (.node 4408583028797 [5] (.node 4408583028743 [13] (.node 4408582881341 [5] .empty .empty) (.node 4408583028770 [75] .empty .empty)) (.node 4408583102498 [13] (.node 4408583102471 [4] .empty .empty) .empty)) (.node 4409589301255 [17] (.node 4408583249954 [75] (.node 4408583249927 [13] .empty .empty) (.node 4408583249981 [5] .empty .empty)) (.node 4409589301309 [71,40] (.node 4409589301282 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk237 : LaneHints := (.node 4409589669922 [66,67,72] (.node 4409589522466 [18] (.node 4409589448765 [17] (.node 4409589448738 [23] .empty .empty) (.node 4409589522439 [17] .empty .empty)) (.node 4409589669895 [18] (.node 4409589522493 [71,40] .empty .empty) .empty)) (.node 4409589743677 [71,40] (.node 4409589743623 [17] (.node 4409589669949 [17] .empty .empty) (.node 4409589743650 [18] .empty .empty)) (.node 4409589891106 [34] (.node 4409589891079 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk238 : LaneHints := .node 4409589448711 [18] residueSplitUniformBenchRoot22R082P03HintChunk236 residueSplitUniformBenchRoot22R082P03HintChunk237
private def residueSplitUniformBenchRoot22R082P03HintChunk239 : LaneHints := (.node 4409723994117 [111] (.node 4409723772933 [22] (.node 4409723551776 [37] (.node 4409723551749 [54] .empty .empty) (.node 4409723551803 [103,131] .empty .empty)) (.node 4409723772987 [54] (.node 4409723772960 [37] .empty .empty) .empty)) (.node 4409790693428 [21] (.node 4409723994171 [22] (.node 4409723994144 [37] .empty .empty) (.node 4409790693401 [4] .empty .empty)) (.node 4409790767129 [4] (.node 4409790693455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk240 : LaneHints := (.node 4409790988367 [5] (.node 4409790914639 [5] (.node 4409790914585 [4] (.node 4409790767183 [5] .empty .empty) (.node 4409790914612 [21] .empty .empty)) (.node 4409790988340 [21] (.node 4409790988313 [4] .empty .empty) .empty)) (.node 4409791135823 [5] (.node 4409791135796 [21] (.node 4409791135769 [4] .empty .empty) .empty) (.node 4409791209524 [23] (.node 4409791209497 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk241 : LaneHints := .node 4409790767156 [34] residueSplitUniformBenchRoot22R082P03HintChunk239 residueSplitUniformBenchRoot22R082P03HintChunk240
private def residueSplitUniformBenchRoot22R082P03HintChunk242 : LaneHints := .node 4409589891133 [17] residueSplitUniformBenchRoot22R082P03HintChunk238 residueSplitUniformBenchRoot22R082P03HintChunk241
private def residueSplitUniformBenchRoot22R082P03HintChunk243 : LaneHints := (.node 4409992175635 [53] (.node 4409992101907 [16] (.node 4409991954478 [42] (.node 4409991954451 [53] .empty .empty) (.node 4409991954505 [16] .empty .empty)) (.node 4409992101961 [23] (.node 4409992101934 [42] .empty .empty) .empty)) (.node 4409992323118 [34] (.node 4409992175689 [16] (.node 4409992175662 [42] .empty .empty) (.node 4409992323091 [16] .empty .empty)) (.node 4409992396819 [53] (.node 4409992323145 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk244 : LaneHints := (.node 4410327433278 [38] (.node 4409992544329 [24] (.node 4409992544275 [16] (.node 4409992396873 [16] .empty .empty) (.node 4409992544302 [23] .empty .empty)) (.node 4410327433251 [15] (.node 4410327433224 [12] .empty .empty) .empty)) (.node 4410327654408 [38] (.node 4410327506988 [22] (.node 4410327506961 [12] .empty .empty) (.node 4410327507015 [15] .empty .empty)) (.node 4410327654462 [15] (.node 4410327654435 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk245 : LaneHints := .node 4409992396846 [42] residueSplitUniformBenchRoot22R082P03HintChunk243 residueSplitUniformBenchRoot22R082P03HintChunk244
private def residueSplitUniformBenchRoot22R082P03HintChunk246 : LaneHints := (.node 4410327949356 [15] (.node 4410327875619 [38] (.node 4410327728199 [22] (.node 4410327728172 [12] .empty .empty) (.node 4410327875592 [15] .empty .empty)) (.node 4410327949329 [22] (.node 4410327875646 [12] .empty .empty) .empty)) (.node 4410394558525 [21] (.node 4410394558471 [13] (.node 4410327949383 [12] .empty .empty) (.node 4410394558498 [4] .empty .empty)) (.node 4410394705954 [13] (.node 4410394705927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk247 : LaneHints := (.node 4410395000839 [13] (.node 4410394927111 [5] (.node 4410394779682 [4] (.node 4410394779655 [13] .empty .empty) (.node 4410394779709 [21] .empty .empty)) (.node 4410394927165 [24] (.node 4410394927138 [13] .empty .empty) .empty)) (.node 4410395148295 [5] (.node 4410395000893 [21] (.node 4410395000866 [4] .empty .empty) .empty) (.node 4410395148349 [23] (.node 4410395148322 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P03HintChunk248 : LaneHints := .node 4410394705981 [24] residueSplitUniformBenchRoot22R082P03HintChunk246 residueSplitUniformBenchRoot22R082P03HintChunk247
private def residueSplitUniformBenchRoot22R082P03HintChunk249 : LaneHints := .node 4410327728145 [15] residueSplitUniformBenchRoot22R082P03HintChunk245 residueSplitUniformBenchRoot22R082P03HintChunk248
private def residueSplitUniformBenchRoot22R082P03HintChunk250 : LaneHints := .node 4409791209551 [5] residueSplitUniformBenchRoot22R082P03HintChunk242 residueSplitUniformBenchRoot22R082P03HintChunk249
private def residueSplitUniformBenchRoot22R082P03HintChunk251 : LaneHints := .node 4408582881314 [13] residueSplitUniformBenchRoot22R082P03HintChunk235 residueSplitUniformBenchRoot22R082P03HintChunk250
private def residueSplitUniformBenchRoot22R082P03HintChunk252 : LaneHints := .node 4406703996990 [38] residueSplitUniformBenchRoot22R082P03HintChunk220 residueSplitUniformBenchRoot22R082P03HintChunk251
private def residueSplitUniformBenchRoot22R082P03HintChunk253 : LaneHints := .node 4402744565779 [16] residueSplitUniformBenchRoot22R082P03HintChunk189 residueSplitUniformBenchRoot22R082P03HintChunk252
private def residueSplitUniformBenchRoot22R082P03HintChunk254 : LaneHints := .node 3302360293383 [0] residueSplitUniformBenchRoot22R082P03HintChunk126 residueSplitUniformBenchRoot22R082P03HintChunk253
def residueSplitUniformBenchRoot22R082P03Hints : LaneHints := residueSplitUniformBenchRoot22R082P03HintChunk254
theorem residueSplitUniformBenchRoot22R082P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P03Atoms residueSplitUniformBenchRoot22R082P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R082P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P03Atoms residueSplitUniformBenchRoot22R082P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R082P01Shot17,residueSplitUniformBenchRoot22R082P01Shot4,residueSplitUniformBenchRoot22R082P01Shot13,residueSplitUniformBenchRoot22R082P01Shot15,residueSplitUniformBenchRoot22R082P01Shot16,residueSplitUniformBenchRoot22R082P01Shot8,residueSplitUniformBenchRoot22R082P01Shot9,residueSplitUniformBenchRoot22R082P01Shot7,residueSplitUniformBenchRoot22R082P01Shot28,residueSplitUniformBenchRoot22R082P01Shot12,residueSplitUniformBenchRoot22R082P01Shot11,residueSplitUniformBenchRoot22R082P01Shot20,residueSplitUniformBenchRoot22R082P01Shot21,residueSplitUniformBenchRoot22R082P01Shot40,residueSplitUniformBenchRoot22R082P01Shot32,residueSplitUniformBenchRoot22R082P01Shot0,residueSplitUniformBenchRoot22R082P01Shot1,residueSplitUniformBenchRoot22R082P03Shot62,residueSplitUniformBenchRoot22R082P01Shot67,residueSplitUniformBenchRoot22R082P01Shot2,residueSplitUniformBenchRoot22R082P01Shot3,residueSplitUniformBenchRoot22R082P01Shot10,residueSplitUniformBenchRoot22R082P01Shot19,residueSplitUniformBenchRoot22R082P01Shot52,residueSplitUniformBenchRoot22R082P01Shot55,residueSplitUniformBenchRoot22R082P01Shot57,residueSplitUniformBenchRoot22R082P03Shot116,residueSplitUniformBenchRoot22R082P01Shot14,residueSplitUniformBenchRoot22R082P01Shot33,residueSplitUniformBenchRoot22R082P01Shot65,residueSplitUniformBenchRoot22R082P01Shot77,residueSplitUniformBenchRoot22R082P03Shot135,residueSplitUniformBenchRoot22R082P01Shot5,residueSplitUniformBenchRoot22R082P01Shot6,residueSplitUniformBenchRoot22R082P01Shot22,residueSplitUniformBenchRoot22R082P01Shot23,residueSplitUniformBenchRoot22R082P01Shot38,residueSplitUniformBenchRoot22R082P01Shot42,residueSplitUniformBenchRoot22R082P01Shot46,residueSplitUniformBenchRoot22R082P01Shot63,residueSplitUniformBenchRoot22R082P01Shot78,residueSplitUniformBenchRoot22R082P01Shot34,residueSplitUniformBenchRoot22R082P01Shot36,residueSplitUniformBenchRoot22R082P01Shot45,residueSplitUniformBenchRoot22R082P01Shot56,residueSplitUniformBenchRoot22R082P01Shot58,residueSplitUniformBenchRoot22R082P01Shot68,residueSplitUniformBenchRoot22R082P03Shot124,residueSplitUniformBenchRoot22R082P01Shot80,residueSplitUniformBenchRoot22R082P01Shot18,residueSplitUniformBenchRoot22R082P03Shot59,residueSplitUniformBenchRoot22R082P03Shot63,residueSplitUniformBenchRoot22R082P01Shot44,residueSplitUniformBenchRoot22R082P01Shot60,residueSplitUniformBenchRoot22R082P01Shot61,residueSplitUniformBenchRoot22R082P01Shot73,residueSplitUniformBenchRoot22R082P01Shot74,residueSplitUniformBenchRoot22R082P01Shot87,residueSplitUniformBenchRoot22R082P01Shot35,residueSplitUniformBenchRoot22R082P03Shot56,residueSplitUniformBenchRoot22R082P01Shot47,residueSplitUniformBenchRoot22R082P01Shot48,residueSplitUniformBenchRoot22R082P01Shot49,residueSplitUniformBenchRoot22R082P01Shot50,residueSplitUniformBenchRoot22R082P01Shot51,residueSplitUniformBenchRoot22R082P01Shot59,residueSplitUniformBenchRoot22R082P01Shot62,residueSplitUniformBenchRoot22R082P01Shot71,residueSplitUniformBenchRoot22R082P03Shot121,residueSplitUniformBenchRoot22R082P01Shot75,residueSplitUniformBenchRoot22R082P01Shot85]
def residueSplitUniformBenchRoot22R082P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,2668881348331864319214768623152300160⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,226854911227806867311704675938425896960⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,42255019997769383210864677137⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,170808403747995758908367405850384400384⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨5,2,32,9,(-16),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R082P04Same : residueSplitUniformBenchRoot22R082P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R082P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R082P04HintChunk0 : LaneHints := (.node 1101524901889 [19,32,54,57] (.node 1101524893697 [54] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901888 [15,16] (.node 1101524893698 [53] .empty .empty) .empty)) (.node 1101592002561 [16,33,41,42] (.node 1101524910082 [16,33,49] (.node 1101524910080 [15,20] .empty .empty) (.node 1101592002560 [15,20] .empty .empty)) (.node 1101592010752 [15,16] (.node 1101592002562 [19,32,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk1 : LaneHints := (.node 1101659111426 [16,33,41,42,53] (.node 1101592018946 [27] (.node 1101592018944 [15,20] (.node 1101592010754 [19,32,27] .empty .empty) (.node 1101592018945 [16,33,41,42,65,57] .empty .empty)) (.node 1101659111425 [19,32,27] (.node 1101659111424 [15,20] .empty .empty) .empty)) (.node 1101659119618 [16,19] (.node 1101659119617 [27] (.node 1101659119616 [15,20] .empty .empty) .empty) (.node 1101659127809 [16,19] (.node 1101659127808 [15,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk2 : LaneHints := .node 1101592010753 [66] residueSplitUniformBenchRoot22R082P04HintChunk0 residueSplitUniformBenchRoot22R082P04HintChunk1
private def residueSplitUniformBenchRoot22R082P04HintChunk3 : LaneHints := (.node 1101726236673 [19,32,54,57] (.node 1101726228480 [15,20] (.node 1101726220289 [54] (.node 1101726220288 [15,16] .empty .empty) (.node 1101726220290 [53] .empty .empty)) (.node 1101726236672 [15,16] (.node 1101726228482 [16,33,49] .empty .empty) .empty)) (.node 1101793337344 [15,20] (.node 1101793329153 [16,33,41,42] (.node 1101793329152 [15,20] .empty .empty) (.node 1101793329154 [19,32,27] .empty .empty)) (.node 1101793337346 [27] (.node 1101793337345 [16,33,41,42,65,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk4 : LaneHints := (.node 1101860446209 [16,19] (.node 1101860438017 [19,32,27] (.node 1101793345538 [19,32,27] (.node 1101793345537 [66] .empty .empty) (.node 1101860438016 [15,20] .empty .empty)) (.node 1101860446208 [15,20] (.node 1101860438018 [16,33,41,42,53] .empty .empty) .empty)) (.node 1101860454401 [27] (.node 1101860454400 [15,20] (.node 1101860446210 [49] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk5 : LaneHints := .node 1101793345536 [15,16] residueSplitUniformBenchRoot22R082P04HintChunk3 residueSplitUniformBenchRoot22R082P04HintChunk4
private def residueSplitUniformBenchRoot22R082P04HintChunk6 : LaneHints := .node 1101659127810 [49] residueSplitUniformBenchRoot22R082P04HintChunk2 residueSplitUniformBenchRoot22R082P04HintChunk5
private def residueSplitUniformBenchRoot22R082P04HintChunk7 : LaneHints := (.node 2201036529672 [7] (.node 2201036521480 [5] (.node 2201036521477 [6] (.node 2201036521476 [3] .empty .empty) (.node 2201036521479 [11,39,29] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [21] .empty .empty) .empty)) (.node 2201036546049 [4] (.node 2201036537860 [10] (.node 2201036537857 [7] .empty .empty) (.node 2201036537863 [58,67,30,40] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk8 : LaneHints := (.node 2201036562439 [31] (.node 2201036554248 [10] (.node 2201036554242 [7] (.node 2201036546056 [7] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [7] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570626 [1] (.node 2201036570625 [4] .empty .empty) .empty) (.node 2201036570631 [22] (.node 2201036570629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk9 : LaneHints := .node 2201036546053 [5] residueSplitUniformBenchRoot22R082P04HintChunk7 residueSplitUniformBenchRoot22R082P04HintChunk8
private def residueSplitUniformBenchRoot22R082P04HintChunk10 : LaneHints := (.node 2201103630337 [6] (.node 2201036587009 [7] (.node 2201036578821 [1] (.node 2201036578818 [10] .empty .empty) (.node 2201036578824 [21] .empty .empty)) (.node 2201036587015 [39,29] (.node 2201036587012 [10] .empty .empty) .empty)) (.node 2201103638532 [5] (.node 2201103630343 [12] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [6] .empty .empty)) (.node 2201103646721 [11] (.node 2201103638535 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk11 : LaneHints := (.node 2201103663111 [6] (.node 2201103654919 [5] (.node 2201103654913 [12] (.node 2201103646727 [12] .empty .empty) (.node 2201103654916 [6] .empty .empty)) (.node 2201103663108 [22] (.node 2201103663105 [5] .empty .empty) .empty)) (.node 2201103671303 [11] (.node 2201103671300 [12] (.node 2201103671297 [17] .empty .empty) .empty) (.node 2201103679492 [12] (.node 2201103679489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk12 : LaneHints := .node 2201103646724 [17] residueSplitUniformBenchRoot22R082P04HintChunk10 residueSplitUniformBenchRoot22R082P04HintChunk11
private def residueSplitUniformBenchRoot22R082P04HintChunk13 : LaneHints := .node 2201036570632 [6] residueSplitUniformBenchRoot22R082P04HintChunk9 residueSplitUniformBenchRoot22R082P04HintChunk12
private def residueSplitUniformBenchRoot22R082P04HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot22R082P04HintChunk6 residueSplitUniformBenchRoot22R082P04HintChunk13
private def residueSplitUniformBenchRoot22R082P04HintChunk15 : LaneHints := (.node 2201170739202 [1] (.node 2201103695873 [12] (.node 2201103687684 [6] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201103695879 [17] (.node 2201103695876 [11] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170739208 [3] (.node 2201170739205 [4] .empty .empty) (.node 2201170755586 [39,29] .empty .empty)) (.node 2201170763778 [1] (.node 2201170755592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk16 : LaneHints := (.node 2201170788360 [3] (.node 2201170780168 [3] (.node 2201170780162 [50,51,40] (.node 2201170763784 [3] .empty .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [1] .empty .empty) .empty)) (.node 2201170804744 [3] (.node 2201170804741 [1] (.node 2201170804738 [47,31] .empty .empty) .empty) (.node 2201237848066 [1] (.node 2201237848065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk17 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot22R082P04HintChunk15 residueSplitUniformBenchRoot22R082P04HintChunk16
private def residueSplitUniformBenchRoot22R082P04HintChunk18 : LaneHints := (.node 2201237864450 [21] (.node 2201237856257 [3] (.node 2201237848071 [4] (.node 2201237848069 [7] .empty .empty) (.node 2201237848072 [10] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [7] .empty .empty) .empty)) (.node 2201237872642 [1] (.node 2201237864456 [7] (.node 2201237864453 [1] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872644 [30,40,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk19 : LaneHints := (.node 2201237889032 [21] (.node 2201237880839 [10] (.node 2201237880833 [3] (.node 2201237872648 [7] .empty .empty) (.node 2201237880836 [7] .empty .empty)) (.node 2201237889029 [1] (.node 2201237889026 [10] .empty .empty) .empty)) (.node 2201237897220 [22] (.node 2201237897218 [1] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237897223 [4] (.node 2201237897221 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk20 : LaneHints := .node 2201237872647 [4] residueSplitUniformBenchRoot22R082P04HintChunk18 residueSplitUniformBenchRoot22R082P04HintChunk19
private def residueSplitUniformBenchRoot22R082P04HintChunk21 : LaneHints := .node 2201237848068 [12,17,29] residueSplitUniformBenchRoot22R082P04HintChunk17 residueSplitUniformBenchRoot22R082P04HintChunk20
private def residueSplitUniformBenchRoot22R082P04HintChunk22 : LaneHints := (.node 2201304956929 [5] (.node 2201237913602 [7] (.node 2201237905412 [7] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [10] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304965124 [11] (.node 2201304956935 [6] (.node 2201304956932 [14] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304973313 [6] (.node 2201304965127 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk23 : LaneHints := (.node 2201304989703 [11] (.node 2201304981511 [5] (.node 2201304981505 [14] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [12] (.node 2201304989697 [28] .empty .empty) .empty)) (.node 2201304997895 [5] (.node 2201304997892 [6] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk24 : LaneHints := .node 2201304973316 [5] residueSplitUniformBenchRoot22R082P04HintChunk22 residueSplitUniformBenchRoot22R082P04HintChunk23
private def residueSplitUniformBenchRoot22R082P04HintChunk25 : LaneHints := (.node 2201372065794 [1] (.node 2201305022465 [5] (.node 2201305014276 [28] (.node 2201305014273 [11] .empty .empty) (.node 2201305014279 [12] .empty .empty)) (.node 2201305022471 [6] (.node 2201305022468 [14] .empty .empty) .empty)) (.node 2201372073986 [4] (.node 2201372065800 [30,31] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073992 [31] (.node 2201372073989 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk26 : LaneHints := (.node 2201372114949 [3] (.node 2201372098565 [1] (.node 2201372090376 [28] (.node 2201372090373 [3] .empty .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [47,30] .empty .empty) .empty)) (.node 2201372123141 [1] (.node 2201372123138 [4] (.node 2201372114952 [39] .empty .empty) .empty) (.node 2201439174657 [22] (.node 2201372123144 [50,51,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk27 : LaneHints := .node 2201372090370 [1] residueSplitUniformBenchRoot22R082P04HintChunk25 residueSplitUniformBenchRoot22R082P04HintChunk26
private def residueSplitUniformBenchRoot22R082P04HintChunk28 : LaneHints := .node 2201305006087 [14] residueSplitUniformBenchRoot22R082P04HintChunk24 residueSplitUniformBenchRoot22R082P04HintChunk27
private def residueSplitUniformBenchRoot22R082P04HintChunk29 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot22R082P04HintChunk21 residueSplitUniformBenchRoot22R082P04HintChunk28
private def residueSplitUniformBenchRoot22R082P04HintChunk30 : LaneHints := .node 2201103679495 [6] residueSplitUniformBenchRoot22R082P04HintChunk14 residueSplitUniformBenchRoot22R082P04HintChunk29
private def residueSplitUniformBenchRoot22R082P04HintChunk31 : LaneHints := (.node 2201439182856 [21] (.node 2201439174664 [7] (.node 2201439174661 [14] (.node 2201439174660 [4] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [10] .empty .empty) .empty)) (.node 2201439199233 [12,17] (.node 2201439191044 [4] (.node 2201439191041 [10] .empty .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk32 : LaneHints := (.node 2201439215620 [4] (.node 2201439207429 [1] (.node 2201439199240 [5] (.node 2201439199239 [3] .empty .empty) (.node 2201439207426 [21] .empty .empty)) (.node 2201439215617 [10] (.node 2201439207432 [7] .empty .empty) .empty)) (.node 2201439223810 [1] (.node 2201439223809 [11,30,40] (.node 2201439215623 [7] .empty .empty) .empty) (.node 2201439223813 [5] (.node 2201439223812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk33 : LaneHints := .node 2201439199237 [7] residueSplitUniformBenchRoot22R082P04HintChunk31 residueSplitUniformBenchRoot22R082P04HintChunk32
private def residueSplitUniformBenchRoot22R082P04HintChunk34 : LaneHints := (.node 2201439240199 [7] (.node 2201439232008 [10] (.node 2201439232002 [7] (.node 2201439223816 [14] .empty .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240193 [10] .empty .empty) .empty)) (.node 2201506291713 [22] (.node 2201506283524 [6] (.node 2201506283521 [11] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291719 [5] (.node 2201506291716 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk35 : LaneHints := (.node 2201506316292 [5] (.node 2201506308100 [11] (.node 2201506299911 [12] (.node 2201506299908 [17] .empty .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316289 [6] (.node 2201506308103 [6] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506324481 [17] (.node 2201506316295 [14] .empty .empty) .empty) (.node 2201506332673 [6] (.node 2201506324487 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk36 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot22R082P04HintChunk34 residueSplitUniformBenchRoot22R082P04HintChunk35
private def residueSplitUniformBenchRoot22R082P04HintChunk37 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot22R082P04HintChunk33 residueSplitUniformBenchRoot22R082P04HintChunk36
private def residueSplitUniformBenchRoot22R082P04HintChunk38 : LaneHints := (.node 2201506349063 [17] (.node 2201506340871 [6] (.node 2201506340865 [5] (.node 2201506332679 [11] .empty .empty) (.node 2201506340868 [14] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [12] .empty .empty) .empty)) (.node 2201573408770 [3] (.node 2201573392389 [59,47] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [4] .empty .empty)) (.node 2201573408776 [4] (.node 2201573408773 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk39 : LaneHints := (.node 2201573441544 [4] (.node 2201573433349 [1] (.node 2201573416968 [4] (.node 2201573416965 [28] .empty .empty) (.node 2201573433346 [3] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [4] .empty .empty) .empty)) (.node 2201573457928 [4] (.node 2201573457925 [1] (.node 2201573457922 [3] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk40 : LaneHints := .node 2201573416962 [1] residueSplitUniformBenchRoot22R082P04HintChunk38 residueSplitUniformBenchRoot22R082P04HintChunk39
private def residueSplitUniformBenchRoot22R082P04HintChunk41 : LaneHints := (.node 2201640517634 [10] (.node 2201640509441 [7] (.node 2201640501255 [11,39,29] (.node 2201640501253 [6] .empty .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509447 [39,29] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640525826 [1] (.node 2201640517640 [21] (.node 2201640517637 [1] .empty .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk42 : LaneHints := (.node 2201640542216 [10] (.node 2201640534023 [31] (.node 2201640534017 [7] (.node 2201640525832 [6] .empty .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [7] .empty .empty) .empty)) (.node 2201640550404 [3] (.node 2201640550402 [1] (.node 2201640550401 [4] .empty .empty) .empty) (.node 2201640550408 [7] (.node 2201640550405 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk43 : LaneHints := .node 2201640525831 [22] residueSplitUniformBenchRoot22R082P04HintChunk41 residueSplitUniformBenchRoot22R082P04HintChunk42
private def residueSplitUniformBenchRoot22R082P04HintChunk44 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot22R082P04HintChunk40 residueSplitUniformBenchRoot22R082P04HintChunk43
private def residueSplitUniformBenchRoot22R082P04HintChunk45 : LaneHints := .node 2201506332676 [5] residueSplitUniformBenchRoot22R082P04HintChunk37 residueSplitUniformBenchRoot22R082P04HintChunk44
private def residueSplitUniformBenchRoot22R082P04HintChunk46 : LaneHints := (.node 2201707610116 [5] (.node 2201640566789 [1] (.node 2201640558599 [58,67,30,40] (.node 2201640558596 [10] .empty .empty) (.node 2201640566786 [21] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566792 [7] .empty .empty) .empty)) (.node 2201707618311 [17] (.node 2201707618305 [12] (.node 2201707610119 [12] .empty .empty) (.node 2201707618308 [11] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626497 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk47 : LaneHints := (.node 2201707651073 [5] (.node 2201707642881 [17] (.node 2201707634692 [12] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707642887 [11] (.node 2201707642884 [12] .empty .empty) .empty)) (.node 2201707659265 [12] (.node 2201707651079 [6] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk48 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot22R082P04HintChunk46 residueSplitUniformBenchRoot22R082P04HintChunk47
private def residueSplitUniformBenchRoot22R082P04HintChunk49 : LaneHints := (.node 2201774718981 [4] (.node 2201707675652 [5] (.node 2201707667463 [12] (.node 2201707667460 [17] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774718978 [1] (.node 2201707675655 [14] .empty .empty) .empty)) (.node 2201774727176 [3] (.node 2201774727170 [47,31] (.node 2201774718984 [3] .empty .empty) (.node 2201774727173 [1] .empty .empty)) (.node 2201774743557 [4] (.node 2201774743554 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk50 : LaneHints := (.node 2201774776322 [39,29] (.node 2201774768130 [1] (.node 2201774751749 [1] (.node 2201774751746 [50,51,40] .empty .empty) (.node 2201774751752 [3] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [4] .empty .empty) .empty)) (.node 2201841827841 [3] (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201841827844 [12,17,29] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk51 : LaneHints := .node 2201774743560 [3] residueSplitUniformBenchRoot22R082P04HintChunk49 residueSplitUniformBenchRoot22R082P04HintChunk50
private def residueSplitUniformBenchRoot22R082P04HintChunk52 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot22R082P04HintChunk48 residueSplitUniformBenchRoot22R082P04HintChunk51
private def residueSplitUniformBenchRoot22R082P04HintChunk53 : LaneHints := (.node 2201841844228 [7] (.node 2201841836037 [1] (.node 2201841827848 [10] (.node 2201841827847 [4] .empty .empty) (.node 2201841836034 [7] .empty .empty)) (.node 2201841844225 [3] (.node 2201841836040 [10] .empty .empty) .empty)) (.node 2201841852420 [22] (.node 2201841852417 [3] (.node 2201841844231 [10] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852421 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk54 : LaneHints := (.node 2201841876993 [3] (.node 2201841868801 [3] (.node 2201841860613 [1] (.node 2201841860610 [10] .empty .empty) (.node 2201841860616 [21] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [7] .empty .empty) .empty)) (.node 2201841876997 [6] (.node 2201841876996 [30,40,31] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841877000 [7] (.node 2201841876999 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk55 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot22R082P04HintChunk53 residueSplitUniformBenchRoot22R082P04HintChunk54
private def residueSplitUniformBenchRoot22R082P04HintChunk56 : LaneHints := (.node 2201908936708 [14] (.node 2201841893380 [7] (.node 2201841885192 [7] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [3] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [10] .empty .empty) .empty)) (.node 2201908944900 [14] (.node 2201908944897 [5] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908953089 [11] (.node 2201908944903 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk57 : LaneHints := (.node 2201908969479 [5] (.node 2201908961287 [14] (.node 2201908961281 [6] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969476 [6] (.node 2201908969473 [14] .empty .empty) .empty)) (.node 2201908977671 [11] (.node 2201908977668 [12] (.node 2201908977665 [28] .empty .empty) .empty) (.node 2201908985860 [6] (.node 2201908985857 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk58 : LaneHints := .node 2201908953092 [28] residueSplitUniformBenchRoot22R082P04HintChunk56 residueSplitUniformBenchRoot22R082P04HintChunk57
private def residueSplitUniformBenchRoot22R082P04HintChunk59 : LaneHints := .node 2201841885186 [21] residueSplitUniformBenchRoot22R082P04HintChunk55 residueSplitUniformBenchRoot22R082P04HintChunk58
private def residueSplitUniformBenchRoot22R082P04HintChunk60 : LaneHints := .node 2201841827845 [7] residueSplitUniformBenchRoot22R082P04HintChunk52 residueSplitUniformBenchRoot22R082P04HintChunk59
private def residueSplitUniformBenchRoot22R082P04HintChunk61 : LaneHints := .node 2201640558593 [7] residueSplitUniformBenchRoot22R082P04HintChunk45 residueSplitUniformBenchRoot22R082P04HintChunk60
private def residueSplitUniformBenchRoot22R082P04HintChunk62 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot22R082P04HintChunk30 residueSplitUniformBenchRoot22R082P04HintChunk61
private def residueSplitUniformBenchRoot22R082P04HintChunk63 : LaneHints := (.node 2201976045570 [1] (.node 2201909002241 [12] (.node 2201908994052 [5] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [22] .empty .empty)) (.node 2201909002247 [28] (.node 2201909002244 [11] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976045576 [30,31] (.node 2201976045573 [3] .empty .empty) (.node 2201976061954 [4] .empty .empty)) (.node 2201976070146 [1] (.node 2201976061960 [50,51,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk64 : LaneHints := (.node 2201976094728 [28] (.node 2201976086536 [47,30] (.node 2201976086530 [4] (.node 2201976070152 [39] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [1] .empty .empty) .empty)) (.node 2201976111112 [31] (.node 2201976111109 [1] (.node 2201976111106 [4] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2202043154433 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk65 : LaneHints := .node 2201976070149 [3] residueSplitUniformBenchRoot22R082P04HintChunk63 residueSplitUniformBenchRoot22R082P04HintChunk64
private def residueSplitUniformBenchRoot22R082P04HintChunk66 : LaneHints := (.node 2202043170818 [7] (.node 2202043162625 [10] (.node 2202043154439 [3] (.node 2202043154437 [14] .empty .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043162631 [7] (.node 2202043162628 [4] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043170824 [10] (.node 2202043170821 [1] .empty .empty) (.node 2202043179009 [11,30,40] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk67 : LaneHints := (.node 2202043195400 [7] (.node 2202043187207 [7] (.node 2202043187201 [10] (.node 2202043179016 [14] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [21] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203586 [1] (.node 2202043203585 [12,17] .empty .empty) .empty) (.node 2202043203591 [3] (.node 2202043203589 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk68 : LaneHints := .node 2202043179015 [3] residueSplitUniformBenchRoot22R082P04HintChunk66 residueSplitUniformBenchRoot22R082P04HintChunk67
private def residueSplitUniformBenchRoot22R082P04HintChunk69 : LaneHints := .node 2202043154436 [4] residueSplitUniformBenchRoot22R082P04HintChunk65 residueSplitUniformBenchRoot22R082P04HintChunk68
private def residueSplitUniformBenchRoot22R082P04HintChunk70 : LaneHints := (.node 2202110263297 [11] (.node 2202043219970 [10] (.node 2202043211780 [4] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219976 [21] (.node 2202043219973 [1] .empty .empty) .empty)) (.node 2202110271492 [11] (.node 2202110263303 [5] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [12] .empty .empty)) (.node 2202110279681 [5] (.node 2202110271495 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk71 : LaneHints := (.node 2202110296071 [11] (.node 2202110287879 [11] (.node 2202110287873 [6] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [17] .empty .empty) .empty)) (.node 2202110304263 [14] (.node 2202110304260 [5] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110312452 [11] (.node 2202110312449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk72 : LaneHints := .node 2202110279684 [14] residueSplitUniformBenchRoot22R082P04HintChunk70 residueSplitUniformBenchRoot22R082P04HintChunk71
private def residueSplitUniformBenchRoot22R082P04HintChunk73 : LaneHints := (.node 2202177372162 [1] (.node 2202110328833 [22] (.node 2202110320644 [17] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [12] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328836 [6] .empty .empty) .empty)) (.node 2202177380357 [1] (.node 2202177372168 [4] (.node 2202177372165 [59,47] .empty .empty) (.node 2202177380354 [3] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk74 : LaneHints := (.node 2202177429506 [3] (.node 2202177421314 [1] (.node 2202177404933 [1] (.node 2202177404930 [3] .empty .empty) (.node 2202177404936 [4] .empty .empty)) (.node 2202177421320 [4] (.node 2202177421317 [28] .empty .empty) .empty)) (.node 3300548165639 [2] (.node 2202177429512 [4] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300548165657 [48] (.node 3300548165648 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk75 : LaneHints := .node 2202177396744 [4] residueSplitUniformBenchRoot22R082P04HintChunk73 residueSplitUniformBenchRoot22R082P04HintChunk74
private def residueSplitUniformBenchRoot22R082P04HintChunk76 : LaneHints := .node 2202110312455 [6] residueSplitUniformBenchRoot22R082P04HintChunk72 residueSplitUniformBenchRoot22R082P04HintChunk75
private def residueSplitUniformBenchRoot22R082P04HintChunk77 : LaneHints := .node 2202043203592 [5] residueSplitUniformBenchRoot22R082P04HintChunk69 residueSplitUniformBenchRoot22R082P04HintChunk76
private def residueSplitUniformBenchRoot22R082P04HintChunk78 : LaneHints := (.node 3300548239376 [9] (.node 3300548214800 [9] (.node 3300548173849 [8,37,23,44] (.node 3300548173840 [13,43] .empty .empty) (.node 3300548214791 [0] .empty .empty)) (.node 3300548239367 [0] (.node 3300548214809 [26] .empty .empty) .empty)) (.node 3300548247577 [2] (.node 3300548247559 [0] (.node 3300548239385 [38] .empty .empty) (.node 3300548247568 [8,24,26] .empty .empty)) (.node 3300548288528 [9] (.node 3300548288519 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk79 : LaneHints := (.node 3300548362247 [0] (.node 3300548321287 [0] (.node 3300548313104 [9] (.node 3300548313095 [0] .empty .empty) (.node 3300548313113 [2] .empty .empty)) (.node 3300548321305 [13,37,43] (.node 3300548321296 [2] .empty .empty) .empty)) (.node 3300883742728 [18] (.node 3300548362265 [13] (.node 3300548362256 [9] .empty .empty) .empty) (.node 3300883742746 [56] (.node 3300883742737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk80 : LaneHints := .node 3300548288537 [8] residueSplitUniformBenchRoot22R082P04HintChunk78 residueSplitUniformBenchRoot22R082P04HintChunk79
private def residueSplitUniformBenchRoot22R082P04HintChunk81 : LaneHints := (.node 3300950827018 [13] (.node 3300883890193 [0] (.node 3300883816474 [25] (.node 3300883816465 [0] .empty .empty) (.node 3300883890184 [25] .empty .empty)) (.node 3300950827009 [2] (.node 3300883890202 [70] .empty .empty) .empty)) (.node 3300950900755 [2] (.node 3300950900737 [13] (.node 3300950827027 [0] .empty .empty) (.node 3300950900746 [8] .empty .empty)) (.node 3300950974474 [2] (.node 3300950974465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk82 : LaneHints := (.node 3301085216773 [0] (.node 3301085143045 [0] (.node 3301085069326 [8,36] (.node 3301085069317 [2] .empty .empty) (.node 3301085069335 [23,18,46] .empty .empty)) (.node 3301085143063 [2] (.node 3301085143054 [36] .empty .empty) .empty)) (.node 3301152137223 [26] (.node 3301085216791 [8,23,45] (.node 3301085216782 [2] .empty .empty) .empty) (.node 3301152137241 [9] (.node 3301152137232 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk83 : LaneHints := .node 3300950974483 [0] residueSplitUniformBenchRoot22R082P04HintChunk81 residueSplitUniformBenchRoot22R082P04HintChunk82
private def residueSplitUniformBenchRoot22R082P04HintChunk84 : LaneHints := .node 3300883816456 [18] residueSplitUniformBenchRoot22R082P04HintChunk80 residueSplitUniformBenchRoot22R082P04HintChunk83
private def residueSplitUniformBenchRoot22R082P04HintChunk85 : LaneHints := (.node 3301152210960 [8] (.node 3301152186384 [2] (.node 3301152178201 [0] (.node 3301152178192 [34,13,37] .empty .empty) (.node 3301152186375 [48] .empty .empty)) (.node 3301152210951 [13] (.node 3301152186393 [9] .empty .empty) .empty)) (.node 3301152251929 [0] (.node 3301152251911 [35] (.node 3301152210969 [9] .empty .empty) (.node 3301152251920 [2] .empty .empty)) (.node 3301152260112 [38] (.node 3301152260103 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk86 : LaneHints := (.node 3301152333831 [38] (.node 3301152325639 [34,35] (.node 3301152284688 [44] (.node 3301152284679 [8] .empty .empty) (.node 3301152284697 [9] .empty .empty)) (.node 3301152325657 [2] (.node 3301152325648 [8,37,23,46] .empty .empty) .empty)) (.node 3301487697928 [0] (.node 3301152333849 [9] (.node 3301152333840 [44] .empty .empty) .empty) (.node 3301487697946 [18] (.node 3301487697937 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk87 : LaneHints := .node 3301152260121 [9] residueSplitUniformBenchRoot22R082P04HintChunk85 residueSplitUniformBenchRoot22R082P04HintChunk86
private def residueSplitUniformBenchRoot22R082P04HintChunk88 : LaneHints := (.node 3301554831370 [0] (.node 3301487845393 [56] (.node 3301487771674 [18] (.node 3301487771665 [55] .empty .empty) (.node 3301487845384 [0] .empty .empty)) (.node 3301554831361 [2] (.node 3301487845402 [25] .empty .empty) .empty)) (.node 3301554905098 [2] (.node 3301554905089 [8] (.node 3301554831379 [8] .empty .empty) .empty) (.node 3301554978817 [13] (.node 3301554905107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk89 : LaneHints := (.node 3301689098263 [0] (.node 3301689024535 [0] (.node 3301689024517 [2] (.node 3301554978835 [2] .empty .empty) (.node 3301689024526 [8,36] .empty .empty)) (.node 3301689098254 [2] (.node 3301689098245 [24,69] .empty .empty) .empty)) (.node 3301689171991 [2] (.node 3301689171982 [36] (.node 3301689171973 [8,24,26] .empty .empty) .empty) (.node 3301756125200 [2] (.node 3301756125191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk90 : LaneHints := .node 3301554978826 [0] residueSplitUniformBenchRoot22R082P04HintChunk88 residueSplitUniformBenchRoot22R082P04HintChunk89
private def residueSplitUniformBenchRoot22R082P04HintChunk91 : LaneHints := .node 3301487771656 [0] residueSplitUniformBenchRoot22R082P04HintChunk87 residueSplitUniformBenchRoot22R082P04HintChunk90
private def residueSplitUniformBenchRoot22R082P04HintChunk92 : LaneHints := .node 3301152178183 [2] residueSplitUniformBenchRoot22R082P04HintChunk84 residueSplitUniformBenchRoot22R082P04HintChunk91
private def residueSplitUniformBenchRoot22R082P04HintChunk93 : LaneHints := .node 3300548173831 [2] residueSplitUniformBenchRoot22R082P04HintChunk77 residueSplitUniformBenchRoot22R082P04HintChunk92
private def residueSplitUniformBenchRoot22R082P04HintChunk94 : LaneHints := (.node 3301756198919 [9] (.node 3301756174343 [9] (.node 3301756133392 [2] (.node 3301756133383 [34,35] .empty .empty) (.node 3301756133401 [13,43] .empty .empty)) (.node 3301756174361 [8] (.node 3301756174352 [0] .empty .empty) .empty)) (.node 3301756207120 [0] (.node 3301756198937 [2] (.node 3301756198928 [0] .empty .empty) (.node 3301756207111 [2] .empty .empty)) (.node 3301756248071 [9] (.node 3301756207129 [34,8,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk95 : LaneHints := (.node 3301756280857 [2] (.node 3301756272665 [48] (.node 3301756272647 [9] (.node 3301756248089 [13] .empty .empty) (.node 3301756272656 [0] .empty .empty)) (.node 3301756280848 [0] (.node 3301756280839 [35] .empty .empty) .empty)) (.node 3301756321817 [26] (.node 3301756321808 [0] (.node 3301756321799 [9] .empty .empty) .empty) (.node 3302091702289 [18] (.node 3302091702280 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk96 : LaneHints := .node 3301756248080 [0] residueSplitUniformBenchRoot22R082P04HintChunk94 residueSplitUniformBenchRoot22R082P04HintChunk95
private def residueSplitUniformBenchRoot22R082P04HintChunk97 : LaneHints := (.node 3302158786561 [0] (.node 3302091849736 [68] (.node 3302091776017 [25] (.node 3302091776008 [55] .empty .empty) (.node 3302091776026 [0] .empty .empty)) (.node 3302091849754 [0] (.node 3302091849745 [18] .empty .empty) .empty)) (.node 3302158860298 [13] (.node 3302158786579 [13] (.node 3302158786570 [2] .empty .empty) (.node 3302158860289 [2] .empty .empty)) (.node 3302158934017 [0] (.node 3302158860307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk98 : LaneHints := (.node 3302293102615 [52,24,45] (.node 3302293028887 [8,24,26] (.node 3302293028869 [52,23,45] (.node 3302158934035 [2] .empty .empty) (.node 3302293028878 [2] .empty .empty)) (.node 3302293102606 [0] (.node 3302293102597 [2] .empty .empty) .empty)) (.node 3302293176343 [2] (.node 3302293176334 [0] (.node 3302293176325 [8,23,46] .empty .empty) .empty) (.node 3302360096784 [9] (.node 3302360096775 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk99 : LaneHints := .node 3302158934026 [8] residueSplitUniformBenchRoot22R082P04HintChunk97 residueSplitUniformBenchRoot22R082P04HintChunk98
private def residueSplitUniformBenchRoot22R082P04HintChunk100 : LaneHints := .node 3302091702298 [0] residueSplitUniformBenchRoot22R082P04HintChunk96 residueSplitUniformBenchRoot22R082P04HintChunk99
private def residueSplitUniformBenchRoot22R082P04HintChunk101 : LaneHints := (.node 3302360170503 [0] (.node 3302360145927 [0] (.node 3302360137744 [2] (.node 3302360137735 [0] .empty .empty) (.node 3302360137753 [13,37,43] .empty .empty)) (.node 3302360145945 [2] (.node 3302360145936 [9] .empty .empty) .empty)) (.node 3302360211472 [8,24,26] (.node 3302360170521 [8] (.node 3302360170512 [9] .empty .empty) (.node 3302360211463 [0] .empty .empty)) (.node 3302360219655 [0] (.node 3302360211481 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk102 : LaneHints := (.node 3302360285209 [8,37,23,44] (.node 3302360244249 [26] (.node 3302360244231 [0] (.node 3302360219673 [38] .empty .empty) (.node 3302360244240 [9] .empty .empty)) (.node 3302360285200 [13,43] (.node 3302360285191 [2] .empty .empty) .empty)) (.node 3302360293401 [48] (.node 3302360293392 [9] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302695657489 [0] (.node 3302695657480 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk103 : LaneHints := .node 3302360219664 [9] residueSplitUniformBenchRoot22R082P04HintChunk101 residueSplitUniformBenchRoot22R082P04HintChunk102
private def residueSplitUniformBenchRoot22R082P04HintChunk104 : LaneHints := (.node 3302762790913 [8] (.node 3302695804936 [18] (.node 3302695731217 [0] (.node 3302695731208 [18] .empty .empty) (.node 3302695731226 [25] .empty .empty)) (.node 3302695804954 [56] (.node 3302695804945 [0] .empty .empty) .empty)) (.node 3302762864641 [13] (.node 3302762790931 [0] (.node 3302762790922 [2] .empty .empty) .empty) (.node 3302762864659 [2] (.node 3302762864650 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk105 : LaneHints := (.node 3302897057806 [36] (.node 3302896984078 [2] (.node 3302762938387 [0] (.node 3302762938378 [13] .empty .empty) (.node 3302896984069 [0] .empty .empty)) (.node 3302897057797 [0] (.node 3302896984087 [8,23,45] .empty .empty) .empty)) (.node 3302897131534 [8,36] (.node 3302897131525 [2] (.node 3302897057815 [2] .empty .empty) .empty) (.node 3302964084743 [38] (.node 3302897131543 [23,18,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk106 : LaneHints := .node 3302762938369 [2] residueSplitUniformBenchRoot22R082P04HintChunk104 residueSplitUniformBenchRoot22R082P04HintChunk105
private def residueSplitUniformBenchRoot22R082P04HintChunk107 : LaneHints := .node 3302695657498 [70] residueSplitUniformBenchRoot22R082P04HintChunk103 residueSplitUniformBenchRoot22R082P04HintChunk106
private def residueSplitUniformBenchRoot22R082P04HintChunk108 : LaneHints := .node 3302360096793 [13] residueSplitUniformBenchRoot22R082P04HintChunk100 residueSplitUniformBenchRoot22R082P04HintChunk107
private def residueSplitUniformBenchRoot22R082P04HintChunk109 : LaneHints := (.node 3302964133913 [9] (.node 3302964092953 [2] (.node 3302964092935 [34,35] (.node 3302964084761 [9] .empty .empty) (.node 3302964092944 [8,37,23,46] .empty .empty)) (.node 3302964133904 [44] (.node 3302964133895 [8] .empty .empty) .empty)) (.node 3302964166663 [35] (.node 3302964158480 [38] (.node 3302964158471 [2] .empty .empty) (.node 3302964158489 [9] .empty .empty)) (.node 3302964166681 [0] (.node 3302964166672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk110 : LaneHints := (.node 3302964240400 [34,13,37] (.node 3302964232208 [2] (.node 3302964207641 [9] (.node 3302964207632 [8] .empty .empty) (.node 3302964232199 [48] .empty .empty)) (.node 3302964240391 [2] (.node 3302964232217 [9] .empty .empty) .empty)) (.node 3302964281360 [13] (.node 3302964281351 [26] (.node 3302964240409 [0] .empty .empty) .empty) (.node 3303299661832 [0] (.node 3302964281369 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk111 : LaneHints := .node 3302964207623 [13] residueSplitUniformBenchRoot22R082P04HintChunk109 residueSplitUniformBenchRoot22R082P04HintChunk110
private def residueSplitUniformBenchRoot22R082P04HintChunk112 : LaneHints := (.node 3303299809306 [18] (.node 3303299735578 [18] (.node 3303299735560 [0] (.node 3303299661850 [25] .empty .empty) (.node 3303299735569 [55] .empty .empty)) (.node 3303299809297 [25] (.node 3303299809288 [0] .empty .empty) .empty)) (.node 3303366819841 [8] (.node 3303366746122 [0] (.node 3303366746113 [13] .empty .empty) (.node 3303366746131 [2] .empty .empty)) (.node 3303366819859 [13] (.node 3303366819850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk113 : LaneHints := (.node 3303501062158 [2] (.node 3303500988430 [36] (.node 3303366893587 [8] (.node 3303366893578 [0] .empty .empty) (.node 3303500988421 [8,24,26] .empty .empty)) (.node 3303501062149 [24,69] (.node 3303500988439 [2] .empty .empty) .empty)) (.node 3303501135886 [8,36] (.node 3303501135877 [2] (.node 3303501062167 [0] .empty .empty) .empty) (.node 3303568056327 [9] (.node 3303501135895 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk114 : LaneHints := .node 3303366893569 [2] residueSplitUniformBenchRoot22R082P04HintChunk112 residueSplitUniformBenchRoot22R082P04HintChunk113
private def residueSplitUniformBenchRoot22R082P04HintChunk115 : LaneHints := .node 3303299661841 [56] residueSplitUniformBenchRoot22R082P04HintChunk111 residueSplitUniformBenchRoot22R082P04HintChunk114
private def residueSplitUniformBenchRoot22R082P04HintChunk116 : LaneHints := (.node 3303568105497 [48] (.node 3303568097305 [2] (.node 3303568097287 [35] (.node 3303568056345 [26] .empty .empty) (.node 3303568097296 [0] .empty .empty)) (.node 3303568105488 [0] (.node 3303568105479 [9] .empty .empty) .empty)) (.node 3303568171015 [2] (.node 3303568130064 [0] (.node 3303568130055 [9] .empty .empty) (.node 3303568130073 [13] .empty .empty)) (.node 3303568171033 [34,8,24] (.node 3303568171024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk117 : LaneHints := (.node 3303568244752 [2] (.node 3303568203792 [0] (.node 3303568179225 [2] (.node 3303568179216 [0] .empty .empty) (.node 3303568203783 [9] .empty .empty)) (.node 3303568244743 [34,35] (.node 3303568203801 [8] .empty .empty) .empty)) (.node 3303568252944 [2] (.node 3303568252935 [9] (.node 3303568244761 [13,43] .empty .empty) .empty) (.node 3303903617032 [68] (.node 3303568252953 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk118 : LaneHints := .node 3303568179207 [9] residueSplitUniformBenchRoot22R082P04HintChunk116 residueSplitUniformBenchRoot22R082P04HintChunk117
private def residueSplitUniformBenchRoot22R082P04HintChunk119 : LaneHints := (.node 3303903764506 [0] (.node 3303903690778 [0] (.node 3303903690760 [55] (.node 3303903617050 [0] .empty .empty) (.node 3303903690769 [25] .empty .empty)) (.node 3303903764497 [18] (.node 3303903764488 [25] .empty .empty) .empty)) (.node 3303970750483 [2] (.node 3303970750474 [8] (.node 3303970750465 [0] .empty .empty) .empty) (.node 3303970824202 [13] (.node 3303970824193 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk120 : LaneHints := (.node 3304105017349 [2] (.node 3304104943621 [8,23,46] (.node 3303970897930 [2] (.node 3303970897921 [0] .empty .empty) (.node 3303970897939 [13] .empty .empty)) (.node 3304104943639 [2] (.node 3304104943630 [0] .empty .empty) .empty)) (.node 3304105091077 [52,23,45] (.node 3304105017367 [52,24,45] (.node 3304105017358 [0] .empty .empty) .empty) (.node 3304105091095 [8,24,26] (.node 3304105091086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R082P04HintChunk121 : LaneHints := .node 3303970824211 [8] residueSplitUniformBenchRoot22R082P04HintChunk119 residueSplitUniformBenchRoot22R082P04HintChunk120
private def residueSplitUniformBenchRoot22R082P04HintChunk122 : LaneHints := .node 3303903617041 [18] residueSplitUniformBenchRoot22R082P04HintChunk118 residueSplitUniformBenchRoot22R082P04HintChunk121
private def residueSplitUniformBenchRoot22R082P04HintChunk123 : LaneHints := .node 3303568056336 [0] residueSplitUniformBenchRoot22R082P04HintChunk115 residueSplitUniformBenchRoot22R082P04HintChunk122
private def residueSplitUniformBenchRoot22R082P04HintChunk124 : LaneHints := .node 3302964084752 [44] residueSplitUniformBenchRoot22R082P04HintChunk108 residueSplitUniformBenchRoot22R082P04HintChunk123
private def residueSplitUniformBenchRoot22R082P04HintChunk125 : LaneHints := .node 3301756125209 [38] residueSplitUniformBenchRoot22R082P04HintChunk93 residueSplitUniformBenchRoot22R082P04HintChunk124
private def residueSplitUniformBenchRoot22R082P04HintChunk126 : LaneHints := .node 2201908985863 [5] residueSplitUniformBenchRoot22R082P04HintChunk62 residueSplitUniformBenchRoot22R082P04HintChunk125
def residueSplitUniformBenchRoot22R082P04Hints : LaneHints := residueSplitUniformBenchRoot22R082P04HintChunk126
theorem residueSplitUniformBenchRoot22R082P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P04Atoms residueSplitUniformBenchRoot22R082P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R082P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R082P04Atoms residueSplitUniformBenchRoot22R082P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P01Boxes : List Rect := [⟨45056,46080,200704,201728⟩]
theorem residueSplitUniformBenchRoot22R082P01Packet : PacketClaim residueSplitUniformBenchRoot22R082P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R082P01Shots residueSplitUniformBenchRoot22R082P01Atoms residueSplitUniformBenchRoot22R082P01Same residueSplitUniformBenchRoot22R082P01Hints 3
    residueSplitUniformBenchRoot22R082P01Even residueSplitUniformBenchRoot22R082P01Odd residueSplitUniformBenchRoot22R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R082P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P02Boxes : List Rect := [⟨45056,46080,201728,202752⟩]
theorem residueSplitUniformBenchRoot22R082P02Packet : PacketClaim residueSplitUniformBenchRoot22R082P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R082P02Shots residueSplitUniformBenchRoot22R082P02Atoms residueSplitUniformBenchRoot22R082P02Same residueSplitUniformBenchRoot22R082P02Hints 3
    residueSplitUniformBenchRoot22R082P02Even residueSplitUniformBenchRoot22R082P02Odd residueSplitUniformBenchRoot22R082P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R082P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P03Boxes : List Rect := [⟨46080,47104,200704,201728⟩]
theorem residueSplitUniformBenchRoot22R082P03Packet : PacketClaim residueSplitUniformBenchRoot22R082P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R082P03Shots residueSplitUniformBenchRoot22R082P03Atoms residueSplitUniformBenchRoot22R082P03Same residueSplitUniformBenchRoot22R082P03Hints 4
    residueSplitUniformBenchRoot22R082P03Even residueSplitUniformBenchRoot22R082P03Odd residueSplitUniformBenchRoot22R082P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R082P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R082P04Boxes : List Rect := [⟨46080,47104,201728,202752⟩]
theorem residueSplitUniformBenchRoot22R082P04Packet : PacketClaim residueSplitUniformBenchRoot22R082P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R082P04Shots residueSplitUniformBenchRoot22R082P04Atoms residueSplitUniformBenchRoot22R082P04Same residueSplitUniformBenchRoot22R082P04Hints 3
    residueSplitUniformBenchRoot22R082P04Even residueSplitUniformBenchRoot22R082P04Odd residueSplitUniformBenchRoot22R082P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R082P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,200704,201728⟩)
  | 1 => decide (r = ⟨45056,46080,201728,202752⟩)
  | 2 => decide (r = ⟨46080,47104,200704,201728⟩)
  | 3 => decide (r = ⟨46080,47104,201728,202752⟩)
  | _ => false
private theorem rootShard22R082leaf (p : Nat) (box : Rect) (h : rootShard22R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R082restrict _ _ residueSplitUniformBenchRoot22R082P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R082restrict _ _ residueSplitUniformBenchRoot22R082P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,200704,201728⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R082restrict _ _ residueSplitUniformBenchRoot22R082P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,201728,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R082restrict _ _ residueSplitUniformBenchRoot22R082P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R082tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R082Sound (i j : Nat) (h : (gridSquare 45056 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R082leaf p box h) a b hin)
    rootShard22R082tree (by decide +kernel) h
#print axioms rootShard22R082Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R082 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R082P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R082 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R082 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R082 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R082 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R082 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary08R082 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary08R082 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R082 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R082 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R082 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R082 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R082P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R082 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R082P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R082P01Shot6,residueSplitUniformBenchRoot08R082P01Shot8,residueSplitUniformBenchRoot08R082P01Shot2,residueSplitUniformBenchRoot08R082P01Shot46,residueSplitUniformBenchRoot08R082P01Shot4,residueSplitUniformBenchRoot08R082P01Shot23,residueSplitUniformBenchRoot08R082P01Shot24,residueSplitUniformBenchRoot08R082P01Shot7,residueSplitUniformBenchRoot08R082P01Shot11,residueSplitUniformBenchRoot08R082P01Shot28,residueSplitUniformBenchRoot08R082P01Shot30,residueSplitUniformBenchRoot08R082P01Shot42,residueSplitUniformBenchRoot08R082P01Shot9,residueSplitUniformBenchRoot08R082P01Shot1,residueSplitUniformBenchRoot08R082P01Shot20,residueSplitUniformBenchRoot08R082P01Shot21,residueSplitUniformBenchRoot08R082P01Shot22,residueSplitUniformBenchRoot08R082P01Shot33,residueSplitUniformBenchRoot08R082P01Shot43,residueSplitUniformBenchRoot08R082P01Shot5,residueSplitUniformBenchRoot08R082P01Shot49,residueSplitUniformBenchRoot08R082P01Shot59,residueSplitUniformBenchRoot08R082P01Shot60,residueSplitUniformBenchRoot08R082P01Shot0,residueSplitUniformBenchRoot08R082P01Shot27,residueSplitUniformBenchRoot08R082P01Shot29,residueSplitUniformBenchRoot08R082P01Shot31,residueSplitUniformBenchRoot08R082P01Shot32,residueSplitUniformBenchRoot08R082P01Shot40,residueSplitUniformBenchRoot08R082P01Shot47,residueSplitUniformBenchRoot08R082P01Shot55,residueSplitUniformBenchRoot08R082P01Shot61,residueSplitUniformBenchRoot08R082P01Shot70,residueSplitUniformBenchRoot08R082P01Shot72,residueSplitUniformBenchRoot08R082P01Shot82,residueSplitUniformBenchRoot08R082P01Shot80,residueSplitUniformBenchRoot08R082P01Shot3,residueSplitUniformBenchRoot08R082P01Shot14,residueSplitUniformBenchRoot08R082P01Shot36,residueSplitUniformBenchRoot08R082P01Shot37,residueSplitUniformBenchRoot08R082P01Shot38,residueSplitUniformBenchRoot08R082P01Shot41,residueSplitUniformBenchRoot08R082P01Shot58,residueSplitUniformBenchRoot08R082P01Shot66,residueSplitUniformBenchRoot08R082P01Shot71,residueSplitUniformBenchRoot08R082P01Shot74,residueSplitUniformBenchRoot08R082P01Shot102,residueSplitUniformBenchRoot08R082P01Shot44,residueSplitUniformBenchRoot08R082P01Shot51,residueSplitUniformBenchRoot08R082P01Shot67,residueSplitUniformBenchRoot08R082P01Shot68,residueSplitUniformBenchRoot08R082P01Shot86,residueSplitUniformBenchRoot08R082P01Shot111,residueSplitUniformBenchRoot08R082P01Shot126,residueSplitUniformBenchRoot08R082P01Shot34,residueSplitUniformBenchRoot08R082P01Shot35,residueSplitUniformBenchRoot08R082P01Shot45,residueSplitUniformBenchRoot08R082P01Shot48,residueSplitUniformBenchRoot08R082P01Shot73,residueSplitUniformBenchRoot08R082P01Shot85,residueSplitUniformBenchRoot08R082P01Shot88,residueSplitUniformBenchRoot08R082P01Shot90,residueSplitUniformBenchRoot08R082P01Shot93,residueSplitUniformBenchRoot08R082P01Shot114,residueSplitUniformBenchRoot08R082P01Shot121,residueSplitUniformBenchRoot08R082P01Shot125,residueSplitUniformBenchRoot08R082P01Shot53,residueSplitUniformBenchRoot08R082P01Shot54,residueSplitUniformBenchRoot08R082P01Shot69,residueSplitUniformBenchRoot08R082P01Shot75,residueSplitUniformBenchRoot08R082P01Shot77,residueSplitUniformBenchRoot08R082P01Shot78,residueSplitUniformBenchRoot08R082P01Shot79,residueSplitUniformBenchRoot08R082P01Shot81,residueSplitUniformBenchRoot08R082P01Shot83,residueSplitUniformBenchRoot08R082P01Shot84,residueSplitUniformBenchRoot08R082P01Shot92,residueSplitUniformBenchRoot08R082P01Shot98,residueSplitUniformBenchRoot08R082P01Shot99,residueSplitUniformBenchRoot08R082P01Shot107,residueSplitUniformBenchRoot08R082P01Shot112,residueSplitUniformBenchRoot08R082P01Shot122,residueSplitUniformBenchRoot08R082P01Shot10,residueSplitUniformBenchRoot08R082P01Shot12,residueSplitUniformBenchRoot08R082P01Shot13,residueSplitUniformBenchRoot08R082P01Shot15,residueSplitUniformBenchRoot08R082P01Shot16,residueSplitUniformBenchRoot08R082P01Shot17,residueSplitUniformBenchRoot08R082P01Shot18,residueSplitUniformBenchRoot08R082P01Shot19,residueSplitUniformBenchRoot08R082P01Shot25,residueSplitUniformBenchRoot08R082P01Shot26,residueSplitUniformBenchRoot08R082P01Shot50,residueSplitUniformBenchRoot08R082P01Shot52,residueSplitUniformBenchRoot08R082P01Shot94,residueSplitUniformBenchRoot08R082P01Shot96,residueSplitUniformBenchRoot08R082P01Shot100,residueSplitUniformBenchRoot08R082P01Shot101,residueSplitUniformBenchRoot08R082P01Shot103,residueSplitUniformBenchRoot08R082P01Shot110,residueSplitUniformBenchRoot08R082P01Shot115,residueSplitUniformBenchRoot08R082P01Shot120,residueSplitUniformBenchRoot08R082P01Shot124]
def residueSplitUniformBenchRoot08R082P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(42),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(309),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,2,128,9,(119),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(129),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(14),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨8,2,256,9,(89),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot08R082P01Same : residueSplitUniformBenchRoot08R082P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R082P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R082P01HintChunk0 : LaneHints := (.node 1101592002560 [23,72,35,46] (.node 1101524901888 [23,27] (.node 1101524893696 [23,27] (.node 2080374784 [82,83,84,85,86,87,88,89,90,91,92,93] (.node 2013265920 [82,83,84,85,86,87,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893698 [37,56] (.node 1101524893697 [47,49,50,35,46] .empty .empty) .empty)) (.node 1101524910080 [23,27] (.node 1101524901890 [37,47] (.node 1101524901889 [39,49,50,35,46] .empty .empty) .empty) (.node 1101524910082 [56] (.node 1101524910081 [37,47] .empty .empty) .empty))) (.node 1101592018944 [23,56] (.node 1101592010752 [23,72,35,53] (.node 1101592002562 [27] (.node 1101592002561 [39] .empty .empty) .empty) (.node 1101592010754 [37,27] (.node 1101592010753 [39,49,50] .empty .empty) .empty)) (.node 1101659111424 [23,65,53] (.node 1101592018946 [27] (.node 1101592018945 [101,65,53] .empty .empty) .empty) (.node 1101659111425 [37,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk1 : LaneHints := (.node 1101726228482 [56] (.node 1101659127810 [39,49,50,35] (.node 1101659119618 [47,35,73,46] (.node 1101659119617 [37,27] (.node 1101659119616 [23,39] .empty .empty) .empty) (.node 1101659127809 [27] (.node 1101659127808 [23,65,53] .empty .empty) .empty)) (.node 1101726220290 [37,56] (.node 1101726220289 [47,49,50,35,46] (.node 1101726220288 [23,27] .empty .empty) .empty) (.node 1101726228481 [37,47] (.node 1101726228480 [23,27] .empty .empty) .empty))) (.node 1101793329154 [27] (.node 1101726236674 [37,47] (.node 1101726236673 [39,49,50,35,46] (.node 1101726236672 [23,27] .empty .empty) .empty) (.node 1101793329153 [39] (.node 1101793329152 [23,72,35,46] .empty .empty) .empty)) (.node 1101793337346 [27] (.node 1101793337345 [101,65,53] (.node 1101793337344 [23,56] .empty .empty) .empty) (.node 1101793345536 [23,72,35,53] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk2 : LaneHints := .node 1101659111426 [39,35,73,46] residueSplitUniformBenchRoot08R082P01HintChunk0 residueSplitUniformBenchRoot08R082P01HintChunk1
private def residueSplitUniformBenchRoot08R082P01HintChunk3 : LaneHints := (.node 2201036537864 [14] (.node 1101860446209 [27] (.node 1101860438017 [37,27] (.node 1101860438016 [23,65,53] (.node 1101793345538 [37,27] .empty .empty) .empty) (.node 1101860446208 [23,65,53] (.node 1101860438018 [39,35,73,46] .empty .empty) .empty)) (.node 1101860454401 [37,27] (.node 1101860454400 [23,39] (.node 1101860446210 [39,49,50,35] .empty .empty) .empty) (.node 2201036537858 [4] (.node 1101860454402 [47,35,73,46] .empty .empty) .empty))) (.node 2201036587016 [4] (.node 2201036562440 [14] (.node 2201036562437 [4] (.node 2201036562434 [15] .empty .empty) .empty) (.node 2201036587013 [29] (.node 2201036587010 [15] .empty .empty) .empty)) (.node 2201103630343 [4] (.node 2201103630340 [19] (.node 2201103630337 [40] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk4 : LaneHints := (.node 2201103687684 [4] (.node 2201103663111 [4] (.node 2201103654919 [57] (.node 2201103654916 [19] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663108 [29] (.node 2201103663105 [19] .empty .empty) .empty)) (.node 2201103679495 [48,66] (.node 2201103679492 [4] (.node 2201103679489 [40] .empty .empty) .empty) (.node 2201103687681 [19] .empty .empty))) (.node 2201170780165 [55] (.node 2201170755589 [55] (.node 2201170755586 [15] (.node 2201103687687 [81] .empty .empty) .empty) (.node 2201170780162 [15] (.node 2201170755592 [14] .empty .empty) .empty)) (.node 2201170804741 [55] (.node 2201170804738 [15] (.node 2201170780168 [14] .empty .empty) .empty) (.node 2201170804744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk5 : LaneHints := .node 2201103638535 [29] residueSplitUniformBenchRoot08R082P01HintChunk3 residueSplitUniformBenchRoot08R082P01HintChunk4
private def residueSplitUniformBenchRoot08R082P01HintChunk6 : LaneHints := .node 1101793345537 [39,49,50] residueSplitUniformBenchRoot08R082P01HintChunk2 residueSplitUniformBenchRoot08R082P01HintChunk5
private def residueSplitUniformBenchRoot08R082P01HintChunk7 : LaneHints := (.node 2201304973313 [4] (.node 2201237905410 [15] (.node 2201237880834 [4] (.node 2201237856264 [14] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237880840 [14] (.node 2201237880837 [48,66,67] .empty .empty) .empty)) (.node 2201304956929 [40] (.node 2201237905416 [4] (.node 2201237905413 [29] .empty .empty) .empty) (.node 2201304956935 [57] (.node 2201304956932 [4] .empty .empty) .empty))) (.node 2201304997892 [4] (.node 2201304981505 [4] (.node 2201304973319 [29] (.node 2201304973316 [79] .empty .empty) .empty) (.node 2201304997889 [19] (.node 2201304981508 [19] .empty .empty) .empty)) (.node 2201305006084 [19] (.node 2201305006081 [40] (.node 2201304997895 [48,76] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk8 : LaneHints := (.node 2201372123144 [14] (.node 2201372098562 [15] (.node 2201372073986 [15] (.node 2201305022471 [4] (.node 2201305022468 [29] .empty .empty) .empty) (.node 2201372073992 [14] (.node 2201372073989 [54] .empty .empty) .empty)) (.node 2201372123138 [15] (.node 2201372098568 [14] (.node 2201372098565 [54] .empty .empty) .empty) (.node 2201372123141 [54] .empty .empty))) (.node 2201439215624 [4] (.node 2201439191048 [14] (.node 2201439191045 [4] (.node 2201439191042 [15] .empty .empty) .empty) (.node 2201439215621 [29] (.node 2201439215618 [15] .empty .empty) .empty)) (.node 2201439240200 [14] (.node 2201439240197 [57] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk9 : LaneHints := .node 2201305022465 [19] residueSplitUniformBenchRoot08R082P01HintChunk7 residueSplitUniformBenchRoot08R082P01HintChunk8
private def residueSplitUniformBenchRoot08R082P01HintChunk10 : LaneHints := (.node 2201506332679 [4] (.node 2201506308103 [79] (.node 2201506291716 [4] (.node 2201506291713 [19] (.node 2201506283527 [81] .empty .empty) .empty) (.node 2201506308100 [4] (.node 2201506308097 [40] .empty .empty) .empty)) (.node 2201506316295 [29] (.node 2201506316292 [48,76] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506332676 [19] (.node 2201506332673 [40] .empty .empty) .empty))) (.node 2201573408776 [14] (.node 2201506340871 [4] (.node 2201506340868 [29] (.node 2201506340865 [19] .empty .empty) .empty) (.node 2201573408773 [96,97] (.node 2201573408770 [15] .empty .empty) .empty)) (.node 2201573457922 [15] (.node 2201573433352 [14] (.node 2201573433346 [15] .empty .empty) .empty) (.node 2201573457925 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk11 : LaneHints := (.node 2201707610119 [4] (.node 2201640534024 [14] (.node 2201640509448 [4] (.node 2201640509445 [29] (.node 2201640509442 [15] .empty .empty) .empty) (.node 2201640534021 [4] (.node 2201640534018 [15] .empty .empty) .empty)) (.node 2201707610113 [40] (.node 2201640558600 [14] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707610116 [19] .empty .empty))) (.node 2201707634695 [48,66] (.node 2201707626503 [81] (.node 2201707626500 [4] (.node 2201707626497 [19] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [40] .empty .empty) .empty)) (.node 2201707651079 [4] (.node 2201707651076 [29] (.node 2201707651073 [19] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk12 : LaneHints := .node 2201573457928 [14] residueSplitUniformBenchRoot08R082P01HintChunk10 residueSplitUniformBenchRoot08R082P01HintChunk11
private def residueSplitUniformBenchRoot08R082P01HintChunk13 : LaneHints := .node 2201506283524 [19] residueSplitUniformBenchRoot08R082P01HintChunk9 residueSplitUniformBenchRoot08R082P01HintChunk12
private def residueSplitUniformBenchRoot08R082P01HintChunk14 : LaneHints := .node 2201237856258 [15] residueSplitUniformBenchRoot08R082P01HintChunk6 residueSplitUniformBenchRoot08R082P01HintChunk13
private def residueSplitUniformBenchRoot08R082P01HintChunk15 : LaneHints := (.node 2201774776328 [14] (.node 2201774727176 [14] (.node 2201707675655 [29] (.node 2201707675649 [4] (.node 2201707659271 [57] .empty .empty) .empty) (.node 2201774727173 [55] (.node 2201774727170 [15] .empty .empty) .empty)) (.node 2201774751752 [14] (.node 2201774751749 [55] (.node 2201774751746 [15] .empty .empty) .empty) (.node 2201774776325 [55] (.node 2201774776322 [15] .empty .empty) .empty))) (.node 2201841868808 [14] (.node 2201841844232 [4] (.node 2201841844229 [29] (.node 2201841844226 [15] .empty .empty) .empty) (.node 2201841868805 [48,66,67] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841893384 [14] (.node 2201841893381 [4] (.node 2201841893378 [15] .empty .empty) .empty) (.node 2201908936705 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk16 : LaneHints := (.node 2201908985857 [4] (.node 2201908961284 [19] (.node 2201908944900 [29] (.node 2201908944897 [19] (.node 2201908936711 [57] .empty .empty) .empty) (.node 2201908961281 [40] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [19] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969479 [48,76] .empty .empty))) (.node 2201976061957 [54] (.node 2201908994052 [79] (.node 2201908994049 [4] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2201976061954 [15] (.node 2201908994055 [29] .empty .empty) .empty)) (.node 2201976086533 [54] (.node 2201976086530 [15] (.node 2201976061960 [14] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk17 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot08R082P01HintChunk15 residueSplitUniformBenchRoot08R082P01HintChunk16
private def residueSplitUniformBenchRoot08R082P01HintChunk18 : LaneHints := (.node 2202110263297 [4] (.node 2202043187202 [15] (.node 2202043162626 [4] (.node 2201976111112 [14] (.node 2201976111109 [54] .empty .empty) .empty) (.node 2202043162632 [14] (.node 2202043162629 [57] .empty .empty) .empty)) (.node 2202043211778 [15] (.node 2202043187208 [4] (.node 2202043187205 [29] .empty .empty) .empty) (.node 2202043211784 [14] (.node 2202043211781 [4] .empty .empty) .empty))) (.node 2202110287873 [40] (.node 2202110279681 [19] (.node 2202110263303 [81] (.node 2202110263300 [19] .empty .empty) .empty) (.node 2202110279687 [4] (.node 2202110279684 [29] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110287879 [4] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110304260 [48,76] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk19 : LaneHints := (.node 2202177429506 [15] (.node 2202177380354 [15] (.node 2202110312455 [79] (.node 2202110312452 [4] (.node 2202110312449 [40] .empty .empty) .empty) (.node 2202110328836 [4] (.node 2202110328833 [19] .empty .empty) .empty)) (.node 2202177404930 [15] (.node 2202177380360 [14] (.node 2202177380357 [67] .empty .empty) .empty) (.node 2202177404936 [14] .empty .empty))) (.node 3300548239365 [20] (.node 3300548165637 [2,36,20] (.node 2202177429512 [14] (.node 2202177429509 [96,97] .empty .empty) .empty) (.node 3300548165655 [16] (.node 3300548165646 [13] .empty .empty) .empty)) (.node 3300548313093 [20] (.node 3300548239383 [16] (.node 3300548239374 [13] .empty .empty) .empty) (.node 3300548313102 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk20 : LaneHints := .node 2202110304263 [29] residueSplitUniformBenchRoot08R082P01HintChunk18 residueSplitUniformBenchRoot08R082P01HintChunk19
private def residueSplitUniformBenchRoot08R082P01HintChunk21 : LaneHints := .node 2201976111106 [15] residueSplitUniformBenchRoot08R082P01HintChunk17 residueSplitUniformBenchRoot08R082P01HintChunk20
private def residueSplitUniformBenchRoot08R082P01HintChunk22 : LaneHints := (.node 3300615381017 [2,52] (.node 3300615307289 [20] (.node 3300615266326 [2,8] (.node 3300615266317 [28] (.node 3300615266308 [21,94] .empty .empty) .empty) (.node 3300615307280 [2,52] (.node 3300615307271 [13] .empty .empty) .empty)) (.node 3300615340054 [8] (.node 3300615340045 [2,28] (.node 3300615340036 [22,95] .empty .empty) .empty) (.node 3300615381008 [13] (.node 3300615380999 [8] .empty .empty) .empty))) (.node 3300615454745 [13] (.node 3300615413782 [8] (.node 3300615413773 [28] (.node 3300615413764 [2] .empty .empty) .empty) (.node 3300615454736 [20] (.node 3300615454727 [2,8] .empty .empty) .empty)) (.node 3300816609305 [22,43] (.node 3300816609296 [41] (.node 3300816609287 [8] .empty .empty) .empty) (.node 3300816683015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk23 : LaneHints := (.node 3301018066969 [32] (.node 3301017993223 [24] (.node 3301017919495 [2,24] (.node 3300816756761 [41] (.node 3300816756743 [8] .empty .empty) .empty) (.node 3301017919513 [32] (.node 3301017919504 [42] .empty .empty) .empty)) (.node 3301018066951 [24] (.node 3301017993241 [2,32] (.node 3301017993232 [42,59] .empty .empty) .empty) (.node 3301018066960 [2,42] .empty .empty))) (.node 3301085134871 [16] (.node 3301085061143 [16] (.node 3301085061134 [30,22] (.node 3301085061125 [38] .empty .empty) .empty) (.node 3301085134862 [30,21] (.node 3301085134853 [38] .empty .empty) .empty)) (.node 3301085208599 [16] (.node 3301085208590 [30,98] (.node 3301085208581 [38] .empty .empty) .empty) (.node 3301152186373 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk24 : LaneHints := .node 3300816683024 [22,43] residueSplitUniformBenchRoot08R082P01HintChunk22 residueSplitUniformBenchRoot08R082P01HintChunk23
private def residueSplitUniformBenchRoot08R082P01HintChunk25 : LaneHints := (.node 3301219303446 [2,8] (.node 3301152333847 [13] (.node 3301152260110 [20] (.node 3301152260101 [2,36] (.node 3301152186391 [13] .empty .empty) .empty) (.node 3301152333838 [20] (.node 3301152260119 [13] .empty .empty) .empty)) (.node 3301219262489 [2,20] (.node 3301219262480 [70] (.node 3301219262471 [13] .empty .empty) .empty) (.node 3301219303437 [28] (.node 3301219303428 [22,32] .empty .empty) .empty))) (.node 3301219377174 [8] (.node 3301219336217 [13] (.node 3301219336208 [2,20] (.node 3301219336199 [8] .empty .empty) .empty) (.node 3301219377165 [28] (.node 3301219377156 [2,32] .empty .empty) .empty)) (.node 3301219409945 [70] (.node 3301219409936 [13] (.node 3301219409927 [2,8] .empty .empty) .empty) (.node 3301219450884 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk26 : LaneHints := (.node 3301621956615 [2,24] (.node 3301420687376 [21,52] (.node 3301420613648 [41] (.node 3301420613639 [8] (.node 3301219450902 [8] .empty .empty) .empty) (.node 3301420687367 [8] (.node 3301420613657 [43,68] .empty .empty) .empty)) (.node 3301420761104 [43,68] (.node 3301420761095 [8] (.node 3301420687385 [41] .empty .empty) .empty) (.node 3301420761113 [21,52] .empty .empty))) (.node 3301622104071 [24] (.node 3301622030343 [24] (.node 3301621956633 [42,44] (.node 3301621956624 [32] .empty .empty) .empty) (.node 3301622030361 [42,44] (.node 3301622030352 [2,32] .empty .empty) .empty)) (.node 3301689032709 [21,78] (.node 3301622104089 [2,42] (.node 3301622104080 [32] .empty .empty) .empty) (.node 3301689032718 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk27 : LaneHints := .node 3301219450893 [2,28] residueSplitUniformBenchRoot08R082P01HintChunk25 residueSplitUniformBenchRoot08R082P01HintChunk26
private def residueSplitUniformBenchRoot08R082P01HintChunk28 : LaneHints := .node 3301152186382 [2,36,20] residueSplitUniformBenchRoot08R082P01HintChunk24 residueSplitUniformBenchRoot08R082P01HintChunk27
private def residueSplitUniformBenchRoot08R082P01HintChunk29 : LaneHints := .node 3300548313111 [2,36,16] residueSplitUniformBenchRoot08R082P01HintChunk21 residueSplitUniformBenchRoot08R082P01HintChunk28
private def residueSplitUniformBenchRoot08R082P01HintChunk30 : LaneHints := .node 2201707659268 [19] residueSplitUniformBenchRoot08R082P01HintChunk14 residueSplitUniformBenchRoot08R082P01HintChunk29
private def residueSplitUniformBenchRoot08R082P01HintChunk31 : LaneHints := (.node 3301756198935 [2,36,16] (.node 3301689180183 [16] (.node 3301689106455 [16] (.node 3301689106446 [69] (.node 3301689106437 [22,78] .empty .empty) .empty) (.node 3301689180174 [21] (.node 3301689180165 [69] .empty .empty) .empty)) (.node 3301756125207 [16] (.node 3301756125198 [2,36] (.node 3301756125189 [13] .empty .empty) .empty) (.node 3301756198926 [59] (.node 3301756198917 [13] .empty .empty) .empty))) (.node 3301823266823 [8] (.node 3301823225860 [2,30] (.node 3301756272663 [16] (.node 3301756272645 [13] .empty .empty) .empty) (.node 3301823225878 [8] (.node 3301823225869 [28] .empty .empty) .empty)) (.node 3301823299588 [30,44] (.node 3301823266841 [13] (.node 3301823266832 [20] .empty .empty) .empty) (.node 3301823299597 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk32 : LaneHints := (.node 3302024568857 [41] (.node 3301823373334 [8] (.node 3301823340569 [20] (.node 3301823340560 [80,100] (.node 3301823340551 [13] .empty .empty) .empty) (.node 3301823373325 [2,28] (.node 3301823373316 [30,21] .empty .empty) .empty)) (.node 3301823414297 [80] (.node 3301823414288 [13] (.node 3301823414279 [8] .empty .empty) .empty) (.node 3302024568848 [22,71] (.node 3302024568839 [8] .empty .empty) .empty))) (.node 3302024716313 [22,71] (.node 3302024642585 [21,43] (.node 3302024642576 [41] (.node 3302024642567 [8] .empty .empty) .empty) (.node 3302024716304 [21,43] (.node 3302024716295 [8] .empty .empty) .empty)) (.node 3302225879065 [58] (.node 3302225879056 [2,44] (.node 3302225879047 [24] .empty .empty) .empty) (.node 3302225952775 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk33 : LaneHints := .node 3301823299606 [2,8] residueSplitUniformBenchRoot08R082P01HintChunk31 residueSplitUniformBenchRoot08R082P01HintChunk32
private def residueSplitUniformBenchRoot08R082P01HintChunk34 : LaneHints := (.node 3302293168142 [38] (.node 3302293020686 [38] (.node 3302226026512 [44] (.node 3302226026503 [24] (.node 3302225952793 [58] .empty .empty) .empty) (.node 3302293020677 [30,22] (.node 3302226026521 [2,58] .empty .empty) .empty)) (.node 3302293094414 [38] (.node 3302293094405 [30,21] (.node 3302293020695 [16] .empty .empty) .empty) (.node 3302293168133 [30] (.node 3302293094423 [16] .empty .empty) .empty))) (.node 3302360219662 [13] (.node 3302360145934 [13] (.node 3302360145925 [20] (.node 3302293168151 [16] .empty .empty) .empty) (.node 3302360219653 [20] (.node 3302360145943 [2,36,16] .empty .empty) .empty)) (.node 3302360293390 [13] (.node 3302360293381 [2,36,20] (.node 3302360219671 [16] .empty .empty) .empty) (.node 3302360293399 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk35 : LaneHints := (.node 3302427336726 [8] (.node 3302427295751 [8] (.node 3302427262980 [2] (.node 3302427222041 [13] (.node 3302427222032 [20] .empty .empty) .empty) (.node 3302427262998 [8] (.node 3302427262989 [28] .empty .empty) .empty)) (.node 3302427336708 [22,95] (.node 3302427295769 [2,52] (.node 3302427295760 [13] .empty .empty) .empty) (.node 3302427336717 [2,28] .empty .empty))) (.node 3302427410454 [2,8] (.node 3302427369497 [20] (.node 3302427369488 [2,52] (.node 3302427369479 [13] .empty .empty) .empty) (.node 3302427410445 [28] (.node 3302427410436 [21,94] .empty .empty) .empty)) (.node 3302628646919 [8] (.node 3302628573209 [41] (.node 3302628573191 [8] .empty .empty) .empty) (.node 3302628646928 [22,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk36 : LaneHints := .node 3302427222023 [2,8] residueSplitUniformBenchRoot08R082P01HintChunk34 residueSplitUniformBenchRoot08R082P01HintChunk35
private def residueSplitUniformBenchRoot08R082P01HintChunk37 : LaneHints := .node 3302225952784 [44] residueSplitUniformBenchRoot08R082P01HintChunk33 residueSplitUniformBenchRoot08R082P01HintChunk36
private def residueSplitUniformBenchRoot08R082P01HintChunk38 : LaneHints := (.node 3302896992261 [38] (.node 3302829989895 [24] (.node 3302829916167 [24] (.node 3302628720665 [22,43] (.node 3302628720656 [41] .empty .empty) .empty) (.node 3302829916185 [32] (.node 3302829916176 [2,42] .empty .empty) .empty)) (.node 3302830063623 [2,24] (.node 3302829989913 [2,32] (.node 3302829989904 [42,59] .empty .empty) .empty) (.node 3302830063641 [32] (.node 3302830063632 [42] .empty .empty) .empty))) (.node 3302897139717 [38] (.node 3302897065989 [38] (.node 3302896992279 [16] (.node 3302896992270 [30,98] .empty .empty) .empty) (.node 3302897066007 [16] (.node 3302897065998 [30,21] .empty .empty) .empty)) (.node 3302964084750 [20] (.node 3302897139735 [16] (.node 3302897139726 [30,22] .empty .empty) .empty) (.node 3302964084759 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk39 : LaneHints := (.node 3303031226393 [70] (.node 3303031185412 [32] (.node 3302964232197 [59] (.node 3302964158487 [13] (.node 3302964158478 [20] .empty .empty) .empty) (.node 3302964232215 [13] (.node 3302964232206 [2,36,20] .empty .empty) .empty)) (.node 3303031226375 [2,8] (.node 3303031185430 [8] (.node 3303031185421 [2,28] .empty .empty) .empty) (.node 3303031226384 [13] .empty .empty))) (.node 3303031300121 [13] (.node 3303031259158 [8] (.node 3303031259149 [28] (.node 3303031259140 [2,32] .empty .empty) .empty) (.node 3303031300112 [2,20] (.node 3303031300103 [8] .empty .empty) .empty)) (.node 3303031332886 [2,8] (.node 3303031332877 [28] (.node 3303031332868 [22,32] .empty .empty) .empty) (.node 3303031373831 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk40 : LaneHints := .node 3302964158469 [2,36] residueSplitUniformBenchRoot08R082P01HintChunk38 residueSplitUniformBenchRoot08R082P01HintChunk39
private def residueSplitUniformBenchRoot08R082P01HintChunk41 : LaneHints := (.node 3303433838608 [32] (.node 3303232602128 [21,52] (.node 3303232528400 [43,68] (.node 3303232528391 [8] (.node 3303031373849 [2,20] .empty .empty) .empty) (.node 3303232602119 [8] (.node 3303232528409 [21,52] .empty .empty) .empty)) (.node 3303232675856 [41] (.node 3303232675847 [8] (.node 3303232602137 [41] .empty .empty) .empty) (.node 3303433838599 [24] (.node 3303232675865 [43,68] .empty .empty) .empty))) (.node 3303433986064 [32] (.node 3303433912336 [2,32] (.node 3303433912327 [24] (.node 3303433838617 [2,42] .empty .empty) .empty) (.node 3303433986055 [2,24] (.node 3303433912345 [42,44] .empty .empty) .empty)) (.node 3303500980238 [21] (.node 3303500980229 [69] (.node 3303433986073 [42,44] .empty .empty) .empty) (.node 3303500980247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk42 : LaneHints := (.node 3303568252933 [13] (.node 3303568105477 [13] (.node 3303501127685 [21,78] (.node 3303501053975 [16] (.node 3303501053966 [69] .empty .empty) .empty) (.node 3303501127703 [16] (.node 3303501127694 [22] .empty .empty) .empty)) (.node 3303568179214 [59] (.node 3303568179205 [13] (.node 3303568105495 [16] .empty .empty) .empty) (.node 3303568179223 [2,36,16] .empty .empty))) (.node 3303635222532 [30,21] (.node 3303635181575 [8] (.node 3303568252951 [16] (.node 3303568252942 [2,36] .empty .empty) .empty) (.node 3303635181593 [80] (.node 3303635181584 [13] .empty .empty) .empty)) (.node 3303635255303 [13] (.node 3303635222550 [8] (.node 3303635222541 [2,28] .empty .empty) .empty) (.node 3303635255312 [80,100] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk43 : LaneHints := .node 3303501053957 [22,78] residueSplitUniformBenchRoot08R082P01HintChunk41 residueSplitUniformBenchRoot08R082P01HintChunk42
private def residueSplitUniformBenchRoot08R082P01HintChunk44 : LaneHints := .node 3303031373840 [70] residueSplitUniformBenchRoot08R082P01HintChunk40 residueSplitUniformBenchRoot08R082P01HintChunk43
private def residueSplitUniformBenchRoot08R082P01HintChunk45 : LaneHints := .node 3302628720647 [8] residueSplitUniformBenchRoot08R082P01HintChunk37 residueSplitUniformBenchRoot08R082P01HintChunk44
private def residueSplitUniformBenchRoot08R082P01HintChunk46 : LaneHints := (.node 3303836532761 [22,71] (.node 3303635329049 [13] (.node 3303635296278 [2,8] (.node 3303635296269 [28] (.node 3303635296260 [30,44] .empty .empty) .empty) (.node 3303635329040 [20] (.node 3303635329031 [8] .empty .empty) .empty)) (.node 3303635370006 [8] (.node 3303635369997 [28] (.node 3303635369988 [2,30] .empty .empty) .empty) (.node 3303836532752 [21,43] (.node 3303836532743 [8] .empty .empty) .empty))) (.node 3303836680217 [41] (.node 3303836606489 [21,43] (.node 3303836606480 [41] (.node 3303836606471 [8] .empty .empty) .empty) (.node 3303836680208 [22,71] (.node 3303836680199 [8] .empty .empty) .empty)) (.node 3304037875737 [2,58] (.node 3304037875728 [44] (.node 3304037875719 [24] .empty .empty) .empty) (.node 3304037949447 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk47 : LaneHints := (.node 3304105099269 [30,22] (.node 3304104951822 [38] (.node 3304038023184 [2,44] (.node 3304038023175 [24] (.node 3304037949465 [58] .empty .empty) .empty) (.node 3304104951813 [30] (.node 3304038023193 [58] .empty .empty) .empty)) (.node 3304105025550 [38] (.node 3304105025541 [30,21] (.node 3304104951831 [16] .empty .empty) .empty) (.node 3304105025559 [16] .empty .empty))) (.node 4400127262724 [34] (.node 4400127041540 [34] (.node 3304105099287 [16] (.node 3304105099278 [38] .empty .empty) .empty) (.node 4400127041594 [17] (.node 4400127041567 [33] .empty .empty) .empty)) (.node 4400127483908 [34] (.node 4400127262778 [17] (.node 4400127262751 [33] .empty .empty) .empty) (.node 4400127483935 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk48 : LaneHints := .node 3304037949456 [44] residueSplitUniformBenchRoot08R082P01HintChunk46 residueSplitUniformBenchRoot08R082P01HintChunk47
private def residueSplitUniformBenchRoot08R082P01HintChunk49 : LaneHints := (.node 4400328605766 [10] (.node 4400328384582 [9] (.node 4400328310863 [9] (.node 4400328310836 [7] (.node 4400328310809 [12] .empty .empty) .empty) (.node 4400328384555 [11] (.node 4400328384528 [10] .empty .empty) .empty)) (.node 4400328532047 [10] (.node 4400328532020 [7] (.node 4400328531993 [12] .empty .empty) .empty) (.node 4400328605739 [9] (.node 4400328605712 [11] .empty .empty) .empty))) (.node 4400328826950 [11] (.node 4400328753231 [11] (.node 4400328753204 [7] (.node 4400328753177 [12] .empty .empty) .empty) (.node 4400328826923 [10] (.node 4400328826896 [9] .empty .empty) .empty)) (.node 4400529547334 [33] (.node 4400529547307 [26] (.node 4400529547280 [25] .empty .empty) .empty) (.node 4400529768464 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk50 : LaneHints := (.node 4400663961605 [3] (.node 4400663814176 [0] (.node 4400529989675 [26] (.node 4400529989648 [25] (.node 4400529768518 [33] .empty .empty) .empty) (.node 4400663814149 [1] (.node 4400529989702 [33] .empty .empty) .empty)) (.node 4400663887904 [3] (.node 4400663887877 [0] (.node 4400663814203 [3] .empty .empty) .empty) (.node 4400663887931 [1] .empty .empty))) (.node 4400664109061 [0] (.node 4400664035333 [1] (.node 4400663961659 [0] (.node 4400663961632 [1] .empty .empty) .empty) (.node 4400664035387 [3] (.node 4400664035360 [0] .empty .empty) .empty)) (.node 4400664182789 [3] (.node 4400664109115 [1] (.node 4400664109088 [3] .empty .empty) .empty) (.node 4400664182816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk51 : LaneHints := .node 4400529768491 [26] residueSplitUniformBenchRoot08R082P01HintChunk49 residueSplitUniformBenchRoot08R082P01HintChunk50
private def residueSplitUniformBenchRoot08R082P01HintChunk52 : LaneHints := .node 4400127483962 [17] residueSplitUniformBenchRoot08R082P01HintChunk48 residueSplitUniformBenchRoot08R082P01HintChunk51
private def residueSplitUniformBenchRoot08R082P01HintChunk53 : LaneHints := (.node 4400932315206 [9] (.node 4400664330299 [1] (.node 4400664256571 [3] (.node 4400664256544 [0] (.node 4400664256517 [1] .empty .empty) .empty) (.node 4400664330272 [3] (.node 4400664330245 [0] .empty .empty) .empty)) (.node 4400664404027 [0] (.node 4400664404000 [1] (.node 4400664403973 [3] .empty .empty) .empty) (.node 4400932315179 [11] (.node 4400932315152 [10] .empty .empty) .empty))) (.node 4400932536390 [11] (.node 4400932388943 [9] (.node 4400932388916 [7] (.node 4400932388889 [12] .empty .empty) .empty) (.node 4400932536363 [10] (.node 4400932536336 [9] .empty .empty) .empty)) (.node 4400932610127 [11] (.node 4400932610100 [7] (.node 4400932610073 [12] .empty .empty) .empty) (.node 4400932757520 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk54 : LaneHints := (.node 4401200881678 [18] (.node 4401200660521 [5] (.node 4400932831284 [7] (.node 4400932831257 [12] (.node 4400932757574 [10] .empty .empty) .empty) (.node 4401200660494 [18] (.node 4400932831311 [10] .empty .empty) .empty)) (.node 4401200807977 [5] (.node 4401200807950 [63] (.node 4401200660548 [6] .empty .empty) .empty) (.node 4401200808004 [6] .empty .empty))) (.node 4401201102862 [18] (.node 4401201029134 [63] (.node 4401200881732 [6] (.node 4401200881705 [5] .empty .empty) .empty) (.node 4401201029188 [6] (.node 4401201029161 [5] .empty .empty) .empty)) (.node 4401201250318 [63] (.node 4401201102916 [6] (.node 4401201102889 [5] .empty .empty) .empty) (.node 4401201250345 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk55 : LaneHints := .node 4400932757547 [9] residueSplitUniformBenchRoot08R082P01HintChunk53 residueSplitUniformBenchRoot08R082P01HintChunk54
private def residueSplitUniformBenchRoot08R082P01HintChunk56 : LaneHints := (.node 4401267974212 [5] (.node 4401267826756 [0] (.node 4401267753028 [5] (.node 4401267753001 [0] (.node 4401267752974 [1] .empty .empty) .empty) (.node 4401267826729 [1] (.node 4401267826702 [6] .empty .empty) .empty)) (.node 4401267900484 [1] (.node 4401267900457 [3] (.node 4401267900430 [0] .empty .empty) .empty) (.node 4401267974185 [0] (.node 4401267974158 [1] .empty .empty) .empty))) (.node 4401268121668 [1] (.node 4401268047940 [0] (.node 4401268047913 [1] (.node 4401268047886 [6] .empty .empty) .empty) (.node 4401268121641 [3] (.node 4401268121614 [0] .empty .empty) .empty)) (.node 4401268195396 [5] (.node 4401268195369 [0] (.node 4401268195342 [1] .empty .empty) .empty) (.node 4401268269070 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk57 : LaneHints := (.node 4401335484441 [1] (.node 4401335042100 [7] (.node 4401268342825 [3] (.node 4401268342798 [0] (.node 4401268269124 [0] .empty .empty) .empty) (.node 4401335042073 [12] (.node 4401268342852 [1] .empty .empty) .empty)) (.node 4401335263284 [7] (.node 4401335263257 [0] (.node 4401335042127 [0] .empty .empty) .empty) (.node 4401335263311 [1] .empty .empty))) (.node 4401805017093 [31] (.node 4401804795909 [99] (.node 4401335484495 [3] (.node 4401335484468 [0] .empty .empty) .empty) (.node 4401804795963 [31] (.node 4401804795936 [60] .empty .empty) .empty)) (.node 4401805238277 [60] (.node 4401805017147 [45] (.node 4401805017120 [61] .empty .empty) .empty) (.node 4401805238304 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk58 : LaneHints := .node 4401268269097 [1] residueSplitUniformBenchRoot08R082P01HintChunk56 residueSplitUniformBenchRoot08R082P01HintChunk57
private def residueSplitUniformBenchRoot08R082P01HintChunk59 : LaneHints := .node 4401201250372 [6] residueSplitUniformBenchRoot08R082P01HintChunk55 residueSplitUniformBenchRoot08R082P01HintChunk58
private def residueSplitUniformBenchRoot08R082P01HintChunk60 : LaneHints := .node 4400664182843 [0] residueSplitUniformBenchRoot08R082P01HintChunk52 residueSplitUniformBenchRoot08R082P01HintChunk59
private def residueSplitUniformBenchRoot08R082P01HintChunk61 : LaneHints := .node 3303635255321 [20] residueSplitUniformBenchRoot08R082P01HintChunk45 residueSplitUniformBenchRoot08R082P01HintChunk60
private def residueSplitUniformBenchRoot08R082P01HintChunk62 : LaneHints := .node 3301689032727 [16] residueSplitUniformBenchRoot08R082P01HintChunk30 residueSplitUniformBenchRoot08R082P01HintChunk61
private def residueSplitUniformBenchRoot08R082P01HintChunk63 : LaneHints := (.node 4402140201030 [9] (.node 4401939111994 [75] (.node 4401938890810 [77] (.node 4401938890783 [34] (.node 4401938890756 [17] .empty .empty) .empty) (.node 4401939111967 [34] (.node 4401939111940 [17] .empty .empty) .empty)) (.node 4401939333178 [74] (.node 4401939333151 [34] (.node 4401939333124 [17] .empty .empty) .empty) (.node 4402140201003 [11] (.node 4402140200976 [10] .empty .empty) .empty))) (.node 4402140422214 [11] (.node 4402140274767 [9] (.node 4402140274740 [7] (.node 4402140274713 [12] .empty .empty) .empty) (.node 4402140422187 [10] (.node 4402140422160 [9] .empty .empty) .empty)) (.node 4402140495951 [11] (.node 4402140495924 [7] (.node 4402140495897 [12] .empty .empty) .empty) (.node 4402140643344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk64 : LaneHints := (.node 4402342133803 [26] (.node 4402341691435 [26] (.node 4402140717108 [7] (.node 4402140717081 [12] (.node 4402140643398 [10] .empty .empty) .empty) (.node 4402341691408 [25] (.node 4402140717135 [10] .empty .empty) .empty)) (.node 4402341912619 [26] (.node 4402341912592 [25] (.node 4402341691462 [64] .empty .empty) .empty) (.node 4402342133776 [25] (.node 4402341912646 [64] .empty .empty) .empty))) (.node 4402475786272 [0] (.node 4402475712544 [18] (.node 4402475712517 [0] (.node 4402342133830 [64] .empty .empty) .empty) (.node 4402475786245 [1] (.node 4402475712571 [1] .empty .empty) .empty)) (.node 4402475860000 [1] (.node 4402475859973 [18] (.node 4402475786299 [18] .empty .empty) .empty) (.node 4402475860027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk65 : LaneHints := .node 4402140643371 [9] residueSplitUniformBenchRoot08R082P01HintChunk63 residueSplitUniformBenchRoot08R082P01HintChunk64
private def residueSplitUniformBenchRoot08R082P01HintChunk66 : LaneHints := (.node 4402476228613 [1] (.node 4402476081157 [18] (.node 4402476007429 [1] (.node 4402475933755 [1] (.node 4402475933728 [18] .empty .empty) .empty) (.node 4402476007483 [18] (.node 4402476007456 [0] .empty .empty) .empty)) (.node 4402476154885 [0] (.node 4402476081211 [0] (.node 4402476081184 [1] .empty .empty) .empty) (.node 4402476154939 [1] (.node 4402476154912 [18] .empty .empty) .empty))) (.node 4402744156185 [12] (.node 4402476302341 [18] (.node 4402476228667 [18] (.node 4402476228640 [0] .empty .empty) .empty) (.node 4402476302395 [0] (.node 4402476302368 [1] .empty .empty) .empty)) (.node 4402744229904 [9] (.node 4402744156239 [11] (.node 4402744156212 [7] .empty .empty) .empty) (.node 4402744229931 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk67 : LaneHints := (.node 4402744672299 [9] (.node 4402744451142 [9] (.node 4402744377423 [9] (.node 4402744377396 [7] (.node 4402744377369 [12] .empty .empty) .empty) (.node 4402744451115 [11] (.node 4402744451088 [10] .empty .empty) .empty)) (.node 4402744598607 [10] (.node 4402744598580 [7] (.node 4402744598553 [12] .empty .empty) .empty) (.node 4402744672272 [11] .empty .empty))) (.node 4403012755497 [5] (.node 4403012608041 [5] (.node 4403012608014 [34] (.node 4402744672326 [10] .empty .empty) .empty) (.node 4403012755470 [18] (.node 4403012608068 [6] .empty .empty) .empty)) (.node 4403012829225 [5] (.node 4403012829198 [34] (.node 4403012755524 [6] .empty .empty) .empty) (.node 4403012829252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk68 : LaneHints := .node 4402744229958 [11] residueSplitUniformBenchRoot08R082P01HintChunk66 residueSplitUniformBenchRoot08R082P01HintChunk67
private def residueSplitUniformBenchRoot08R082P01HintChunk69 : LaneHints := .node 4402475933701 [0] residueSplitUniformBenchRoot08R082P01HintChunk65 residueSplitUniformBenchRoot08R082P01HintChunk68
private def residueSplitUniformBenchRoot08R082P01HintChunk70 : LaneHints := (.node 4403079806990 [0] (.node 4403013197838 [18] (.node 4403013050382 [34] (.node 4403012976708 [6] (.node 4403012976681 [5] .empty .empty) .empty) (.node 4403013050436 [6] (.node 4403013050409 [5] .empty .empty) .empty)) (.node 4403079733262 [1] (.node 4403013197892 [6] (.node 4403013197865 [5] .empty .empty) .empty) (.node 4403079733316 [5] (.node 4403079733289 [0] .empty .empty) .empty))) (.node 4403079954446 [1] (.node 4403079880718 [6] (.node 4403079807044 [1] (.node 4403079807017 [3] .empty .empty) .empty) (.node 4403079880772 [0] (.node 4403079880745 [1] .empty .empty) .empty)) (.node 4403080028174 [0] (.node 4403079954500 [5] (.node 4403079954473 [0] .empty .empty) .empty) (.node 4403080028201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk71 : LaneHints := (.node 4403080323113 [1] (.node 4403080175684 [5] (.node 4403080101956 [0] (.node 4403080101929 [1] (.node 4403080101902 [6] .empty .empty) .empty) (.node 4403080175657 [0] (.node 4403080175630 [1] .empty .empty) .empty)) (.node 4403080249412 [1] (.node 4403080249385 [3] (.node 4403080249358 [0] .empty .empty) .empty) (.node 4403080323086 [6] .empty .empty))) (.node 4403147030580 [0] (.node 4403146809396 [7] (.node 4403146809369 [12] (.node 4403080323140 [0] .empty .empty) .empty) (.node 4403147030553 [1] (.node 4403146809423 [0] .empty .empty) .empty)) (.node 4403147251764 [7] (.node 4403147251737 [0] (.node 4403147030607 [3] .empty .empty) .empty) (.node 4403147251791 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk72 : LaneHints := .node 4403080028228 [1] residueSplitUniformBenchRoot08R082P01HintChunk70 residueSplitUniformBenchRoot08R082P01HintChunk71
private def residueSplitUniformBenchRoot08R082P01HintChunk73 : LaneHints := (.node 4403751141380 [77] (.node 4403617021957 [31] (.node 4403616800773 [51] (.node 4403616579643 [31] (.node 4403616579616 [61] .empty .empty) .empty) (.node 4403616800827 [45] (.node 4403616800800 [31] .empty .empty) .empty)) (.node 4403750920196 [75] (.node 4403617022011 [45] (.node 4403617021984 [61] .empty .empty) .empty) (.node 4403750920250 [33] (.node 4403750920223 [17] .empty .empty) .empty))) (.node 4403952189465 [12] (.node 4403751362564 [74] (.node 4403751141434 [33] (.node 4403751141407 [17] .empty .empty) .empty) (.node 4403751362618 [33] (.node 4403751362591 [17] .empty .empty) .empty)) (.node 4403952263184 [9] (.node 4403952189519 [11] (.node 4403952189492 [7] .empty .empty) .empty) (.node 4403952263211 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk74 : LaneHints := (.node 4403952705579 [9] (.node 4403952484422 [9] (.node 4403952410703 [9] (.node 4403952410676 [7] (.node 4403952410649 [12] .empty .empty) .empty) (.node 4403952484395 [11] (.node 4403952484368 [10] .empty .empty) .empty)) (.node 4403952631887 [10] (.node 4403952631860 [7] (.node 4403952631833 [12] .empty .empty) .empty) (.node 4403952705552 [11] .empty .empty))) (.node 4404153647147 [26] (.node 4404153425963 [26] (.node 4404153425936 [25] (.node 4403952705606 [10] .empty .empty) .empty) (.node 4404153647120 [25] (.node 4404153425990 [62] .empty .empty) .empty)) (.node 4404153868331 [26] (.node 4404153868304 [25] (.node 4404153647174 [62] .empty .empty) .empty) (.node 4404153868358 [62] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk75 : LaneHints := .node 4403952263238 [11] residueSplitUniformBenchRoot08R082P01HintChunk73 residueSplitUniformBenchRoot08R082P01HintChunk74
private def residueSplitUniformBenchRoot08R082P01HintChunk76 : LaneHints := .node 4403616579589 [51] residueSplitUniformBenchRoot08R082P01HintChunk72 residueSplitUniformBenchRoot08R082P01HintChunk75
private def residueSplitUniformBenchRoot08R082P01HintChunk77 : LaneHints := .node 4403012976654 [18] residueSplitUniformBenchRoot08R082P01HintChunk69 residueSplitUniformBenchRoot08R082P01HintChunk76
private def residueSplitUniformBenchRoot08R082P01HintChunk78 : LaneHints := (.node 4404287987717 [3] (.node 4404287840261 [1] (.node 4404287766533 [3] (.node 4404287692859 [1] (.node 4404287692832 [3] .empty .empty) .empty) (.node 4404287766587 [0] (.node 4404287766560 [1] .empty .empty) .empty)) (.node 4404287913989 [0] (.node 4404287840315 [3] (.node 4404287840288 [0] .empty .empty) .empty) (.node 4404287914043 [1] (.node 4404287914016 [3] .empty .empty) .empty))) (.node 4404288135173 [0] (.node 4404288061445 [1] (.node 4404287987771 [0] (.node 4404287987744 [1] .empty .empty) .empty) (.node 4404288061499 [3] (.node 4404288061472 [0] .empty .empty) .empty)) (.node 4404288208901 [3] (.node 4404288135227 [1] (.node 4404288135200 [3] .empty .empty) .empty) (.node 4404288208928 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk79 : LaneHints := (.node 4404556415019 [9] (.node 4404556193862 [11] (.node 4404288282683 [3] (.node 4404288282656 [0] (.node 4404288282629 [1] .empty .empty) .empty) (.node 4404556193835 [10] (.node 4404556193808 [9] .empty .empty) .empty)) (.node 4404556267599 [11] (.node 4404556267572 [7] (.node 4404556267545 [12] .empty .empty) .empty) (.node 4404556414992 [11] .empty .empty))) (.node 4404556636203 [11] (.node 4404556488756 [7] (.node 4404556488729 [12] (.node 4404556415046 [10] .empty .empty) .empty) (.node 4404556636176 [10] (.node 4404556488783 [10] .empty .empty) .empty)) (.node 4404556709940 [7] (.node 4404556709913 [12] (.node 4404556636230 [9] .empty .empty) .empty) (.node 4404556709967 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk80 : LaneHints := .node 4404288208955 [0] residueSplitUniformBenchRoot08R082P01HintChunk78 residueSplitUniformBenchRoot08R082P01HintChunk79
private def residueSplitUniformBenchRoot08R082P01HintChunk81 : LaneHints := (.node 4404824981518 [17] (.node 4404824760334 [17] (.node 4404824686606 [17] (.node 4404824539204 [6] (.node 4404824539177 [5] .empty .empty) .empty) (.node 4404824686660 [6] (.node 4404824686633 [5] .empty .empty) .empty)) (.node 4404824907790 [17] (.node 4404824760388 [6] (.node 4404824760361 [5] .empty .empty) .empty) (.node 4404824907844 [6] (.node 4404824907817 [5] .empty .empty) .empty))) (.node 4404891631630 [0] (.node 4404825128974 [17] (.node 4404824981572 [6] (.node 4404824981545 [5] .empty .empty) .empty) (.node 4404825129028 [6] (.node 4404825129001 [5] .empty .empty) .empty)) (.node 4404891705358 [1] (.node 4404891631684 [1] (.node 4404891631657 [3] .empty .empty) .empty) (.node 4404891705385 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk82 : LaneHints := (.node 4404892000297 [1] (.node 4404891852868 [1] (.node 4404891779140 [0] (.node 4404891779113 [1] (.node 4404891779086 [6] .empty .empty) .empty) (.node 4404891852841 [3] (.node 4404891852814 [0] .empty .empty) .empty)) (.node 4404891926596 [5] (.node 4404891926569 [0] (.node 4404891926542 [1] .empty .empty) .empty) (.node 4404892000270 [6] .empty .empty))) (.node 4404892147753 [0] (.node 4404892074025 [3] (.node 4404892073998 [0] (.node 4404892000324 [0] .empty .empty) .empty) (.node 4404892147726 [1] (.node 4404892074052 [1] .empty .empty) .empty)) (.node 4404892221481 [1] (.node 4404892221454 [6] (.node 4404892147780 [5] .empty .empty) .empty) (.node 4404892221508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk83 : LaneHints := .node 4404891705412 [5] residueSplitUniformBenchRoot08R082P01HintChunk81 residueSplitUniformBenchRoot08R082P01HintChunk82
private def residueSplitUniformBenchRoot08R082P01HintChunk84 : LaneHints := .node 4404824539150 [17] residueSplitUniformBenchRoot08R082P01HintChunk80 residueSplitUniformBenchRoot08R082P01HintChunk83
private def residueSplitUniformBenchRoot08R082P01HintChunk85 : LaneHints := (.node 4405428895749 [60] (.node 4404959363097 [0] (.node 4404959141913 [12] (.node 4404958920783 [3] (.node 4404958920756 [0] .empty .empty) .empty) (.node 4404959141967 [0] (.node 4404959141940 [7] .empty .empty) .empty)) (.node 4405428674565 [102] (.node 4404959363151 [1] (.node 4404959363124 [7] .empty .empty) .empty) (.node 4405428674619 [45] (.node 4405428674592 [31] .empty .empty) .empty))) (.node 4405562769412 [34] (.node 4405429116933 [31] (.node 4405428895803 [31] (.node 4405428895776 [51] .empty .empty) .empty) (.node 4405429116987 [45] (.node 4405429116960 [51] .empty .empty) .empty)) (.node 4405562990596 [34] (.node 4405562769466 [17] (.node 4405562769439 [33] .empty .empty) .empty) (.node 4405562990623 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk86 : LaneHints := (.node 4405764300843 [9] (.node 4405764079686 [11] (.node 4405563211834 [17] (.node 4405563211807 [33] (.node 4405563211780 [34] .empty .empty) .empty) (.node 4405764079659 [10] (.node 4405764079632 [9] .empty .empty) .empty)) (.node 4405764153423 [11] (.node 4405764153396 [7] (.node 4405764153369 [12] .empty .empty) .empty) (.node 4405764300816 [11] .empty .empty))) (.node 4405764522027 [11] (.node 4405764374580 [7] (.node 4405764374553 [12] (.node 4405764300870 [10] .empty .empty) .empty) (.node 4405764522000 [10] (.node 4405764374607 [10] .empty .empty) .empty)) (.node 4405764595764 [7] (.node 4405764595737 [12] (.node 4405764522054 [9] .empty .empty) .empty) (.node 4405764595791 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk87 : LaneHints := .node 4405562990650 [17] residueSplitUniformBenchRoot08R082P01HintChunk85 residueSplitUniformBenchRoot08R082P01HintChunk86
private def residueSplitUniformBenchRoot08R082P01HintChunk88 : LaneHints := (.node 4406099664901 [0] (.node 4405966012432 [25] (.node 4405965791248 [25] (.node 4405965570118 [33] (.node 4405965570091 [26] .empty .empty) .empty) (.node 4405965791302 [33] (.node 4405965791275 [26] .empty .empty) .empty)) (.node 4406099591173 [3] (.node 4405966012486 [33] (.node 4405966012459 [26] .empty .empty) .empty) (.node 4406099591227 [0] (.node 4406099591200 [1] .empty .empty) .empty))) (.node 4406099812357 [3] (.node 4406099738629 [1] (.node 4406099664955 [1] (.node 4406099664928 [3] .empty .empty) .empty) (.node 4406099738683 [3] (.node 4406099738656 [0] .empty .empty) .empty)) (.node 4406099886085 [0] (.node 4406099812411 [0] (.node 4406099812384 [1] .empty .empty) .empty) (.node 4406099886112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk89 : LaneHints := (.node 4406100181024 [0] (.node 4406100033595 [0] (.node 4406099959867 [3] (.node 4406099959840 [0] (.node 4406099959813 [1] .empty .empty) .empty) (.node 4406100033568 [1] (.node 4406100033541 [3] .empty .empty) .empty)) (.node 4406100107323 [1] (.node 4406100107296 [3] (.node 4406100107269 [0] .empty .empty) .empty) (.node 4406100180997 [1] .empty .empty))) (.node 4406368108587 [9] (.node 4406368034868 [7] (.node 4406368034841 [12] (.node 4406100181051 [3] .empty .empty) .empty) (.node 4406368108560 [11] (.node 4406368034895 [10] .empty .empty) .empty)) (.node 4406368256052 [7] (.node 4406368256025 [12] (.node 4406368108614 [10] .empty .empty) .empty) (.node 4406368256079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk90 : LaneHints := .node 4406099886139 [1] residueSplitUniformBenchRoot08R082P01HintChunk88 residueSplitUniformBenchRoot08R082P01HintChunk89
private def residueSplitUniformBenchRoot08R082P01HintChunk91 : LaneHints := .node 4405965570064 [25] residueSplitUniformBenchRoot08R082P01HintChunk87 residueSplitUniformBenchRoot08R082P01HintChunk90
private def residueSplitUniformBenchRoot08R082P01HintChunk92 : LaneHints := .node 4404958920729 [1] residueSplitUniformBenchRoot08R082P01HintChunk84 residueSplitUniformBenchRoot08R082P01HintChunk91
private def residueSplitUniformBenchRoot08R082P01HintChunk93 : LaneHints := .node 4404287692805 [0] residueSplitUniformBenchRoot08R082P01HintChunk77 residueSplitUniformBenchRoot08R082P01HintChunk92
private def residueSplitUniformBenchRoot08R082P01HintChunk94 : LaneHints := (.node 4406636634126 [18] (.node 4406368550928 [10] (.node 4406368477209 [12] (.node 4406368329798 [11] (.node 4406368329771 [10] .empty .empty) .empty) (.node 4406368477263 [9] (.node 4406368477236 [7] .empty .empty) .empty)) (.node 4406636486670 [63] (.node 4406368550982 [9] (.node 4406368550955 [11] .empty .empty) .empty) (.node 4406636486724 [6] (.node 4406636486697 [5] .empty .empty) .empty))) (.node 4406636855310 [18] (.node 4406636707854 [63] (.node 4406636634180 [6] (.node 4406636634153 [5] .empty .empty) .empty) (.node 4406636707908 [6] (.node 4406636707881 [5] .empty .empty) .empty)) (.node 4406636929038 [63] (.node 4406636855364 [6] (.node 4406636855337 [5] .empty .empty) .empty) (.node 4406636929065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk95 : LaneHints := (.node 4406703759401 [0] (.node 4406703611972 [1] (.node 4406637076548 [6] (.node 4406637076521 [5] (.node 4406637076494 [18] .empty .empty) .empty) (.node 4406703611945 [3] (.node 4406703611918 [0] .empty .empty) .empty)) (.node 4406703685700 [0] (.node 4406703685673 [1] (.node 4406703685646 [6] .empty .empty) .empty) (.node 4406703759374 [1] .empty .empty))) (.node 4406703906857 [1] (.node 4406703833129 [3] (.node 4406703833102 [0] (.node 4406703759428 [5] .empty .empty) .empty) (.node 4406703906830 [6] (.node 4406703833156 [1] .empty .empty) .empty)) (.node 4406703980585 [0] (.node 4406703980558 [1] (.node 4406703906884 [0] .empty .empty) .empty) (.node 4406703980612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk96 : LaneHints := .node 4406636929092 [6] residueSplitUniformBenchRoot08R082P01HintChunk94 residueSplitUniformBenchRoot08R082P01HintChunk95
private def residueSplitUniformBenchRoot08R082P01HintChunk97 : LaneHints := (.node 4406770909209 [0] (.node 4406704201742 [1] (.node 4406704128014 [6] (.node 4406704054340 [1] (.node 4406704054313 [3] .empty .empty) .empty) (.node 4406704128068 [0] (.node 4406704128041 [1] .empty .empty) .empty)) (.node 4406770688025 [1] (.node 4406704201796 [5] (.node 4406704201769 [0] .empty .empty) .empty) (.node 4406770688079 [3] (.node 4406770688052 [0] .empty .empty) .empty))) (.node 4407240458245 [60] (.node 4406771130393 [12] (.node 4406770909263 [1] (.node 4406770909236 [7] .empty .empty) .empty) (.node 4406771130447 [0] (.node 4406771130420 [7] .empty .empty) .empty)) (.node 4407240679429 [31] (.node 4407240458299 [45] (.node 4407240458272 [31] .empty .empty) .empty) (.node 4407240679456 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk98 : LaneHints := (.node 4407375241247 [34] (.node 4407374798906 [74] (.node 4407240900667 [31] (.node 4407240900640 [60] (.node 4407240900613 [99] .empty .empty) .empty) (.node 4407374798879 [34] (.node 4407374798852 [17] .empty .empty) .empty)) (.node 4407375020090 [75] (.node 4407375020063 [34] (.node 4407375020036 [17] .empty .empty) .empty) (.node 4407375241220 [17] .empty .empty))) (.node 4407576141867 [9] (.node 4407576068148 [7] (.node 4407576068121 [12] (.node 4407375241274 [77] .empty .empty) .empty) (.node 4407576141840 [11] (.node 4407576068175 [10] .empty .empty) .empty)) (.node 4407576289332 [7] (.node 4407576289305 [12] (.node 4407576141894 [10] .empty .empty) .empty) (.node 4407576289359 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk99 : LaneHints := .node 4407240679483 [45] residueSplitUniformBenchRoot08R082P01HintChunk97 residueSplitUniformBenchRoot08R082P01HintChunk98
private def residueSplitUniformBenchRoot08R082P01HintChunk100 : LaneHints := .node 4406704054286 [0] residueSplitUniformBenchRoot08R082P01HintChunk96 residueSplitUniformBenchRoot08R082P01HintChunk99
private def residueSplitUniformBenchRoot08R082P01HintChunk101 : LaneHints := (.node 4407777525776 [25] (.node 4407576584208 [10] (.node 4407576510489 [12] (.node 4407576363078 [11] (.node 4407576363051 [10] .empty .empty) .empty) (.node 4407576510543 [9] (.node 4407576510516 [7] .empty .empty) .empty)) (.node 4407777304592 [25] (.node 4407576584262 [9] (.node 4407576584235 [11] .empty .empty) .empty) (.node 4407777304646 [64] (.node 4407777304619 [26] .empty .empty) .empty))) (.node 4407911571461 [18] (.node 4407777746960 [25] (.node 4407777525830 [64] (.node 4407777525803 [26] .empty .empty) .empty) (.node 4407777747014 [64] (.node 4407777746987 [26] .empty .empty) .empty)) (.node 4407911645189 [1] (.node 4407911571515 [0] (.node 4407911571488 [1] .empty .empty) .empty) (.node 4407911645216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk102 : LaneHints := (.node 4407911940128 [18] (.node 4407911792699 [0] (.node 4407911718971 [1] (.node 4407911718944 [18] (.node 4407911718917 [0] .empty .empty) .empty) (.node 4407911792672 [1] (.node 4407911792645 [18] .empty .empty) .empty)) (.node 4407911866427 [18] (.node 4407911866400 [0] (.node 4407911866373 [1] .empty .empty) .empty) (.node 4407911940101 [0] .empty .empty))) (.node 4407912087584 [0] (.node 4407912013856 [1] (.node 4407912013829 [18] (.node 4407911940155 [1] .empty .empty) .empty) (.node 4407912087557 [1] (.node 4407912013883 [0] .empty .empty) .empty)) (.node 4407912161312 [18] (.node 4407912161285 [0] (.node 4407912087611 [18] .empty .empty) .empty) (.node 4407912161339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk103 : LaneHints := .node 4407911645243 [18] residueSplitUniformBenchRoot08R082P01HintChunk101 residueSplitUniformBenchRoot08R082P01HintChunk102
private def residueSplitUniformBenchRoot08R082P01HintChunk104 : LaneHints := (.node 4408180514832 [9] (.node 4408180293648 [10] (.node 4408180146201 [12] (.node 4408180072518 [10] (.node 4408180072491 [9] .empty .empty) .empty) (.node 4408180146255 [10] (.node 4408180146228 [7] .empty .empty) .empty)) (.node 4408180367385 [12] (.node 4408180293702 [9] (.node 4408180293675 [11] .empty .empty) .empty) (.node 4408180367439 [9] (.node 4408180367412 [7] .empty .empty) .empty))) (.node 4408448417806 [18] (.node 4408180588569 [12] (.node 4408180514886 [11] (.node 4408180514859 [10] .empty .empty) .empty) (.node 4408180588623 [11] (.node 4408180588596 [7] .empty .empty) .empty)) (.node 4408448565262 [34] (.node 4408448417860 [6] (.node 4408448417833 [5] .empty .empty) .empty) (.node 4408448565289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk105 : LaneHints := (.node 4408449007657 [5] (.node 4408448786500 [6] (.node 4408448639044 [6] (.node 4408448639017 [5] (.node 4408448638990 [18] .empty .empty) .empty) (.node 4408448786473 [5] (.node 4408448786446 [34] .empty .empty) .empty)) (.node 4408448860228 [6] (.node 4408448860201 [5] (.node 4408448860174 [18] .empty .empty) .empty) (.node 4408449007630 [34] .empty .empty))) (.node 4408515584041 [3] (.node 4408515510313 [1] (.node 4408515510286 [6] (.node 4408449007684 [6] .empty .empty) .empty) (.node 4408515584014 [0] (.node 4408515510340 [0] .empty .empty) .empty)) (.node 4408515657769 [0] (.node 4408515657742 [1] (.node 4408515584068 [1] .empty .empty) .empty) (.node 4408515657796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk106 : LaneHints := .node 4408448565316 [6] residueSplitUniformBenchRoot08R082P01HintChunk104 residueSplitUniformBenchRoot08R082P01HintChunk105
private def residueSplitUniformBenchRoot08R082P01HintChunk107 : LaneHints := .node 4408180072464 [11] residueSplitUniformBenchRoot08R082P01HintChunk103 residueSplitUniformBenchRoot08R082P01HintChunk106
private def residueSplitUniformBenchRoot08R082P01HintChunk108 : LaneHints := .node 4407576363024 [9] residueSplitUniformBenchRoot08R082P01HintChunk100 residueSplitUniformBenchRoot08R082P01HintChunk107
private def residueSplitUniformBenchRoot08R082P01HintChunk109 : LaneHints := (.node 4408516026382 [0] (.node 4408515878926 [1] (.node 4408515805198 [0] (.node 4408515731524 [0] (.node 4408515731497 [1] .empty .empty) .empty) (.node 4408515805252 [1] (.node 4408515805225 [3] .empty .empty) .empty)) (.node 4408515952654 [6] (.node 4408515878980 [5] (.node 4408515878953 [0] .empty .empty) .empty) (.node 4408515952708 [0] (.node 4408515952681 [1] .empty .empty) .empty))) (.node 4408582799385 [0] (.node 4408516100110 [1] (.node 4408516026436 [1] (.node 4408516026409 [3] .empty .empty) .empty) (.node 4408516100164 [5] (.node 4408516100137 [0] .empty .empty) .empty)) (.node 4408583020569 [1] (.node 4408582799439 [1] (.node 4408582799412 [7] .empty .empty) .empty) (.node 4408583020596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk110 : LaneHints := (.node 4409052995616 [61] (.node 4409052553275 [45] (.node 4408583241807 [0] (.node 4408583241780 [7] (.node 4408583241753 [12] .empty .empty) .empty) (.node 4409052553248 [61] (.node 4409052553221 [31] .empty .empty) .empty)) (.node 4409052774459 [45] (.node 4409052774432 [31] (.node 4409052774405 [51] .empty .empty) .empty) (.node 4409052995589 [51] .empty .empty))) (.node 4409186869279 [17] (.node 4409186648095 [17] (.node 4409186648068 [74] (.node 4409052995643 [31] .empty .empty) .empty) (.node 4409186869252 [77] (.node 4409186648122 [33] .empty .empty) .empty)) (.node 4409187090463 [17] (.node 4409187090436 [75] (.node 4409186869306 [33] .empty .empty) .empty) (.node 4409187090490 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk111 : LaneHints := .node 4408583020623 [3] residueSplitUniformBenchRoot08R082P01HintChunk109 residueSplitUniformBenchRoot08R082P01HintChunk110
private def residueSplitUniformBenchRoot08R082P01HintChunk112 : LaneHints := (.node 4409388400656 [9] (.node 4409388179472 [10] (.node 4409388032025 [12] (.node 4409387958342 [10] (.node 4409387958315 [9] .empty .empty) .empty) (.node 4409388032079 [10] (.node 4409388032052 [7] .empty .empty) .empty)) (.node 4409388253209 [12] (.node 4409388179526 [9] (.node 4409388179499 [11] .empty .empty) .empty) (.node 4409388253263 [9] (.node 4409388253236 [7] .empty .empty) .empty))) (.node 4409589448720 [25] (.node 4409388474393 [12] (.node 4409388400710 [11] (.node 4409388400683 [10] .empty .empty) .empty) (.node 4409388474447 [11] (.node 4409388474420 [7] .empty .empty) .empty)) (.node 4409589669904 [25] (.node 4409589448774 [62] (.node 4409589448747 [26] .empty .empty) .empty) (.node 4409589669931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk113 : LaneHints := (.node 4409723617312 [3] (.node 4409723469883 [3] (.node 4409589891142 [62] (.node 4409589891115 [26] (.node 4409589891088 [25] .empty .empty) .empty) (.node 4409723469856 [0] (.node 4409723469829 [1] .empty .empty) .empty)) (.node 4409723543611 [0] (.node 4409723543584 [1] (.node 4409723543557 [3] .empty .empty) .empty) (.node 4409723617285 [0] .empty .empty))) (.node 4409723764768 [1] (.node 4409723691040 [0] (.node 4409723691013 [1] (.node 4409723617339 [1] .empty .empty) .empty) (.node 4409723764741 [3] (.node 4409723691067 [3] .empty .empty) .empty)) (.node 4409723838496 [3] (.node 4409723838469 [0] (.node 4409723764795 [0] .empty .empty) .empty) (.node 4409723838523 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk114 : LaneHints := .node 4409589669958 [62] residueSplitUniformBenchRoot08R082P01HintChunk112 residueSplitUniformBenchRoot08R082P01HintChunk113
private def residueSplitUniformBenchRoot08R082P01HintChunk115 : LaneHints := .node 4409387958288 [11] residueSplitUniformBenchRoot08R082P01HintChunk111 residueSplitUniformBenchRoot08R082P01HintChunk114
private def residueSplitUniformBenchRoot08R082P01HintChunk116 : LaneHints := (.node 4409991987216 [10] (.node 4409724059653 [0] (.node 4409723985925 [3] (.node 4409723912251 [3] (.node 4409723912224 [0] .empty .empty) .empty) (.node 4409723985979 [0] (.node 4409723985952 [1] .empty .empty) .empty)) (.node 4409991913497 [12] (.node 4409724059707 [1] (.node 4409724059680 [3] .empty .empty) .empty) (.node 4409991913551 [9] (.node 4409991913524 [7] .empty .empty) .empty))) (.node 4409992208400 [11] (.node 4409992134681 [12] (.node 4409991987270 [9] (.node 4409991987243 [11] .empty .empty) .empty) (.node 4409992134735 [10] (.node 4409992134708 [7] .empty .empty) .empty)) (.node 4409992355865 [12] (.node 4409992208454 [10] (.node 4409992208427 [9] .empty .empty) .empty) (.node 4409992355892 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk117 : LaneHints := (.node 4410260586537 [5] (.node 4410260365380 [6] (.node 4409992429638 [11] (.node 4409992429611 [10] (.node 4409992429584 [9] .empty .empty) .empty) (.node 4410260365353 [5] (.node 4410260365326 [17] .empty .empty) .empty)) (.node 4410260512836 [6] (.node 4410260512809 [5] (.node 4410260512782 [17] .empty .empty) .empty) (.node 4410260586510 [17] .empty .empty))) (.node 4410260807721 [5] (.node 4410260733993 [5] (.node 4410260733966 [17] (.node 4410260586564 [6] .empty .empty) .empty) (.node 4410260807694 [17] (.node 4410260734020 [6] .empty .empty) .empty)) (.node 4410260955177 [5] (.node 4410260955150 [17] (.node 4410260807748 [6] .empty .empty) .empty) (.node 4410260955204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk118 : LaneHints := .node 4409992355919 [11] residueSplitUniformBenchRoot08R082P01HintChunk116 residueSplitUniformBenchRoot08R082P01HintChunk117
private def residueSplitUniformBenchRoot08R082P01HintChunk119 : LaneHints := (.node 4410327785486 [1] (.node 4410327638030 [0] (.node 4410327564302 [1] (.node 4410327490628 [0] (.node 4410327490601 [1] .empty .empty) .empty) (.node 4410327564356 [5] (.node 4410327564329 [0] .empty .empty) .empty)) (.node 4410327711758 [6] (.node 4410327638084 [1] (.node 4410327638057 [3] .empty .empty) .empty) (.node 4410327711812 [0] (.node 4410327711785 [1] .empty .empty) .empty))) (.node 4410327932942 [6] (.node 4410327859214 [0] (.node 4410327785540 [5] (.node 4410327785513 [0] .empty .empty) .empty) (.node 4410327859268 [1] (.node 4410327859241 [3] .empty .empty) .empty)) (.node 4410328006670 [1] (.node 4410327932996 [0] (.node 4410327932969 [1] .empty .empty) .empty) (.node 4410328006697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk120 : LaneHints := (.node 4410395009076 [0] (.node 4410394566735 [1] (.node 4410328080452 [1] (.node 4410328080425 [3] (.node 4410328080398 [0] .empty .empty) .empty) (.node 4410394566708 [7] (.node 4410394566681 [0] .empty .empty) .empty)) (.node 4410394787919 [0] (.node 4410394787892 [7] (.node 4410394787865 [12] .empty .empty) .empty) (.node 4410395009049 [1] .empty .empty))) (.node 4410864558112 [51] (.node 4410864336928 [51] (.node 4410864336901 [31] (.node 4410395009103 [3] .empty .empty) .empty) (.node 4410864558085 [60] (.node 4410864336955 [45] .empty .empty) .empty)) (.node 4410864779296 [31] (.node 4410864779269 [102] (.node 4410864558139 [31] .empty .empty) .empty) (.node 4410864779323 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R082P01HintChunk121 : LaneHints := .node 4410328006724 [5] residueSplitUniformBenchRoot08R082P01HintChunk119 residueSplitUniformBenchRoot08R082P01HintChunk120
private def residueSplitUniformBenchRoot08R082P01HintChunk122 : LaneHints := .node 4410327490574 [6] residueSplitUniformBenchRoot08R082P01HintChunk118 residueSplitUniformBenchRoot08R082P01HintChunk121
private def residueSplitUniformBenchRoot08R082P01HintChunk123 : LaneHints := .node 4409723912197 [1] residueSplitUniformBenchRoot08R082P01HintChunk115 residueSplitUniformBenchRoot08R082P01HintChunk122
private def residueSplitUniformBenchRoot08R082P01HintChunk124 : LaneHints := .node 4408515731470 [6] residueSplitUniformBenchRoot08R082P01HintChunk108 residueSplitUniformBenchRoot08R082P01HintChunk123
private def residueSplitUniformBenchRoot08R082P01HintChunk125 : LaneHints := .node 4406368329744 [9] residueSplitUniformBenchRoot08R082P01HintChunk93 residueSplitUniformBenchRoot08R082P01HintChunk124
private def residueSplitUniformBenchRoot08R082P01HintChunk126 : LaneHints := .node 4401805238331 [45] residueSplitUniformBenchRoot08R082P01HintChunk62 residueSplitUniformBenchRoot08R082P01HintChunk125
def residueSplitUniformBenchRoot08R082P01Hints : LaneHints := residueSplitUniformBenchRoot08R082P01HintChunk126
theorem residueSplitUniformBenchRoot08R082P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R082P01Atoms residueSplitUniformBenchRoot08R082P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R082P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R082P01Atoms residueSplitUniformBenchRoot08R082P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R082P01Boxes : List Rect := [⟨16384,18432,200704,202752⟩]
theorem residueSplitUniformBenchRoot08R082P01Packet : PacketClaim residueSplitUniformBenchRoot08R082P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R082P01Shots residueSplitUniformBenchRoot08R082P01Atoms residueSplitUniformBenchRoot08R082P01Same residueSplitUniformBenchRoot08R082P01Hints 4
    residueSplitUniformBenchRoot08R082P01Even residueSplitUniformBenchRoot08R082P01Odd residueSplitUniformBenchRoot08R082P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R082P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R082restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R082leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,200704,202752⟩)
  | _ => false
private theorem rootShard08R082leaf (p : Nat) (box : Rect) (h : rootShard08R082leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,200704,202752⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R082restrict _ _ residueSplitUniformBenchRoot08R082P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R082tree : GridQuad := (.leaf 0)
theorem rootShard08R082Sound (i j : Nat) (h : (gridSquare 16384 200704 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R082leaf p box h) a b hin)
    rootShard08R082tree (by decide +kernel) h
#print axioms rootShard08R082Sound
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
def rootProdBlock206Boxes : List Rect := [⟨45056,46080,200704,201728⟩,⟨45056,46080,201728,202752⟩,⟨46080,47104,200704,201728⟩,⟨46080,47104,201728,202752⟩,⟨16384,18432,200704,202752⟩]
theorem rootProdBlock206Packet : PacketClaim rootProdBlock206Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock206Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R082P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R082P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R082P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R082P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R082P01Packet (by decide +kernel)
theorem rootProdBlock206Count : (coverageCells rootProdBlock206Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock206Boxes, rectApart]
#print axioms rootProdBlock206Packet
#print axioms rootProdBlock206Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock206Boxes = [⟨45056,46080,200704,201728⟩,⟨45056,46080,201728,202752⟩,⟨46080,47104,200704,201728⟩,⟨46080,47104,201728,202752⟩,⟨16384,18432,200704,202752⟩] := rfl
example : PacketClaim rootProdBlock206Boxes := rootProdBlock206Packet
example : (coverageCells rootProdBlock206Boxes).card = 8388608 := rootProdBlock206Count
end Tetrahedral.Stage3
