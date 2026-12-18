import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary17R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R106P01Shot13,residueSplitUniformBenchRoot17R106P01Shot14,residueSplitUniformBenchRoot17R106P01Shot18,residueSplitUniformBenchRoot17R106P01Shot20,residueSplitUniformBenchRoot17R106P01Shot8,residueSplitUniformBenchRoot17R106P01Shot9,residueSplitUniformBenchRoot17R106P01Shot10,residueSplitUniformBenchRoot17R106P01Shot29,residueSplitUniformBenchRoot17R106P01Shot0,residueSplitUniformBenchRoot17R106P01Shot11,residueSplitUniformBenchRoot17R106P01Shot12,residueSplitUniformBenchRoot17R106P01Shot15,residueSplitUniformBenchRoot17R106P01Shot30,residueSplitUniformBenchRoot17R106P01Shot33,residueSplitUniformBenchRoot17R106P01Shot34,residueSplitUniformBenchRoot17R106P01Shot37,residueSplitUniformBenchRoot17R106P01Shot39,residueSplitUniformBenchRoot17R106P01Shot60,residueSplitUniformBenchRoot17R106P01Shot2,residueSplitUniformBenchRoot17R106P01Shot17,residueSplitUniformBenchRoot17R106P01Shot19,residueSplitUniformBenchRoot17R106P01Shot21,residueSplitUniformBenchRoot17R106P01Shot28,residueSplitUniformBenchRoot17R106P01Shot31,residueSplitUniformBenchRoot17R106P01Shot35,residueSplitUniformBenchRoot17R106P01Shot24,residueSplitUniformBenchRoot17R106P01Shot27,residueSplitUniformBenchRoot17R106P01Shot38,residueSplitUniformBenchRoot17R106P01Shot50,residueSplitUniformBenchRoot17R106P01Shot54,residueSplitUniformBenchRoot17R106P01Shot16,residueSplitUniformBenchRoot17R106P01Shot22,residueSplitUniformBenchRoot17R106P01Shot48,residueSplitUniformBenchRoot17R106P01Shot52,residueSplitUniformBenchRoot17R106P01Shot56,residueSplitUniformBenchRoot17R106P01Shot58,residueSplitUniformBenchRoot17R106P01Shot66,residueSplitUniformBenchRoot17R106P01Shot51,residueSplitUniformBenchRoot17R106P01Shot53,residueSplitUniformBenchRoot17R106P01Shot55,residueSplitUniformBenchRoot17R106P01Shot23,residueSplitUniformBenchRoot17R106P01Shot25,residueSplitUniformBenchRoot17R106P01Shot32,residueSplitUniformBenchRoot17R106P01Shot42,residueSplitUniformBenchRoot17R106P01Shot44,residueSplitUniformBenchRoot17R106P01Shot45,residueSplitUniformBenchRoot17R106P01Shot47,residueSplitUniformBenchRoot17R106P01Shot49,residueSplitUniformBenchRoot17R106P01Shot57,residueSplitUniformBenchRoot17R106P01Shot59,residueSplitUniformBenchRoot17R106P01Shot61,residueSplitUniformBenchRoot17R106P01Shot67,residueSplitUniformBenchRoot17R106P01Shot69,residueSplitUniformBenchRoot17R106P01Shot1,residueSplitUniformBenchRoot17R106P01Shot3,residueSplitUniformBenchRoot17R106P01Shot4,residueSplitUniformBenchRoot17R106P01Shot5,residueSplitUniformBenchRoot17R106P01Shot6,residueSplitUniformBenchRoot17R106P01Shot7,residueSplitUniformBenchRoot17R106P01Shot26,residueSplitUniformBenchRoot17R106P01Shot36,residueSplitUniformBenchRoot17R106P01Shot40,residueSplitUniformBenchRoot17R106P01Shot41,residueSplitUniformBenchRoot17R106P01Shot43,residueSplitUniformBenchRoot17R106P01Shot46,residueSplitUniformBenchRoot17R106P01Shot62]
def residueSplitUniformBenchRoot17R106P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R106P01Same : residueSplitUniformBenchRoot17R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R106P01HintChunk0 : LaneHints := (.node 1101524910080 [8,10] (.node 1101524893698 [18] (.node 1101524893696 [8,10] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [31,43,45,46,37,38,39] .empty .empty)) (.node 1101524901889 [8,19] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [19] (.node 1101524910082 [30,40] (.node 1101524910081 [18,41] .empty .empty) (.node 1101592002560 [18,31] .empty .empty)) (.node 1101592010752 [61,62,63,64,37,38,39,48] (.node 1101592002562 [8,10] .empty .empty) (.node 1101592010753 [19,43,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk1 : LaneHints := (.node 1101659119618 [8,31] (.node 1101659111425 [8,10] (.node 1101592018946 [10] (.node 1101592018945 [59] (.node 1101592018944 [8,31] .empty .empty) .empty) (.node 1101659111424 [30,41] .empty .empty)) (.node 1101659119616 [30,19] (.node 1101659111426 [19,37,38,39,48] .empty .empty) (.node 1101659119617 [18,10] .empty .empty))) (.node 1101726220288 [8,10] (.node 1101659127809 [8,10] (.node 1101659127808 [18,40] .empty .empty) (.node 1101659127810 [30,19] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [31,43,45,46,37,38,39] .empty .empty) (.node 1101726228480 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk2 : LaneHints := .node 1101592010754 [8,10] residueSplitUniformBenchRoot17R106P01HintChunk0 residueSplitUniformBenchRoot17R106P01HintChunk1
private def residueSplitUniformBenchRoot17R106P01HintChunk3 : LaneHints := (.node 1101793337345 [59] (.node 1101793329152 [18,31] (.node 1101726236673 [8,19] (.node 1101726236672 [10] (.node 1101726228482 [30,40] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [8,10] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [8,31] .empty .empty))) (.node 1101793345538 [8,10] (.node 1101793345536 [61,62,63,64,37,38,39,48] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [19,43,45,46] .empty .empty)) (.node 1101860438017 [8,10] (.node 1101860438016 [30,41] .empty .empty) (.node 1101860438018 [19,37,38,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk4 : LaneHints := (.node 2201036521477 [9] (.node 1101860454402 [8,31] (.node 1101860454400 [30,19] (.node 1101860446210 [30,19] (.node 1101860446209 [8,10] .empty .empty) .empty) (.node 1101860454401 [18,10] .empty .empty)) (.node 2201036521474 [25] (.node 2201036521473 [6] .empty .empty) (.node 2201036521476 [0] .empty .empty))) (.node 2201036529669 [4] (.node 2201036521480 [4] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [20] .empty .empty)) (.node 2201036546049 [1] (.node 2201036529672 [21] .empty .empty) (.node 2201036546050 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk5 : LaneHints := .node 1101860446208 [18,40] residueSplitUniformBenchRoot17R106P01HintChunk3 residueSplitUniformBenchRoot17R106P01HintChunk4
private def residueSplitUniformBenchRoot17R106P01HintChunk6 : LaneHints := .node 1101726228481 [18,41] residueSplitUniformBenchRoot17R106P01HintChunk2 residueSplitUniformBenchRoot17R106P01HintChunk5
private def residueSplitUniformBenchRoot17R106P01HintChunk7 : LaneHints := (.node 2201036570628 [6] (.node 2201036554245 [25] (.node 2201036546056 [25] (.node 2201036546055 [6] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554242 [20] .empty .empty)) (.node 2201036570625 [5] (.node 2201036554248 [4] .empty .empty) (.node 2201036570626 [4] .empty .empty))) (.node 2201036578818 [4] (.node 2201036570631 [3] (.node 2201036570629 [25] .empty .empty) (.node 2201036570632 [9] .empty .empty)) (.node 2201036578824 [21] (.node 2201036578821 [33,34] .empty .empty) (.node 2201103630337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk8 : LaneHints := (.node 2201103646724 [33,34] (.node 2201103638532 [50] (.node 2201103638529 [6] (.node 2201103638528 [1] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103638535 [5] (.node 2201103638534 [26] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103654919 [7] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663105 [6] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk9 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot17R106P01HintChunk7 residueSplitUniformBenchRoot17R106P01HintChunk8
private def residueSplitUniformBenchRoot17R106P01HintChunk10 : LaneHints := (.node 2201103687680 [1] (.node 2201103671303 [2] (.node 2201103671297 [12,13,14,27,28,29] (.node 2201103663111 [5] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103687686 [26] (.node 2201103687683 [0] (.node 2201103687681 [6] .empty .empty) (.node 2201103687684 [36] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [5] .empty .empty) (.node 2201103695876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk11 : LaneHints := (.node 2201170788360 [0] (.node 2201170763781 [1] (.node 2201170739208 [0] (.node 2201170739205 [1] (.node 2201170739202 [7] .empty .empty) .empty) (.node 2201170763778 [15,16] .empty .empty)) (.node 2201170788354 [15,16] (.node 2201170763784 [0] .empty .empty) (.node 2201170788357 [1] .empty .empty))) (.node 2201237848069 [42,60,17] (.node 2201237848066 [4] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [6] .empty .empty)) (.node 2201237848072 [9] (.node 2201237848071 [1] .empty .empty) (.node 2201237864450 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk12 : LaneHints := .node 2201103695879 [17] residueSplitUniformBenchRoot17R106P01HintChunk10 residueSplitUniformBenchRoot17R106P01HintChunk11
private def residueSplitUniformBenchRoot17R106P01HintChunk13 : LaneHints := .node 2201103663108 [22] residueSplitUniformBenchRoot17R106P01HintChunk9 residueSplitUniformBenchRoot17R106P01HintChunk12
private def residueSplitUniformBenchRoot17R106P01HintChunk14 : LaneHints := .node 2201036546052 [5] residueSplitUniformBenchRoot17R106P01HintChunk6 residueSplitUniformBenchRoot17R106P01HintChunk13
private def residueSplitUniformBenchRoot17R106P01HintChunk15 : LaneHints := (.node 2201237889029 [20] (.node 2201237872645 [4] (.node 2201237872642 [9] (.node 2201237872641 [0] (.node 2201237864456 [28,29] .empty .empty) .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237872648 [49] (.node 2201237872647 [6] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897220 [2] (.node 2201237897217 [6] (.node 2201237889032 [28,29] .empty .empty) (.node 2201237897218 [26] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897221 [9] .empty .empty) (.node 2201237897224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304956935 [3] (.node 2201304956929 [2] (.node 2201237913608 [4] (.node 2201237913605 [20] .empty .empty) .empty) (.node 2201304956932 [22] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [7] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973315 [7] (.node 2201304973313 [5] .empty .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981505 [22] (.node 2201304973319 [22] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk17 : LaneHints := .node 2201237913602 [21] residueSplitUniformBenchRoot17R106P01HintChunk15 residueSplitUniformBenchRoot17R106P01HintChunk16
private def residueSplitUniformBenchRoot17R106P01HintChunk18 : LaneHints := (.node 2201304997895 [12,13,14,44,36] (.node 2201304997889 [5] (.node 2201304989703 [2] (.node 2201304989700 [3] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [7] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk19 : LaneHints := (.node 2201372090373 [0] (.node 2201372065794 [1] (.node 2201305022470 [1] (.node 2201305022468 [6] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201305022471 [12,13,14,44,50] .empty .empty)) (.node 2201372065800 [15,16] (.node 2201372065797 [0] .empty .empty) (.node 2201372090370 [1] .empty .empty))) (.node 2201372114952 [15,16] (.node 2201372114946 [1] (.node 2201372090376 [7] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201439174658 [9] (.node 2201439174657 [15,16] .empty .empty) (.node 2201439174660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk20 : LaneHints := .node 2201305022465 [5] residueSplitUniformBenchRoot17R106P01HintChunk18 residueSplitUniformBenchRoot17R106P01HintChunk19
private def residueSplitUniformBenchRoot17R106P01HintChunk21 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot17R106P01HintChunk17 residueSplitUniformBenchRoot17R106P01HintChunk20
private def residueSplitUniformBenchRoot17R106P01HintChunk22 : LaneHints := (.node 2201439199237 [26] (.node 2201439182856 [20] (.node 2201439182850 [4] (.node 2201439174664 [12,42,13,14,27,65] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439182853 [21] .empty .empty)) (.node 2201439199234 [4] (.node 2201439199233 [5] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [4] (.node 2201439199240 [9] (.node 2201439199239 [0] .empty .empty) (.node 2201439207426 [12,13,14,27,17] .empty .empty)) (.node 2201439223809 [6] (.node 2201439207432 [20] .empty .empty) (.node 2201439223810 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk23 : LaneHints := (.node 2201506283527 [3] (.node 2201439232005 [21] (.node 2201439223816 [4] (.node 2201439223815 [5] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232002 [25] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232008 [4] .empty .empty) (.node 2201506283524 [36] .empty .empty))) (.node 2201506291716 [5] (.node 2201506291713 [22] (.node 2201506291712 [33,34] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506291719 [6] (.node 2201506291718 [0] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk24 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot17R106P01HintChunk22 residueSplitUniformBenchRoot17R106P01HintChunk23
private def residueSplitUniformBenchRoot17R106P01HintChunk25 : LaneHints := (.node 2201506316295 [6] (.node 2201506316289 [17] (.node 2201506308100 [2] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [36] .empty .empty)) (.node 2201506316292 [5] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332673 [12,13,14,27,17] (.node 2201506324484 [3] (.node 2201506324481 [17] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk26 : LaneHints := (.node 2201573392386 [0] (.node 2201506340871 [6] (.node 2201506340868 [5] (.node 2201506340867 [1] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [33,34] .empty .empty))) (.node 2201573416965 [7] (.node 2201573392392 [1] (.node 2201573392389 [15,16] .empty .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573441538 [0] (.node 2201573416968 [1] .empty .empty) (.node 2201573441541 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk27 : LaneHints := .node 2201506340865 [17] residueSplitUniformBenchRoot17R106P01HintChunk25 residueSplitUniformBenchRoot17R106P01HintChunk26
private def residueSplitUniformBenchRoot17R106P01HintChunk28 : LaneHints := .node 2201506299908 [12,13,14,27,28,29] residueSplitUniformBenchRoot17R106P01HintChunk24 residueSplitUniformBenchRoot17R106P01HintChunk27
private def residueSplitUniformBenchRoot17R106P01HintChunk29 : LaneHints := .node 2201439174661 [4] residueSplitUniformBenchRoot17R106P01HintChunk21 residueSplitUniformBenchRoot17R106P01HintChunk28
private def residueSplitUniformBenchRoot17R106P01HintChunk30 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot17R106P01HintChunk14 residueSplitUniformBenchRoot17R106P01HintChunk29
private def residueSplitUniformBenchRoot17R106P01HintChunk31 : LaneHints := (.node 2201640517640 [21] (.node 2201640501255 [5] (.node 2201640501252 [0] (.node 2201640501250 [25] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640501253 [9] .empty .empty)) (.node 2201640517634 [4] (.node 2201640501256 [4] .empty .empty) (.node 2201640517637 [33,34] .empty .empty))) (.node 2201640525829 [25] (.node 2201640525826 [4] (.node 2201640525825 [5] .empty .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201640525832 [9] (.node 2201640525831 [3] .empty .empty) (.node 2201640542210 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk32 : LaneHints := (.node 2201640566789 [4] (.node 2201640550405 [4] (.node 2201640550402 [9] (.node 2201640550401 [1] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640550408 [25] (.node 2201640550407 [6] .empty .empty) (.node 2201640566786 [20] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [2] (.node 2201640566792 [21] .empty .empty) (.node 2201707610116 [7] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk33 : LaneHints := .node 2201640542213 [25] residueSplitUniformBenchRoot17R106P01HintChunk31 residueSplitUniformBenchRoot17R106P01HintChunk32
private def residueSplitUniformBenchRoot17R106P01HintChunk34 : LaneHints := (.node 2201707642881 [12,13,14,27,28,29] (.node 2201707626503 [5] (.node 2201707626500 [36] (.node 2201707626499 [0] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707626502 [26] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707651073 [6] (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [22] (.node 2201707651075 [0] .empty .empty) (.node 2201707651078 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk35 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [33,34] (.node 2201707659271 [7] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [3] .empty .empty) (.node 2201707675649 [6] .empty .empty))) (.node 2201774718978 [7] (.node 2201707675654 [26] (.node 2201707675652 [50] .empty .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) (.node 2201774743554 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk36 : LaneHints := .node 2201707651079 [5] residueSplitUniformBenchRoot17R106P01HintChunk34 residueSplitUniformBenchRoot17R106P01HintChunk35
private def residueSplitUniformBenchRoot17R106P01HintChunk37 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot17R106P01HintChunk33 residueSplitUniformBenchRoot17R106P01HintChunk36
private def residueSplitUniformBenchRoot17R106P01HintChunk38 : LaneHints := (.node 2201841827847 [1] (.node 2201841827841 [5] (.node 2201774768133 [1] (.node 2201774768130 [15,16] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201841827844 [6] (.node 2201841827842 [4] .empty .empty) (.node 2201841827845 [42,60,17] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [21] (.node 2201841827848 [9] .empty .empty) (.node 2201841836037 [20] .empty .empty)) (.node 2201841852418 [26] (.node 2201841852417 [6] .empty .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk39 : LaneHints := (.node 2201841876997 [4] (.node 2201841860616 [28,29] (.node 2201841860610 [4] (.node 2201841852424 [4] (.node 2201841852423 [5] .empty .empty) .empty) (.node 2201841860613 [20] .empty .empty)) (.node 2201841876994 [9] (.node 2201841876993 [0] .empty .empty) (.node 2201841876996 [5] .empty .empty))) (.node 2201841885189 [4] (.node 2201841877000 [49] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [21] .empty .empty)) (.node 2201908936705 [2] (.node 2201841885192 [28,29] .empty .empty) (.node 2201908936708 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk40 : LaneHints := .node 2201841852421 [9] residueSplitUniformBenchRoot17R106P01HintChunk38 residueSplitUniformBenchRoot17R106P01HintChunk39
private def residueSplitUniformBenchRoot17R106P01HintChunk41 : LaneHints := (.node 2201908953095 [3] (.node 2201908944902 [1] (.node 2201908944899 [7] (.node 2201908944897 [5] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [12,13,14,44,50] .empty .empty) (.node 2201908953092 [7] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [22] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969473 [5] .empty .empty) (.node 2201908969476 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk42 : LaneHints := (.node 2201908994048 [0] (.node 2201908977671 [2] (.node 2201908977665 [7] (.node 2201908969479 [12,13,14,44,36] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [3] (.node 2201908985857 [22] .empty .empty) (.node 2201908985863 [2] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994049 [5] .empty .empty) (.node 2201908994052 [6] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [22] .empty .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk43 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot17R106P01HintChunk41 residueSplitUniformBenchRoot17R106P01HintChunk42
private def residueSplitUniformBenchRoot17R106P01HintChunk44 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot17R106P01HintChunk40 residueSplitUniformBenchRoot17R106P01HintChunk43
private def residueSplitUniformBenchRoot17R106P01HintChunk45 : LaneHints := .node 2201774743557 [1] residueSplitUniformBenchRoot17R106P01HintChunk37 residueSplitUniformBenchRoot17R106P01HintChunk44
private def residueSplitUniformBenchRoot17R106P01HintChunk46 : LaneHints := (.node 2201976094728 [7] (.node 2201976070149 [0] (.node 2201976045576 [15,16] (.node 2201976045573 [0] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976070152 [15,16] .empty .empty) (.node 2201976094725 [0] .empty .empty))) (.node 2202043154437 [4] (.node 2202043154434 [9] (.node 2202043154433 [15,16] .empty .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043154440 [12,42,13,14,27,65] (.node 2202043154439 [6] .empty .empty) (.node 2202043170818 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk47 : LaneHints := (.node 2202043195397 [4] (.node 2202043179013 [9] (.node 2202043179010 [49] (.node 2202043179009 [6] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179015 [5] .empty .empty) (.node 2202043195394 [12,13,14,27,17] .empty .empty))) (.node 2202043203588 [6] (.node 2202043203585 [5] (.node 2202043195400 [20] .empty .empty) (.node 2202043203586 [4] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203589 [26] .empty .empty) (.node 2202043203592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk48 : LaneHints := .node 2202043170821 [21] residueSplitUniformBenchRoot17R106P01HintChunk46 residueSplitUniformBenchRoot17R106P01HintChunk47
private def residueSplitUniformBenchRoot17R106P01HintChunk49 : LaneHints := (.node 2202110279680 [28,29] (.node 2202110263303 [3] (.node 2202110263297 [2] (.node 2202043219976 [20] (.node 2202043219973 [21] .empty .empty) .empty) (.node 2202110263300 [36] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [33,34] .empty .empty))) (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279681 [17] .empty .empty) (.node 2202110279684 [5] .empty .empty)) (.node 2202110287873 [12,13,14,27,17] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk50 : LaneHints := (.node 2202110312449 [3] (.node 2202110304259 [1] (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110304257 [17] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [5] .empty .empty) (.node 2202110304263 [6] .empty .empty))) (.node 2202110320644 [12,13,14,27,28,29] (.node 2202110312455 [36] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110328832 [33,34] (.node 2202110320647 [3] .empty .empty) (.node 2202110328833 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk51 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot17R106P01HintChunk49 residueSplitUniformBenchRoot17R106P01HintChunk50
private def residueSplitUniformBenchRoot17R106P01HintChunk52 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot17R106P01HintChunk48 residueSplitUniformBenchRoot17R106P01HintChunk51
private def residueSplitUniformBenchRoot17R106P01HintChunk53 : LaneHints := (.node 2202177396744 [1] (.node 2202177372165 [15,16] (.node 2202110328839 [6] (.node 2202110328838 [0] (.node 2202110328836 [5] .empty .empty) .empty) (.node 2202177372162 [0] .empty .empty)) (.node 2202177396738 [0] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [15,16] .empty .empty))) (.node 3301017944064 [11] (.node 2202177421317 [7] (.node 2202177421314 [0] .empty .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3301017944082 [35] (.node 3301017944073 [47] .empty .empty) (.node 3301018017792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk54 : LaneHints := (.node 3301622005769 [23,24] (.node 3301621932032 [23,24] (.node 3301018091529 [23,24] (.node 3301018091520 [11] (.node 3301018017810 [23,24] .empty .empty) .empty) (.node 3301018091538 [35] .empty .empty)) (.node 3301621932050 [11] (.node 3301621932041 [32] .empty .empty) (.node 3301622005760 [35] .empty .empty))) (.node 3301622079506 [11] (.node 3301622079488 [35] (.node 3301622005778 [11] .empty .empty) (.node 3301622079497 [32] .empty .empty)) (.node 3302225903625 [11] (.node 3302225903616 [51,52] .empty .empty) (.node 3302225903634 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk55 : LaneHints := .node 3301018017801 [47] residueSplitUniformBenchRoot17R106P01HintChunk53 residueSplitUniformBenchRoot17R106P01HintChunk54
private def residueSplitUniformBenchRoot17R106P01HintChunk56 : LaneHints := (.node 3302829965312 [11] (.node 3302226051090 [23,24] (.node 3302226051072 [51,52] (.node 3302225977362 [32] (.node 3302225977353 [11] .empty .empty) .empty) (.node 3302226051081 [11] .empty .empty)) (.node 3302829891593 [23,24] (.node 3302829891584 [11] .empty .empty) (.node 3302829891602 [35] .empty .empty))) (.node 3302830039049 [47] (.node 3302829965330 [23,24] (.node 3302829965321 [47] .empty .empty) (.node 3302830039040 [11] .empty .empty)) (.node 3303433863168 [35] (.node 3302830039058 [35] .empty .empty) (.node 3303433863177 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk57 : LaneHints := (.node 3304037851145 [11] (.node 3303434010624 [23,24] (.node 3303433936905 [23,24] (.node 3303433936896 [35] .empty .empty) (.node 3303433936914 [11] .empty .empty)) (.node 3303434010642 [11] (.node 3303434010633 [32] .empty .empty) (.node 3304037851136 [51,52] .empty .empty))) (.node 3304037924882 [32] (.node 3304037924864 [23,24] (.node 3304037851154 [23,24] .empty .empty) (.node 3304037924873 [11] .empty .empty)) (.node 3304037998601 [11] (.node 3304037998592 [51,52] .empty .empty) (.node 3304037998610 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R106P01HintChunk58 : LaneHints := .node 3303433863186 [11] residueSplitUniformBenchRoot17R106P01HintChunk56 residueSplitUniformBenchRoot17R106P01HintChunk57
private def residueSplitUniformBenchRoot17R106P01HintChunk59 : LaneHints := .node 3302225977344 [23,24] residueSplitUniformBenchRoot17R106P01HintChunk55 residueSplitUniformBenchRoot17R106P01HintChunk58
private def residueSplitUniformBenchRoot17R106P01HintChunk60 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot17R106P01HintChunk52 residueSplitUniformBenchRoot17R106P01HintChunk59
private def residueSplitUniformBenchRoot17R106P01HintChunk61 : LaneHints := .node 2201909002247 [7] residueSplitUniformBenchRoot17R106P01HintChunk45 residueSplitUniformBenchRoot17R106P01HintChunk60
private def residueSplitUniformBenchRoot17R106P01HintChunk62 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot17R106P01HintChunk30 residueSplitUniformBenchRoot17R106P01HintChunk61
def residueSplitUniformBenchRoot17R106P01Hints : LaneHints := residueSplitUniformBenchRoot17R106P01HintChunk62
theorem residueSplitUniformBenchRoot17R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R106P01Atoms residueSplitUniformBenchRoot17R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R106P01Atoms residueSplitUniformBenchRoot17R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R106P01Boxes : List Rect := [⟨34816,36864,249856,251904⟩]
theorem residueSplitUniformBenchRoot17R106P01Packet : PacketClaim residueSplitUniformBenchRoot17R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R106P01Shots residueSplitUniformBenchRoot17R106P01Atoms residueSplitUniformBenchRoot17R106P01Same residueSplitUniformBenchRoot17R106P01Hints 3
    residueSplitUniformBenchRoot17R106P01Even residueSplitUniformBenchRoot17R106P01Odd residueSplitUniformBenchRoot17R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,249856,251904⟩)
  | _ => false
private theorem rootShard17R106leaf (p : Nat) (box : Rect) (h : rootShard17R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R106restrict _ _ residueSplitUniformBenchRoot17R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R106tree : GridQuad := (.leaf 0)
theorem rootShard17R106Sound (i j : Nat) (h : (gridSquare 34816 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R106leaf p box h) a b hin)
    rootShard17R106tree (by decide +kernel) h
#print axioms rootShard17R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary22R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary22R106 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R106 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R106 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R106 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R106P01Shot1,residueSplitUniformBenchRoot22R106P01Shot8,residueSplitUniformBenchRoot22R106P01Shot19,residueSplitUniformBenchRoot22R106P01Shot21,residueSplitUniformBenchRoot22R106P01Shot9,residueSplitUniformBenchRoot22R106P01Shot10,residueSplitUniformBenchRoot22R106P01Shot11,residueSplitUniformBenchRoot22R106P01Shot15,residueSplitUniformBenchRoot22R106P01Shot16,residueSplitUniformBenchRoot22R106P01Shot12,residueSplitUniformBenchRoot22R106P01Shot13,residueSplitUniformBenchRoot22R106P01Shot27,residueSplitUniformBenchRoot22R106P01Shot0,residueSplitUniformBenchRoot22R106P01Shot14,residueSplitUniformBenchRoot22R106P01Shot29,residueSplitUniformBenchRoot22R106P01Shot18,residueSplitUniformBenchRoot22R106P01Shot31,residueSplitUniformBenchRoot22R106P01Shot17,residueSplitUniformBenchRoot22R106P01Shot23,residueSplitUniformBenchRoot22R106P01Shot56,residueSplitUniformBenchRoot22R106P01Shot20,residueSplitUniformBenchRoot22R106P01Shot22,residueSplitUniformBenchRoot22R106P01Shot30,residueSplitUniformBenchRoot22R106P01Shot38,residueSplitUniformBenchRoot22R106P01Shot39,residueSplitUniformBenchRoot22R106P01Shot45,residueSplitUniformBenchRoot22R106P01Shot60,residueSplitUniformBenchRoot22R106P01Shot66,residueSplitUniformBenchRoot22R106P01Shot24,residueSplitUniformBenchRoot22R106P01Shot26,residueSplitUniformBenchRoot22R106P01Shot34,residueSplitUniformBenchRoot22R106P01Shot35,residueSplitUniformBenchRoot22R106P01Shot37,residueSplitUniformBenchRoot22R106P01Shot49,residueSplitUniformBenchRoot22R106P01Shot55,residueSplitUniformBenchRoot22R106P01Shot58,residueSplitUniformBenchRoot22R106P01Shot2,residueSplitUniformBenchRoot22R106P01Shot3,residueSplitUniformBenchRoot22R106P01Shot4,residueSplitUniformBenchRoot22R106P01Shot5,residueSplitUniformBenchRoot22R106P01Shot6,residueSplitUniformBenchRoot22R106P01Shot7,residueSplitUniformBenchRoot22R106P01Shot25,residueSplitUniformBenchRoot22R106P01Shot28,residueSplitUniformBenchRoot22R106P01Shot36,residueSplitUniformBenchRoot22R106P01Shot44,residueSplitUniformBenchRoot22R106P01Shot47,residueSplitUniformBenchRoot22R106P01Shot48,residueSplitUniformBenchRoot22R106P01Shot50,residueSplitUniformBenchRoot22R106P01Shot61,residueSplitUniformBenchRoot22R106P01Shot62,residueSplitUniformBenchRoot22R106P01Shot63]
def residueSplitUniformBenchRoot22R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩]
theorem residueSplitUniformBenchRoot22R106P01Same : residueSplitUniformBenchRoot22R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R106P01HintChunk0 : LaneHints := (.node 1101524910082 [17,28] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [12,13] (.node 1101524901889 [12,15] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010752 [32,26,50,51] (.node 1101592002561 [15] (.node 1101592002560 [17,18] .empty .empty) (.node 1101592002562 [12,13] .empty .empty)) (.node 1101592010754 [12,13] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk1 : LaneHints := (.node 1101659127809 [12,13] (.node 1101659119616 [17,15] (.node 1101659111425 [12,13] (.node 1101659111424 [17,29] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [12,18] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [28,32,26] .empty .empty))) (.node 1101726228480 [12,13] (.node 1101726220288 [12,13] (.node 1101659127810 [17,15] .empty .empty) (.node 1101726220289 [18] .empty .empty)) (.node 1101726228482 [17,28] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk2 : LaneHints := .node 1101592018945 [43,26,49] residueSplitUniformBenchRoot22R106P01HintChunk0 residueSplitUniformBenchRoot22R106P01HintChunk1
private def residueSplitUniformBenchRoot22R106P01HintChunk3 : LaneHints := (.node 1101793345538 [12,13] (.node 1101793337345 [43,26,49] (.node 1101793329154 [12,13] (.node 1101793329153 [15] (.node 1101793329152 [17,18] .empty .empty) .empty) (.node 1101793337344 [12,18] .empty .empty)) (.node 1101793345536 [32,26,50,51] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [15] .empty .empty))) (.node 1101860446208 [28,32,26] (.node 1101860438017 [12,13] (.node 1101860438016 [17,29] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [17,15] (.node 1101860446209 [12,13] .empty .empty) (.node 1101860454400 [17,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521477 [6] (.node 2201036521474 [0] (.node 2201036521473 [5] (.node 1101860454402 [12,18] .empty .empty) .empty) (.node 2201036521476 [7] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [10,20] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [6] .empty .empty)) (.node 2201036546050 [6] (.node 2201036546049 [8] .empty .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot22R106P01HintChunk3 residueSplitUniformBenchRoot22R106P01HintChunk4
private def residueSplitUniformBenchRoot22R106P01HintChunk6 : LaneHints := .node 1101726236673 [12,15] residueSplitUniformBenchRoot22R106P01HintChunk2 residueSplitUniformBenchRoot22R106P01HintChunk5
private def residueSplitUniformBenchRoot22R106P01HintChunk7 : LaneHints := (.node 2201036570625 [4] (.node 2201036554248 [1] (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [42,46] .empty .empty)) (.node 2201036562436 [6] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [3] (.node 2201036570628 [5] (.node 2201036570626 [1] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk8 : LaneHints := (.node 2201103638531 [7] (.node 2201103630340 [16] (.node 2201036587015 [1] (.node 2201036587012 [6] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [3] .empty .empty) (.node 2201103638529 [5] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638534 [22] (.node 2201103638532 [11] .empty .empty) (.node 2201103638535 [4] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [11] .empty .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk9 : LaneHints := .node 2201036578824 [9,21] residueSplitUniformBenchRoot22R106P01HintChunk7 residueSplitUniformBenchRoot22R106P01HintChunk8
private def residueSplitUniformBenchRoot22R106P01HintChunk10 : LaneHints := (.node 2201103671300 [3] (.node 2201103663108 [11] (.node 2201103663105 [5] (.node 2201103663104 [8] (.node 2201103654919 [14] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663110 [22] .empty .empty) (.node 2201103671297 [14] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679489 [11] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [8] .empty .empty) (.node 2201103687683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk11 : LaneHints := (.node 2201170739208 [9] (.node 2201103695876 [2] (.node 2201103687687 [4] (.node 2201103687686 [22] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739202 [10] (.node 2201103695879 [19] .empty .empty) (.node 2201170739205 [8] .empty .empty))) (.node 2201170788354 [10] (.node 2201170763781 [8] (.node 2201170763778 [10] .empty .empty) (.node 2201170763784 [9] .empty .empty)) (.node 2201170788360 [9] (.node 2201170788357 [8] .empty .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk12 : LaneHints := .node 2201103687684 [11] residueSplitUniformBenchRoot22R106P01HintChunk10 residueSplitUniformBenchRoot22R106P01HintChunk11
private def residueSplitUniformBenchRoot22R106P01HintChunk13 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot22R106P01HintChunk9 residueSplitUniformBenchRoot22R106P01HintChunk12
private def residueSplitUniformBenchRoot22R106P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot22R106P01HintChunk6 residueSplitUniformBenchRoot22R106P01HintChunk13
private def residueSplitUniformBenchRoot22R106P01HintChunk15 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [1] (.node 2201237848071 [8] (.node 2201237848069 [0] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [10,21] .empty .empty))) (.node 2201237872644 [4] (.node 2201237872641 [7] (.node 2201237864456 [0] .empty .empty) (.node 2201237872642 [6] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk16 : LaneHints := (.node 2201237897221 [6] (.node 2201237889032 [9,35] (.node 2201237889026 [1] (.node 2201237880839 [6] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5] .empty .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897224 [1] (.node 2201237897223 [4] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [6] .empty .empty) (.node 2201237913605 [20,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk17 : LaneHints := .node 2201237880833 [1] residueSplitUniformBenchRoot22R106P01HintChunk15 residueSplitUniformBenchRoot22R106P01HintChunk16
private def residueSplitUniformBenchRoot22R106P01HintChunk18 : LaneHints := (.node 2201304973315 [16] (.node 2201304965124 [2] (.node 2201304956935 [3] (.node 2201304956932 [19] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [16] .empty .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304981505 [11] (.node 2201304973318 [8] (.node 2201304973316 [5] .empty .empty) (.node 2201304973319 [23,24,34] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk19 : LaneHints := (.node 2201305006084 [2] (.node 2201304997892 [5] (.node 2201304997889 [4] (.node 2201304997888 [7] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997891 [16] .empty .empty)) (.node 2201304997895 [23,24,34] (.node 2201304997894 [8] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [2] (.node 2201305006087 [14] .empty .empty) (.node 2201305014276 [11] .empty .empty)) (.node 2201305022465 [4] (.node 2201305022464 [7] .empty .empty) (.node 2201305022467 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk20 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot22R106P01HintChunk18 residueSplitUniformBenchRoot22R106P01HintChunk19
private def residueSplitUniformBenchRoot22R106P01HintChunk21 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot22R106P01HintChunk17 residueSplitUniformBenchRoot22R106P01HintChunk20
private def residueSplitUniformBenchRoot22R106P01HintChunk22 : LaneHints := (.node 2201372114946 [10] (.node 2201372065800 [9] (.node 2201372065794 [10] (.node 2201305022471 [23,24,33] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065797 [7] .empty .empty)) (.node 2201372090373 [7] (.node 2201372090370 [10] .empty .empty) (.node 2201372090376 [9] .empty .empty))) (.node 2201439174658 [6] (.node 2201372114952 [9] (.node 2201372114949 [7] .empty .empty) (.node 2201439174657 [11] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174660 [4] .empty .empty) (.node 2201439174663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk23 : LaneHints := (.node 2201439199236 [5] (.node 2201439191044 [1] (.node 2201439182856 [9,20] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199233 [4] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [1] .empty .empty))) (.node 2201439207426 [10,25,19] (.node 2201439199239 [7] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk24 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot22R106P01HintChunk22 residueSplitUniformBenchRoot22R106P01HintChunk23
private def residueSplitUniformBenchRoot22R106P01HintChunk25 : LaneHints := (.node 2201439232005 [21,48,35] (.node 2201439223813 [6] (.node 2201439223810 [0] (.node 2201439223809 [5] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [4] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [6] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201506283524 [33] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk26 : LaneHints := (.node 2201506299911 [3] (.node 2201506291718 [7] (.node 2201506291715 [8] (.node 2201506291713 [14] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291719 [5] .empty .empty) (.node 2201506299908 [11] .empty .empty))) (.node 2201506316288 [27] (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [14] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316289 [14] .empty .empty) (.node 2201506316292 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk27 : LaneHints := .node 2201506291712 [27] residueSplitUniformBenchRoot22R106P01HintChunk25 residueSplitUniformBenchRoot22R106P01HintChunk26
private def residueSplitUniformBenchRoot22R106P01HintChunk28 : LaneHints := .node 2201439215620 [1] residueSplitUniformBenchRoot22R106P01HintChunk24 residueSplitUniformBenchRoot22R106P01HintChunk27
private def residueSplitUniformBenchRoot22R106P01HintChunk29 : LaneHints := .node 2201305022468 [5] residueSplitUniformBenchRoot22R106P01HintChunk21 residueSplitUniformBenchRoot22R106P01HintChunk28
private def residueSplitUniformBenchRoot22R106P01HintChunk30 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot22R106P01HintChunk14 residueSplitUniformBenchRoot22R106P01HintChunk29
private def residueSplitUniformBenchRoot22R106P01HintChunk31 : LaneHints := (.node 2201506340865 [14] (.node 2201506332673 [11] (.node 2201506324484 [3] (.node 2201506324481 [14] (.node 2201506316295 [5] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [2] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [27] .empty .empty))) (.node 2201506340871 [5] (.node 2201506340868 [4] (.node 2201506340867 [8] .empty .empty) (.node 2201506340870 [7] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk32 : LaneHints := (.node 2201640501249 [5] (.node 2201573416968 [9] (.node 2201573416962 [10] (.node 2201573392392 [9] (.node 2201573392389 [30,31,44,25] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573441541 [30,31,45,25] (.node 2201573441538 [10] .empty .empty) (.node 2201573441544 [9] .empty .empty))) (.node 2201640501255 [4] (.node 2201640501252 [7] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [6] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk33 : LaneHints := .node 2201573392386 [10] residueSplitUniformBenchRoot22R106P01HintChunk31 residueSplitUniformBenchRoot22R106P01HintChunk32
private def residueSplitUniformBenchRoot22R106P01HintChunk34 : LaneHints := (.node 2201640525832 [6] (.node 2201640525826 [1] (.node 2201640517640 [9,21] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [3] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [6] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [42,46] .empty .empty) (.node 2201640550401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk35 : LaneHints := (.node 2201640566789 [1] (.node 2201640558593 [0] (.node 2201640550407 [5] (.node 2201640550405 [1] (.node 2201640550404 [4] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [6] .empty .empty) (.node 2201640566786 [10,20] .empty .empty))) (.node 2201707610119 [3] (.node 2201707610113 [2] (.node 2201640566792 [0] .empty .empty) (.node 2201707610116 [16] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk36 : LaneHints := .node 2201640550402 [6] residueSplitUniformBenchRoot22R106P01HintChunk34 residueSplitUniformBenchRoot22R106P01HintChunk35
private def residueSplitUniformBenchRoot22R106P01HintChunk37 : LaneHints := .node 2201640509447 [1] residueSplitUniformBenchRoot22R106P01HintChunk33 residueSplitUniformBenchRoot22R106P01HintChunk36
private def residueSplitUniformBenchRoot22R106P01HintChunk38 : LaneHints := (.node 2201707642881 [14] (.node 2201707626503 [4] (.node 2201707626500 [11] (.node 2201707626499 [7] (.node 2201707626497 [5] .empty .empty) .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201707651073 [5] (.node 2201707642887 [2] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707651076 [11] (.node 2201707651075 [7] .empty .empty) (.node 2201707651078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk39 : LaneHints := (.node 2201707675651 [7] (.node 2201707667460 [11] (.node 2201707659271 [14] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] .empty .empty) (.node 2201707675649 [5] .empty .empty))) (.node 2201774718978 [10] (.node 2201707675654 [22] (.node 2201707675652 [11] .empty .empty) (.node 2201707675655 [4] .empty .empty)) (.node 2201774718984 [9] (.node 2201774718981 [8] .empty .empty) (.node 2201774743554 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk40 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot22R106P01HintChunk38 residueSplitUniformBenchRoot22R106P01HintChunk39
private def residueSplitUniformBenchRoot22R106P01HintChunk41 : LaneHints := (.node 2201841827847 [8] (.node 2201841827841 [4] (.node 2201774768133 [8] (.node 2201774768130 [10] (.node 2201774743560 [9] .empty .empty) .empty) (.node 2201774768136 [9] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [1] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) (.node 2201841836037 [20,19] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk42 : LaneHints := (.node 2201841860616 [9,35] (.node 2201841852423 [4] (.node 2201841852420 [2] (.node 2201841852418 [0] .empty .empty) (.node 2201841852421 [6] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876993 [7] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [6] .empty .empty)) (.node 2201841876996 [4] (.node 2201841876994 [6] .empty .empty) (.node 2201841876997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk43 : LaneHints := .node 2201841852417 [5] residueSplitUniformBenchRoot22R106P01HintChunk41 residueSplitUniformBenchRoot22R106P01HintChunk42
private def residueSplitUniformBenchRoot22R106P01HintChunk44 : LaneHints := .node 2201774743557 [8] residueSplitUniformBenchRoot22R106P01HintChunk40 residueSplitUniformBenchRoot22R106P01HintChunk43
private def residueSplitUniformBenchRoot22R106P01HintChunk45 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot22R106P01HintChunk37 residueSplitUniformBenchRoot22R106P01HintChunk44
private def residueSplitUniformBenchRoot22R106P01HintChunk46 : LaneHints := (.node 2201908936708 [19] (.node 2201841893377 [1] (.node 2201841885189 [1] (.node 2201841885186 [10,21] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944899 [16] (.node 2201908944896 [7] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944900 [5] .empty .empty) (.node 2201908944903 [23,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk47 : LaneHints := (.node 2201908969476 [5] (.node 2201908961287 [14] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969473 [4] (.node 2201908969472 [7] .empty .empty) (.node 2201908969475 [16] .empty .empty))) (.node 2201908977668 [3] (.node 2201908969479 [23,24,34] (.node 2201908969478 [8] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908985857 [11] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk48 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot22R106P01HintChunk46 residueSplitUniformBenchRoot22R106P01HintChunk47
private def residueSplitUniformBenchRoot22R106P01HintChunk49 : LaneHints := (.node 2201909002247 [16] (.node 2201908994054 [8] (.node 2201908994051 [16] (.node 2201908994049 [4] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201908994052 [5] .empty .empty)) (.node 2201909002241 [3] (.node 2201908994055 [23,24,34] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2201976070146 [10] (.node 2201976045573 [7] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [9] .empty .empty)) (.node 2201976070152 [9] (.node 2201976070149 [7] .empty .empty) (.node 2201976094722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk50 : LaneHints := (.node 2202043162625 [6] (.node 2202043154436 [4] (.node 2202043154433 [11] (.node 2201976094728 [9] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [21,48,35] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179009 [5] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk51 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot22R106P01HintChunk49 residueSplitUniformBenchRoot22R106P01HintChunk50
private def residueSplitUniformBenchRoot22R106P01HintChunk52 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot22R106P01HintChunk48 residueSplitUniformBenchRoot22R106P01HintChunk51
private def residueSplitUniformBenchRoot22R106P01HintChunk53 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [1] (.node 2202043179016 [1] (.node 2202043179015 [4] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187201 [6] .empty .empty)) (.node 2202043195394 [10,25,19] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043203589 [0] (.node 2202043203586 [1] (.node 2202043203585 [4] .empty .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203591 [7] .empty .empty) (.node 2202043211777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk54 : LaneHints := (.node 2202110271492 [2] (.node 2202110263297 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [9,20] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [33] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279683 [8] (.node 2202110279680 [27] (.node 2202110271495 [47] .empty .empty) (.node 2202110279681 [14] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279684 [4] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk55 : LaneHints := .node 2202043211780 [1] residueSplitUniformBenchRoot22R106P01HintChunk53 residueSplitUniformBenchRoot22R106P01HintChunk54
private def residueSplitUniformBenchRoot22R106P01HintChunk56 : LaneHints := (.node 2202110304260 [4] (.node 2202110296071 [2] (.node 2202110296065 [14] (.node 2202110287879 [2] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304257 [14] (.node 2202110304256 [27] .empty .empty) (.node 2202110304259 [8] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304263 [5] (.node 2202110304262 [7] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [14] .empty .empty) (.node 2202110320644 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk57 : LaneHints := (.node 2202177372165 [30,31,44,25] (.node 2202110328836 [4] (.node 2202110328833 [14] (.node 2202110328832 [27] .empty .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [7] .empty .empty) (.node 2202177372162 [10] .empty .empty))) (.node 2202177396744 [9] (.node 2202177396738 [10] (.node 2202177372168 [9] .empty .empty) (.node 2202177396741 [30,31,45,25] .empty .empty)) (.node 2202177421317 [16] (.node 2202177421314 [10] .empty .empty) (.node 2202177421320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R106P01HintChunk58 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot22R106P01HintChunk56 residueSplitUniformBenchRoot22R106P01HintChunk57
private def residueSplitUniformBenchRoot22R106P01HintChunk59 : LaneHints := .node 2202110287873 [11] residueSplitUniformBenchRoot22R106P01HintChunk55 residueSplitUniformBenchRoot22R106P01HintChunk58
private def residueSplitUniformBenchRoot22R106P01HintChunk60 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot22R106P01HintChunk52 residueSplitUniformBenchRoot22R106P01HintChunk59
private def residueSplitUniformBenchRoot22R106P01HintChunk61 : LaneHints := .node 2201841876999 [5] residueSplitUniformBenchRoot22R106P01HintChunk45 residueSplitUniformBenchRoot22R106P01HintChunk60
private def residueSplitUniformBenchRoot22R106P01HintChunk62 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot22R106P01HintChunk30 residueSplitUniformBenchRoot22R106P01HintChunk61
def residueSplitUniformBenchRoot22R106P01Hints : LaneHints := residueSplitUniformBenchRoot22R106P01HintChunk62
theorem residueSplitUniformBenchRoot22R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R106P01Atoms residueSplitUniformBenchRoot22R106P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R106P01Atoms residueSplitUniformBenchRoot22R106P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R106P01Boxes : List Rect := [⟨45056,47104,249856,251904⟩]
theorem residueSplitUniformBenchRoot22R106P01Packet : PacketClaim residueSplitUniformBenchRoot22R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R106P01Shots residueSplitUniformBenchRoot22R106P01Atoms residueSplitUniformBenchRoot22R106P01Same residueSplitUniformBenchRoot22R106P01Hints 2
    residueSplitUniformBenchRoot22R106P01Even residueSplitUniformBenchRoot22R106P01Odd residueSplitUniformBenchRoot22R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,249856,251904⟩)
  | _ => false
private theorem rootShard22R106leaf (p : Nat) (box : Rect) (h : rootShard22R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R106restrict _ _ residueSplitUniformBenchRoot22R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R106tree : GridQuad := (.leaf 0)
theorem rootShard22R106Sound (i j : Nat) (h : (gridSquare 45056 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R106leaf p box h) a b hin)
    rootShard22R106tree (by decide +kernel) h
#print axioms rootShard22R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 2147778624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464465590062447465845274961420480148748714339363137890828352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R106 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary28R106 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary28R106 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R106P01Shot1,residueSplitUniformBenchRoot28R106P01Shot0,residueSplitUniformBenchRoot28R106P01Shot2,residueSplitUniformBenchRoot28R106P01Shot9,residueSplitUniformBenchRoot28R106P01Shot10,residueSplitUniformBenchRoot28R106P01Shot22,residueSplitUniformBenchRoot28R106P01Shot11,residueSplitUniformBenchRoot28R106P01Shot15,residueSplitUniformBenchRoot28R106P01Shot20,residueSplitUniformBenchRoot28R106P01Shot21,residueSplitUniformBenchRoot28R106P01Shot37,residueSplitUniformBenchRoot28R106P01Shot38,residueSplitUniformBenchRoot28R106P01Shot73,residueSplitUniformBenchRoot28R106P01Shot14,residueSplitUniformBenchRoot28R106P01Shot12,residueSplitUniformBenchRoot28R106P01Shot18,residueSplitUniformBenchRoot28R106P01Shot23,residueSplitUniformBenchRoot28R106P01Shot36,residueSplitUniformBenchRoot28R106P01Shot52,residueSplitUniformBenchRoot28R106P01Shot25,residueSplitUniformBenchRoot28R106P01Shot35,residueSplitUniformBenchRoot28R106P01Shot43,residueSplitUniformBenchRoot28R106P01Shot75,residueSplitUniformBenchRoot28R106P01Shot13,residueSplitUniformBenchRoot28R106P01Shot17,residueSplitUniformBenchRoot28R106P01Shot19,residueSplitUniformBenchRoot28R106P01Shot24,residueSplitUniformBenchRoot28R106P01Shot28,residueSplitUniformBenchRoot28R106P01Shot29,residueSplitUniformBenchRoot28R106P01Shot46,residueSplitUniformBenchRoot28R106P01Shot49,residueSplitUniformBenchRoot28R106P01Shot68,residueSplitUniformBenchRoot28R106P01Shot69,residueSplitUniformBenchRoot28R106P01Shot26,residueSplitUniformBenchRoot28R106P01Shot27,residueSplitUniformBenchRoot28R106P01Shot30,residueSplitUniformBenchRoot28R106P01Shot34,residueSplitUniformBenchRoot28R106P01Shot42,residueSplitUniformBenchRoot28R106P01Shot48,residueSplitUniformBenchRoot28R106P01Shot50,residueSplitUniformBenchRoot28R106P01Shot61,residueSplitUniformBenchRoot28R106P01Shot65,residueSplitUniformBenchRoot28R106P01Shot72,residueSplitUniformBenchRoot28R106P01Shot77,residueSplitUniformBenchRoot28R106P01Shot3,residueSplitUniformBenchRoot28R106P01Shot4,residueSplitUniformBenchRoot28R106P01Shot5,residueSplitUniformBenchRoot28R106P01Shot6,residueSplitUniformBenchRoot28R106P01Shot7,residueSplitUniformBenchRoot28R106P01Shot8,residueSplitUniformBenchRoot28R106P01Shot32,residueSplitUniformBenchRoot28R106P01Shot33,residueSplitUniformBenchRoot28R106P01Shot39,residueSplitUniformBenchRoot28R106P01Shot40,residueSplitUniformBenchRoot28R106P01Shot41,residueSplitUniformBenchRoot28R106P01Shot44,residueSplitUniformBenchRoot28R106P01Shot45,residueSplitUniformBenchRoot28R106P01Shot47,residueSplitUniformBenchRoot28R106P01Shot51,residueSplitUniformBenchRoot28R106P01Shot53,residueSplitUniformBenchRoot28R106P01Shot55,residueSplitUniformBenchRoot28R106P01Shot56,residueSplitUniformBenchRoot28R106P01Shot57,residueSplitUniformBenchRoot28R106P01Shot58,residueSplitUniformBenchRoot28R106P01Shot59,residueSplitUniformBenchRoot28R106P01Shot60,residueSplitUniformBenchRoot28R106P01Shot62,residueSplitUniformBenchRoot28R106P01Shot63,residueSplitUniformBenchRoot28R106P01Shot66,residueSplitUniformBenchRoot28R106P01Shot70,residueSplitUniformBenchRoot28R106P01Shot79]
def residueSplitUniformBenchRoot28R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,1816346497840254045958401360691366095949262615245918305767347669195770855552⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,58123087930888129464465590062447465845274961420480148748714339363137890828352⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R106P01Same : residueSplitUniformBenchRoot28R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R106P01HintChunk0 : LaneHints := (.node 1101524910082 [15,26] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,58,60,62,65,66] (.node 2013265920 [44,45,46,47,48,49,58,60,62,65,66] .empty .empty) .empty) (.node 1101524893697 [16,20,21,41] .empty .empty)) (.node 1101524910080 [13] (.node 1101524901889 [16,20,21,41] .empty .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010752 [18,59,61,63,67] (.node 1101592002561 [28,18,40] (.node 1101592002560 [15,16] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [26,36,37,68] .empty .empty) (.node 1101592018944 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659119616 [15,27] (.node 1101659111425 [13] (.node 1101659111424 [15,27] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [16,20,21,18] .empty .empty)) (.node 1101659119618 [16,20,21,18] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [26,36,37,64] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127810 [15,28] .empty .empty) (.node 1101726220289 [16,20,21,41] .empty .empty)) (.node 1101726228482 [15,26] (.node 1101726228481 [27] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk2 : LaneHints := .node 1101592018945 [28,18,40] residueSplitUniformBenchRoot28R106P01HintChunk0 residueSplitUniformBenchRoot28R106P01HintChunk1
private def residueSplitUniformBenchRoot28R106P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337345 [28,18,40] (.node 1101793329154 [13] (.node 1101793329153 [28,18,40] (.node 1101793329152 [15,16] .empty .empty) .empty) (.node 1101793337344 [15,16] .empty .empty)) (.node 1101793345536 [18,59,61,63,67] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [26,36,37,68] .empty .empty))) (.node 1101860446208 [26,36,37,64] (.node 1101860438017 [13] (.node 1101860438016 [15,27] .empty .empty) (.node 1101860438018 [16,20,21,18] .empty .empty)) (.node 1101860446210 [15,28] (.node 1101860446209 [13] .empty .empty) (.node 1101860454400 [15,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk4 : LaneHints := (.node 2201036537857 [0] (.node 2201036521480 [14,35] (.node 2201036521474 [1] (.node 1101860454402 [16,20,21,18] .empty .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [23,19] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036546053 [31,69] (.node 2201036537863 [32] (.node 2201036537860 [4] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) (.node 2201036554245 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot28R106P01HintChunk3 residueSplitUniformBenchRoot28R106P01HintChunk4
private def residueSplitUniformBenchRoot28R106P01HintChunk6 : LaneHints := .node 1101726236673 [16,20,21,41] residueSplitUniformBenchRoot28R106P01HintChunk2 residueSplitUniformBenchRoot28R106P01HintChunk5
private def residueSplitUniformBenchRoot28R106P01HintChunk7 : LaneHints := (.node 2201036578824 [14,19] (.node 2201036570629 [2] (.node 2201036562439 [32] (.node 2201036562436 [4] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [1] .empty .empty))) (.node 2201103630337 [8] (.node 2201036587012 [4] (.node 2201036587009 [0] .empty .empty) (.node 2201036587015 [32] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630340 [0] .empty .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [0] (.node 2201103654916 [0] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103671303 [8] (.node 2201103671300 [9] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103695879 [22] (.node 2201103695873 [0] (.node 2201103679495 [8] .empty .empty) (.node 2201103695876 [8] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk9 : LaneHints := .node 2201103646724 [22] residueSplitUniformBenchRoot28R106P01HintChunk7 residueSplitUniformBenchRoot28R106P01HintChunk8
private def residueSplitUniformBenchRoot28R106P01HintChunk10 : LaneHints := (.node 2201237880833 [0] (.node 2201237864456 [2] (.node 2201237864450 [23,35] (.node 2201237856263 [4] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [39,31] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [2] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880839 [4] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [14,51,52,70] .empty .empty) (.node 2201237897221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk11 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [2] (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [1] .empty .empty) (.node 2201304956929 [8] .empty .empty))) (.node 2201304965127 [22] (.node 2201304965121 [0] (.node 2201304956935 [9] .empty .empty) (.node 2201304965124 [8] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [29] .empty .empty) (.node 2201304981511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk12 : LaneHints := .node 2201237897224 [14,56] residueSplitUniformBenchRoot28R106P01HintChunk10 residueSplitUniformBenchRoot28R106P01HintChunk11
private def residueSplitUniformBenchRoot28R106P01HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot28R106P01HintChunk9 residueSplitUniformBenchRoot28R106P01HintChunk12
private def residueSplitUniformBenchRoot28R106P01HintChunk14 : LaneHints := .node 2201036554248 [4] residueSplitUniformBenchRoot28R106P01HintChunk6 residueSplitUniformBenchRoot28R106P01HintChunk13
private def residueSplitUniformBenchRoot28R106P01HintChunk15 : LaneHints := (.node 2201439174658 [1] (.node 2201305006087 [29] (.node 2201305006081 [9] (.node 2201304989703 [8] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [22] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [9] .empty .empty))) (.node 2201439182853 [1] (.node 2201439174664 [2] (.node 2201439174661 [19,17,55,29] .empty .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [14,38,31,43] .empty .empty) (.node 2201439191044 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk16 : LaneHints := (.node 2201439215623 [2] (.node 2201439207429 [1] (.node 2201439199240 [4] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [23,38,39,43] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [24] .empty .empty))) (.node 2201439232002 [2] (.node 2201439223813 [4] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [14,19] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk17 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot28R106P01HintChunk15 residueSplitUniformBenchRoot28R106P01HintChunk16
private def residueSplitUniformBenchRoot28R106P01HintChunk18 : LaneHints := (.node 2201506308100 [0] (.node 2201506299905 [0] (.node 2201506283524 [0] (.node 2201506283521 [8] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [17] .empty .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201506332676 [0] (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [8] .empty .empty)) (.node 2201506349057 [0] (.node 2201506332679 [8] .empty .empty) (.node 2201506349060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk19 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [0] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [14,35] .empty .empty)) (.node 2201640509447 [32] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640525832 [4] (.node 2201640525826 [1] (.node 2201640517640 [14,19] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534020 [4] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk20 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot28R106P01HintChunk18 residueSplitUniformBenchRoot28R106P01HintChunk19
private def residueSplitUniformBenchRoot28R106P01HintChunk21 : LaneHints := .node 2201439240196 [24] residueSplitUniformBenchRoot28R106P01HintChunk17 residueSplitUniformBenchRoot28R106P01HintChunk20
private def residueSplitUniformBenchRoot28R106P01HintChunk22 : LaneHints := (.node 2201640566786 [23,19] (.node 2201640550408 [2] (.node 2201640550402 [1] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550405 [31,69] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [32] .empty .empty))) (.node 2201707610116 [0] (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201707610113 [8] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [9] .empty .empty) (.node 2201707618308 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk23 : LaneHints := (.node 2201707659271 [17] (.node 2201707642884 [9] (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707659265 [9] (.node 2201707642887 [8] .empty .empty) (.node 2201707659268 [0] .empty .empty))) (.node 2201841827842 [1] (.node 2201707667460 [22] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk24 : LaneHints := .node 2201707618311 [22] residueSplitUniformBenchRoot28R106P01HintChunk22 residueSplitUniformBenchRoot28R106P01HintChunk23
private def residueSplitUniformBenchRoot28R106P01HintChunk25 : LaneHints := (.node 2201841860613 [1] (.node 2201841852418 [1] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852424 [14,56] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [4] .empty .empty))) (.node 2201841868807 [4] (.node 2201841868801 [0] (.node 2201841860616 [14,51,52,70] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [39,31] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk26 : LaneHints := (.node 2201908936711 [9] (.node 2201841893380 [2] (.node 2201841885192 [2] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [8] (.node 2201841893383 [4] .empty .empty) (.node 2201908936708 [0] .empty .empty))) (.node 2201908961281 [9] (.node 2201908953092 [22] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908961287 [29] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk27 : LaneHints := .node 2201841885186 [23,35] residueSplitUniformBenchRoot28R106P01HintChunk25 residueSplitUniformBenchRoot28R106P01HintChunk26
private def residueSplitUniformBenchRoot28R106P01HintChunk28 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot28R106P01HintChunk24 residueSplitUniformBenchRoot28R106P01HintChunk27
private def residueSplitUniformBenchRoot28R106P01HintChunk29 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot28R106P01HintChunk21 residueSplitUniformBenchRoot28R106P01HintChunk28
private def residueSplitUniformBenchRoot28R106P01HintChunk30 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot28R106P01HintChunk14 residueSplitUniformBenchRoot28R106P01HintChunk29
private def residueSplitUniformBenchRoot28R106P01HintChunk31 : LaneHints := (.node 2202043154437 [19,17,55,29] (.node 2201909002241 [0] (.node 2201908985860 [0] (.node 2201908985857 [29] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908985863 [8] .empty .empty)) (.node 2201909002247 [22] (.node 2201909002244 [8] .empty .empty) (.node 2202043154434 [1] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [0] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [24] .empty .empty)) (.node 2202043170821 [1] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk32 : LaneHints := (.node 2202043203586 [1] (.node 2202043187207 [2] (.node 2202043187201 [0] (.node 2202043179016 [14,19] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [24] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [23,38,39,43] .empty .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043211780 [24] (.node 2202043203592 [4] (.node 2202043203589 [2] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [2] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk33 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot28R106P01HintChunk31 residueSplitUniformBenchRoot28R106P01HintChunk32
private def residueSplitUniformBenchRoot28R106P01HintChunk34 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [8] (.node 2202110263303 [9] (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110287876 [0] (.node 2202110271495 [17] .empty .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [8] (.node 2202110296068 [9] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110320644 [17] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk35 : LaneHints := (.node 3300548321303 [7] (.node 3300548247566 [6] (.node 3300548173847 [6] (.node 3300548173838 [25] .empty .empty) (.node 3300548247557 [3] .empty .empty)) (.node 3300548321285 [3] (.node 3300548247575 [7] .empty .empty) (.node 3300548321294 [57] .empty .empty))) (.node 3300749574149 [3] (.node 3300749500430 [34] (.node 3300749500421 [3] .empty .empty) (.node 3300749500439 [6] .empty .empty)) (.node 3300749574167 [7] (.node 3300749574158 [50] .empty .empty) (.node 3300749647877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk36 : LaneHints := .node 3300548173829 [3] residueSplitUniformBenchRoot28R106P01HintChunk34 residueSplitUniformBenchRoot28R106P01HintChunk35
private def residueSplitUniformBenchRoot28R106P01HintChunk37 : LaneHints := .node 2202043219976 [14,38,31,43] residueSplitUniformBenchRoot28R106P01HintChunk33 residueSplitUniformBenchRoot28R106P01HintChunk36
private def residueSplitUniformBenchRoot28R106P01HintChunk38 : LaneHints := (.node 3301018009616 [5] (.node 3301017960449 [11] (.node 3301017935888 [12] (.node 3301017935879 [5] (.node 3300749647895 [7] .empty .empty) .empty) (.node 3301017935897 [10] .empty .empty)) (.node 3301017960467 [10] (.node 3301017960458 [5] .empty .empty) (.node 3301018009607 [10] .empty .empty))) (.node 3301018034195 [5] (.node 3301018034177 [10] (.node 3301018009625 [42] .empty .empty) (.node 3301018034186 [11] .empty .empty)) (.node 3301018083344 [10] (.node 3301018083335 [12] .empty .empty) (.node 3301018083353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk39 : LaneHints := (.node 3301152325637 [3] (.node 3301152178199 [7] (.node 3301152178181 [3] (.node 3301018107923 [11] (.node 3301018107914 [10] .empty .empty) .empty) (.node 3301152178190 [6] .empty .empty)) (.node 3301152251918 [25] (.node 3301152251909 [3] .empty .empty) (.node 3301152251927 [6] .empty .empty))) (.node 3301353504782 [30] (.node 3301152325655 [7] (.node 3301152325646 [54,30] .empty .empty) (.node 3301353504773 [3] .empty .empty)) (.node 3301353578501 [3] (.node 3301353504791 [6] .empty .empty) (.node 3301353578510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk40 : LaneHints := .node 3301018107905 [5] residueSplitUniformBenchRoot28R106P01HintChunk38 residueSplitUniformBenchRoot28R106P01HintChunk39
private def residueSplitUniformBenchRoot28R106P01HintChunk41 : LaneHints := (.node 3301621940249 [5] (.node 3301621915658 [11] (.node 3301353652247 [7] (.node 3301353652238 [33] (.node 3301353652229 [3] .empty .empty) .empty) (.node 3301621915649 [5] .empty .empty)) (.node 3301621940231 [10] (.node 3301621915667 [12] .empty .empty) (.node 3301621940240 [11] .empty .empty))) (.node 3301622013959 [11] (.node 3301621989386 [12] (.node 3301621989377 [11] .empty .empty) (.node 3301621989395 [5] .empty .empty)) (.node 3301622013977 [10] (.node 3301622013968 [5] .empty .empty) (.node 3301622063105 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk42 : LaneHints := (.node 3301756207109 [3] (.node 3301622087705 [11] (.node 3301622087687 [5] (.node 3301622063123 [11] .empty .empty) (.node 3301622087696 [10] .empty .empty)) (.node 3301756133390 [6] (.node 3301756133381 [3] .empty .empty) (.node 3301756133399 [7] .empty .empty))) (.node 3301756280846 [25] (.node 3301756207127 [7] (.node 3301756207118 [53,30] .empty .empty) (.node 3301756280837 [3] .empty .empty)) (.node 3301957459973 [3] (.node 3301756280855 [6] .empty .empty) (.node 3301957459982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk43 : LaneHints := .node 3301622063114 [5] residueSplitUniformBenchRoot28R106P01HintChunk41 residueSplitUniformBenchRoot28R106P01HintChunk42
private def residueSplitUniformBenchRoot28R106P01HintChunk44 : LaneHints := .node 3301353578519 [7] residueSplitUniformBenchRoot28R106P01HintChunk40 residueSplitUniformBenchRoot28R106P01HintChunk43
private def residueSplitUniformBenchRoot28R106P01HintChunk45 : LaneHints := .node 3300749647886 [6] residueSplitUniformBenchRoot28R106P01HintChunk37 residueSplitUniformBenchRoot28R106P01HintChunk44
private def residueSplitUniformBenchRoot28R106P01HintChunk46 : LaneHints := (.node 3302225895449 [42] (.node 3301957607438 [34] (.node 3301957533719 [6] (.node 3301957533710 [33] (.node 3301957533701 [3] .empty .empty) .empty) (.node 3301957607429 [3] .empty .empty)) (.node 3302225895431 [5] (.node 3301957607447 [7] .empty .empty) (.node 3302225895440 [11] .empty .empty))) (.node 3302225969159 [12] (.node 3302225920010 [5] (.node 3302225920001 [10] .empty .empty) (.node 3302225920019 [12] .empty .empty)) (.node 3302225969177 [11] (.node 3302225969168 [5] .empty .empty) (.node 3302225993729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk47 : LaneHints := (.node 3302360137742 [57] (.node 3302226067457 [5] (.node 3302226042896 [12] (.node 3302226042887 [11] (.node 3302225993747 [5] .empty .empty) .empty) (.node 3302226042905 [5] .empty .empty)) (.node 3302226067475 [10] (.node 3302226067466 [12] .empty .empty) (.node 3302360137733 [3] .empty .empty))) (.node 3302360211479 [7] (.node 3302360211461 [3] (.node 3302360137751 [7] .empty .empty) (.node 3302360211470 [6] .empty .empty)) (.node 3302360285198 [25] (.node 3302360285189 [3] .empty .empty) (.node 3302360285207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk48 : LaneHints := .node 3302225993738 [10] residueSplitUniformBenchRoot28R106P01HintChunk46 residueSplitUniformBenchRoot28R106P01HintChunk47
private def residueSplitUniformBenchRoot28R106P01HintChunk49 : LaneHints := (.node 3302829875201 [5] (.node 3302561538071 [7] (.node 3302561538053 [3] (.node 3302561464343 [7] (.node 3302561464334 [6] .empty .empty) .empty) (.node 3302561538062 [50] .empty .empty)) (.node 3302561611790 [34] (.node 3302561611781 [3] .empty .empty) (.node 3302561611799 [6] .empty .empty))) (.node 3302829899792 [10] (.node 3302829875219 [11] (.node 3302829875210 [10] .empty .empty) (.node 3302829899783 [12] .empty .empty)) (.node 3302829948929 [10] (.node 3302829899801 [5] .empty .empty) (.node 3302829948938 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk50 : LaneHints := (.node 3302830047248 [12] (.node 3302830022657 [11] (.node 3302829973520 [5] (.node 3302829973511 [10] .empty .empty) (.node 3302829973529 [42] .empty .empty)) (.node 3302830022675 [10] (.node 3302830022666 [5] .empty .empty) (.node 3302830047239 [5] .empty .empty))) (.node 3302964092951 [7] (.node 3302964092933 [3] (.node 3302830047257 [10] .empty .empty) (.node 3302964092942 [54,30] .empty .empty)) (.node 3302964166670 [25] (.node 3302964166661 [3] .empty .empty) (.node 3302964166679 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk51 : LaneHints := .node 3302829948947 [5] residueSplitUniformBenchRoot28R106P01HintChunk49 residueSplitUniformBenchRoot28R106P01HintChunk50
private def residueSplitUniformBenchRoot28R106P01HintChunk52 : LaneHints := .node 3302561464325 [3] residueSplitUniformBenchRoot28R106P01HintChunk48 residueSplitUniformBenchRoot28R106P01HintChunk51
private def residueSplitUniformBenchRoot28R106P01HintChunk53 : LaneHints := (.node 3303165566981 [3] (.node 3303165419543 [7] (.node 3303165419525 [3] (.node 3302964240407 [7] (.node 3302964240398 [6] .empty .empty) .empty) (.node 3303165419534 [33] .empty .empty)) (.node 3303165493262 [6] (.node 3303165493253 [3] .empty .empty) (.node 3303165493271 [7] .empty .empty))) (.node 3303433854992 [10] (.node 3303165566999 [6] (.node 3303165566990 [30] .empty .empty) (.node 3303433854983 [5] .empty .empty)) (.node 3303433879553 [12] (.node 3303433855001 [11] .empty .empty) (.node 3303433879562 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk54 : LaneHints := (.node 3303434002448 [11] (.node 3303433953281 [11] (.node 3303433928720 [5] (.node 3303433928711 [11] .empty .empty) (.node 3303433928729 [10] .empty .empty)) (.node 3303433953299 [5] (.node 3303433953290 [12] .empty .empty) (.node 3303434002439 [10] .empty .empty))) (.node 3303434027027 [12] (.node 3303434027009 [5] (.node 3303434002457 [5] .empty .empty) (.node 3303434027018 [11] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [3] .empty .empty) (.node 3303568097303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk55 : LaneHints := .node 3303433879571 [11] residueSplitUniformBenchRoot28R106P01HintChunk53 residueSplitUniformBenchRoot28R106P01HintChunk54
private def residueSplitUniformBenchRoot28R106P01HintChunk56 : LaneHints := (.node 3303769497605 [3] (.node 3303568244759 [7] (.node 3303568244741 [3] (.node 3303568171031 [7] (.node 3303568171022 [53,30] .empty .empty) .empty) (.node 3303568244750 [6] .empty .empty)) (.node 3303769423886 [34] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [7] .empty .empty))) (.node 3303769571342 [6] (.node 3303769497623 [6] (.node 3303769497614 [33] .empty .empty) (.node 3303769571333 [3] .empty .empty)) (.node 3304037834753 [5] (.node 3303769571351 [7] .empty .empty) (.node 3304037834762 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk57 : LaneHints := (.node 3304037933072 [5] (.node 3304037908481 [12] (.node 3304037859344 [12] (.node 3304037859335 [11] .empty .empty) (.node 3304037859353 [5] .empty .empty)) (.node 3304037908499 [5] (.node 3304037908490 [10] .empty .empty) (.node 3304037933063 [12] .empty .empty))) (.node 3304037982227 [12] (.node 3304037982209 [10] (.node 3304037933081 [11] .empty .empty) (.node 3304037982218 [5] .empty .empty)) (.node 3304038006800 [11] (.node 3304038006791 [5] .empty .empty) (.node 3304038006809 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R106P01HintChunk58 : LaneHints := .node 3304037834771 [10] residueSplitUniformBenchRoot28R106P01HintChunk56 residueSplitUniformBenchRoot28R106P01HintChunk57
private def residueSplitUniformBenchRoot28R106P01HintChunk59 : LaneHints := .node 3303568171013 [3] residueSplitUniformBenchRoot28R106P01HintChunk55 residueSplitUniformBenchRoot28R106P01HintChunk58
private def residueSplitUniformBenchRoot28R106P01HintChunk60 : LaneHints := .node 3302964240389 [3] residueSplitUniformBenchRoot28R106P01HintChunk52 residueSplitUniformBenchRoot28R106P01HintChunk59
private def residueSplitUniformBenchRoot28R106P01HintChunk61 : LaneHints := .node 3301957459991 [7] residueSplitUniformBenchRoot28R106P01HintChunk45 residueSplitUniformBenchRoot28R106P01HintChunk60
private def residueSplitUniformBenchRoot28R106P01HintChunk62 : LaneHints := .node 2201908977668 [9] residueSplitUniformBenchRoot28R106P01HintChunk30 residueSplitUniformBenchRoot28R106P01HintChunk61
def residueSplitUniformBenchRoot28R106P01Hints : LaneHints := residueSplitUniformBenchRoot28R106P01HintChunk62
theorem residueSplitUniformBenchRoot28R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R106P01Atoms residueSplitUniformBenchRoot28R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R106P01Atoms residueSplitUniformBenchRoot28R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R106P01Boxes : List Rect := [⟨57344,59392,249856,251904⟩]
theorem residueSplitUniformBenchRoot28R106P01Packet : PacketClaim residueSplitUniformBenchRoot28R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R106P01Shots residueSplitUniformBenchRoot28R106P01Atoms residueSplitUniformBenchRoot28R106P01Same residueSplitUniformBenchRoot28R106P01Hints 3
    residueSplitUniformBenchRoot28R106P01Even residueSplitUniformBenchRoot28R106P01Odd residueSplitUniformBenchRoot28R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,249856,251904⟩)
  | _ => false
private theorem rootShard28R106leaf (p : Nat) (box : Rect) (h : rootShard28R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R106restrict _ _ residueSplitUniformBenchRoot28R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R106tree : GridQuad := (.leaf 0)
theorem rootShard28R106Sound (i j : Nat) (h : (gridSquare 57344 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R106leaf p box h) a b hin)
    rootShard28R106tree (by decide +kernel) h
#print axioms rootShard28R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R106 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary07R106 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary07R106 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R106 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R106P01Shot0,residueSplitUniformBenchRoot07R106P01Shot17,residueSplitUniformBenchRoot07R106P01Shot18,residueSplitUniformBenchRoot07R106P01Shot2,residueSplitUniformBenchRoot07R106P01Shot15,residueSplitUniformBenchRoot07R106P01Shot16,residueSplitUniformBenchRoot07R106P01Shot21,residueSplitUniformBenchRoot07R106P01Shot23,residueSplitUniformBenchRoot07R106P01Shot1,residueSplitUniformBenchRoot07R106P01Shot5,residueSplitUniformBenchRoot07R106P01Shot7,residueSplitUniformBenchRoot07R106P01Shot9,residueSplitUniformBenchRoot07R106P01Shot11,residueSplitUniformBenchRoot07R106P01Shot13,residueSplitUniformBenchRoot07R106P01Shot14,residueSplitUniformBenchRoot07R106P01Shot19,residueSplitUniformBenchRoot07R106P01Shot20,residueSplitUniformBenchRoot07R106P01Shot30,residueSplitUniformBenchRoot07R106P01Shot25,residueSplitUniformBenchRoot07R106P01Shot28,residueSplitUniformBenchRoot07R106P01Shot34,residueSplitUniformBenchRoot07R106P01Shot22,residueSplitUniformBenchRoot07R106P01Shot24,residueSplitUniformBenchRoot07R106P01Shot32,residueSplitUniformBenchRoot07R106P01Shot37,residueSplitUniformBenchRoot07R106P01Shot47,residueSplitUniformBenchRoot07R106P01Shot56,residueSplitUniformBenchRoot07R106P01Shot26,residueSplitUniformBenchRoot07R106P01Shot27,residueSplitUniformBenchRoot07R106P01Shot29,residueSplitUniformBenchRoot07R106P01Shot31,residueSplitUniformBenchRoot07R106P01Shot43,residueSplitUniformBenchRoot07R106P01Shot45,residueSplitUniformBenchRoot07R106P01Shot49,residueSplitUniformBenchRoot07R106P01Shot50,residueSplitUniformBenchRoot07R106P01Shot3,residueSplitUniformBenchRoot07R106P01Shot4,residueSplitUniformBenchRoot07R106P01Shot6,residueSplitUniformBenchRoot07R106P01Shot8,residueSplitUniformBenchRoot07R106P01Shot10,residueSplitUniformBenchRoot07R106P01Shot12,residueSplitUniformBenchRoot07R106P01Shot33,residueSplitUniformBenchRoot07R106P01Shot35,residueSplitUniformBenchRoot07R106P01Shot36,residueSplitUniformBenchRoot07R106P01Shot39,residueSplitUniformBenchRoot07R106P01Shot41,residueSplitUniformBenchRoot07R106P01Shot42,residueSplitUniformBenchRoot07R106P01Shot44,residueSplitUniformBenchRoot07R106P01Shot48,residueSplitUniformBenchRoot07R106P01Shot52,residueSplitUniformBenchRoot07R106P01Shot53,residueSplitUniformBenchRoot07R106P01Shot57]
def residueSplitUniformBenchRoot07R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R106P01Same : residueSplitUniformBenchRoot07R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R106P01HintChunk0 : LaneHints := (.node 1101524901889 [8,9,10,11,12,13,16] (.node 1101524893697 [8,16] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [9,10,11,12,13,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [8,9,10,11,12,13,15] (.node 1101524901890 [19,26] .empty .empty) (.node 1101524910081 [19,30] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk1 : LaneHints := (.node 1101659111424 [8,29,30] (.node 1101592018944 [9,10,11,12,13,44,46] (.node 1101592010753 [8,18,19] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [9,10,11,12,13,15] .empty .empty)) (.node 1101592018946 [8,15] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [18] (.node 1101659111425 [9,10,11,12,13,15] .empty .empty) (.node 1101659119616 [8,18,31,32] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [9,10,11,12,13,19,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk2 : LaneHints := .node 1101592002562 [8,9,10,11,12,13,15] residueSplitUniformBenchRoot07R106P01HintChunk0 residueSplitUniformBenchRoot07R106P01HintChunk1
private def residueSplitUniformBenchRoot07R106P01HintChunk3 : LaneHints := (.node 1101726228482 [26] (.node 1101726220290 [26] (.node 1101726220288 [9,10,11,12,13,15] (.node 1101659127810 [8,18,31,32] .empty .empty) (.node 1101726220289 [8,16] .empty .empty)) (.node 1101726228481 [19,30] (.node 1101726228480 [8,9,10,11,12,13,15] .empty .empty) .empty)) (.node 1101793329152 [29] (.node 1101726236673 [8,9,10,11,12,13,16] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [19,26] .empty .empty)) (.node 1101793329154 [8,9,10,11,12,13,15] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk4 : LaneHints := (.node 1101860438017 [9,10,11,12,13,15] (.node 1101793345537 [8,18,19] (.node 1101793337346 [8,15] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [16] .empty .empty)) (.node 1101860438016 [8,29,30] (.node 1101793345538 [9,10,11,12,13,15] .empty .empty) .empty)) (.node 1101860446209 [9,10,11,12,13,15] (.node 1101860446208 [16] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [8,18,31,32] (.node 1101860446210 [8,18,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk5 : LaneHints := .node 1101793337344 [9,10,11,12,13,44,46] residueSplitUniformBenchRoot07R106P01HintChunk3 residueSplitUniformBenchRoot07R106P01HintChunk4
private def residueSplitUniformBenchRoot07R106P01HintChunk6 : LaneHints := .node 1101659127809 [9,10,11,12,13,15] residueSplitUniformBenchRoot07R106P01HintChunk2 residueSplitUniformBenchRoot07R106P01HintChunk5
private def residueSplitUniformBenchRoot07R106P01HintChunk7 : LaneHints := (.node 2201036537864 [1] (.node 2201036521480 [5] (.node 2201036521474 [0] (.node 1101860454402 [9,10,11,12,13,19,41] .empty .empty) (.node 2201036521477 [22] .empty .empty)) (.node 2201036537861 [45,47,25,33] (.node 2201036537858 [5] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546053 [5] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562440 [1] (.node 2201036562437 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk8 : LaneHints := (.node 2201103630339 [6] (.node 2201036587013 [17] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036587010 [2] .empty .empty)) (.node 2201103630336 [7] (.node 2201036587016 [5] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646726 [28,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk9 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot07R106P01HintChunk7 residueSplitUniformBenchRoot07R106P01HintChunk8
private def residueSplitUniformBenchRoot07R106P01HintChunk10 : LaneHints := (.node 2201103679494 [42] (.node 2201103671302 [28,24] (.node 2201103671296 [0] (.node 2201103654918 [20] .empty .empty) (.node 2201103671299 [6] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [7] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695875 [6] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk11 : LaneHints := (.node 2201170763781 [7] (.node 2201170755589 [4] (.node 2201170747398 [4] (.node 2201170747395 [14] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] .empty .empty) .empty)) (.node 2201170771971 [3] (.node 2201170771968 [4] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170780162 [3] (.node 2201170771974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk12 : LaneHints := .node 2201170747392 [3] residueSplitUniformBenchRoot07R106P01HintChunk10 residueSplitUniformBenchRoot07R106P01HintChunk11
private def residueSplitUniformBenchRoot07R106P01HintChunk13 : LaneHints := .node 2201103654915 [6] residueSplitUniformBenchRoot07R106P01HintChunk9 residueSplitUniformBenchRoot07R106P01HintChunk12
private def residueSplitUniformBenchRoot07R106P01HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot07R106P01HintChunk6 residueSplitUniformBenchRoot07R106P01HintChunk13
private def residueSplitUniformBenchRoot07R106P01HintChunk15 : LaneHints := (.node 2201170796550 [3] (.node 2201170788360 [1] (.node 2201170788354 [2] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [7] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796544 [14] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201170804741 [4] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk16 : LaneHints := (.node 2201237880837 [25,33] (.node 2201237872645 [25,34] (.node 2201237856264 [1] (.node 2201237856261 [5] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897218 [0] (.node 2201237880840 [1] .empty .empty) (.node 2201237897221 [21] .empty .empty)) (.node 2201237905413 [34] (.node 2201237905410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk17 : LaneHints := .node 2201237856258 [2] residueSplitUniformBenchRoot07R106P01HintChunk15 residueSplitUniformBenchRoot07R106P01HintChunk16
private def residueSplitUniformBenchRoot07R106P01HintChunk18 : LaneHints := (.node 2201304981504 [6] (.node 2201304965120 [0] (.node 2201304956931 [23] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [7] .empty .empty)) (.node 2201304965126 [7] (.node 2201304965123 [27,17] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304981510 [0] (.node 2201304981507 [24] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305006080 [6] (.node 2201304989702 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk19 : LaneHints := (.node 2201372065800 [1] (.node 2201305014278 [0] (.node 2201305014272 [6] (.node 2201305006086 [7] .empty .empty) (.node 2201305014275 [27,17] .empty .empty)) (.node 2201372065797 [6] (.node 2201372065794 [2] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073989 [3] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372082179 [14] (.node 2201372082176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk20 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot07R106P01HintChunk18 residueSplitUniformBenchRoot07R106P01HintChunk19
private def residueSplitUniformBenchRoot07R106P01HintChunk21 : LaneHints := .node 2201237905416 [5] residueSplitUniformBenchRoot07R106P01HintChunk17 residueSplitUniformBenchRoot07R106P01HintChunk20
private def residueSplitUniformBenchRoot07R106P01HintChunk22 : LaneHints := (.node 2201372106752 [14] (.node 2201372098562 [2] (.node 2201372090373 [6] (.node 2201372090370 [2] .empty .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [3] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372106758 [3] (.node 2201372106755 [4] .empty .empty) (.node 2201372114946 [2] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk23 : LaneHints := (.node 2201439174664 [0] (.node 2201372131334 [14] (.node 2201372131328 [4] (.node 2201372123144 [4] .empty .empty) (.node 2201372131331 [3] .empty .empty)) (.node 2201439174661 [22] (.node 2201439174658 [5] .empty .empty) .empty)) (.node 2201439191048 [1] (.node 2201439191045 [5] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk24 : LaneHints := .node 2201372123141 [3] residueSplitUniformBenchRoot07R106P01HintChunk22 residueSplitUniformBenchRoot07R106P01HintChunk23
private def residueSplitUniformBenchRoot07R106P01HintChunk25 : LaneHints := (.node 2201439240194 [5] (.node 2201439223810 [0] (.node 2201439215621 [43] (.node 2201439215618 [2] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [5] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201439240200 [1] (.node 2201439240197 [17] .empty .empty) (.node 2201506283520 [23] .empty .empty)) (.node 2201506299904 [0] (.node 2201506283526 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk26 : LaneHints := (.node 2201506324486 [0] (.node 2201506308102 [0] (.node 2201506308096 [20] (.node 2201506299910 [6] .empty .empty) (.node 2201506308099 [7] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [48,51] .empty .empty) .empty)) (.node 2201506332678 [6] (.node 2201506332675 [7] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506349059 [0] (.node 2201506349056 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk27 : LaneHints := .node 2201506299907 [7] residueSplitUniformBenchRoot07R106P01HintChunk25 residueSplitUniformBenchRoot07R106P01HintChunk26
private def residueSplitUniformBenchRoot07R106P01HintChunk28 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot07R106P01HintChunk24 residueSplitUniformBenchRoot07R106P01HintChunk27
private def residueSplitUniformBenchRoot07R106P01HintChunk29 : LaneHints := .node 2201372082182 [4] residueSplitUniformBenchRoot07R106P01HintChunk21 residueSplitUniformBenchRoot07R106P01HintChunk28
private def residueSplitUniformBenchRoot07R106P01HintChunk30 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot07R106P01HintChunk14 residueSplitUniformBenchRoot07R106P01HintChunk29
private def residueSplitUniformBenchRoot07R106P01HintChunk31 : LaneHints := (.node 2201573408770 [4] (.node 2201573400576 [14] (.node 2201573392389 [21] (.node 2201573392386 [2] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400582 [3] (.node 2201573400579 [4] .empty .empty) .empty)) (.node 2201573416965 [20] (.node 2201573408776 [3] (.node 2201573408773 [23] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573425152 [3] (.node 2201573416968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk32 : LaneHints := (.node 2201573441544 [1] (.node 2201573433352 [3] (.node 2201573433346 [4] (.node 2201573425158 [4] .empty .empty) (.node 2201573433349 [20] .empty .empty)) (.node 2201573441541 [22] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573449731 [3] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [14] .empty .empty)) (.node 2201573457928 [3] (.node 2201573457925 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk33 : LaneHints := .node 2201573425155 [14] residueSplitUniformBenchRoot07R106P01HintChunk31 residueSplitUniformBenchRoot07R106P01HintChunk32
private def residueSplitUniformBenchRoot07R106P01HintChunk34 : LaneHints := (.node 2201640525829 [0] (.node 2201640509445 [17] (.node 2201640501256 [5] (.node 2201640501253 [22] .empty .empty) (.node 2201640509442 [2] .empty .empty)) (.node 2201640525826 [5] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640534024 [1] (.node 2201640534018 [2] (.node 2201640525832 [1] .empty .empty) (.node 2201640534021 [5] .empty .empty)) (.node 2201640550405 [5] (.node 2201640550402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk35 : LaneHints := (.node 2201707618304 [7] (.node 2201707610112 [7] (.node 2201640558597 [45,47,25,33] (.node 2201640558594 [5] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610118 [0] (.node 2201707610115 [6] .empty .empty) .empty)) (.node 2201707634688 [7] (.node 2201707618310 [0] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707634694 [42] (.node 2201707634691 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk36 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot07R106P01HintChunk34 residueSplitUniformBenchRoot07R106P01HintChunk35
private def residueSplitUniformBenchRoot07R106P01HintChunk37 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot07R106P01HintChunk33 residueSplitUniformBenchRoot07R106P01HintChunk36
private def residueSplitUniformBenchRoot07R106P01HintChunk38 : LaneHints := (.node 2201707667459 [0] (.node 2201707659267 [6] (.node 2201707642886 [28,24] (.node 2201707642883 [6] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659270 [20] .empty .empty) .empty)) (.node 2201774718984 [1] (.node 2201774718978 [2] (.node 2201707667462 [28,24] .empty .empty) (.node 2201774718981 [21] .empty .empty)) (.node 2201774727173 [4] (.node 2201774727170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk39 : LaneHints := (.node 2201774751746 [3] (.node 2201774743554 [2] (.node 2201774735363 [4] (.node 2201774735360 [14] .empty .empty) (.node 2201774735366 [3] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743557 [7] .empty .empty) .empty)) (.node 2201774759936 [4] (.node 2201774751752 [1] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759942 [14] (.node 2201774759939 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk40 : LaneHints := .node 2201774727176 [1] residueSplitUniformBenchRoot07R106P01HintChunk38 residueSplitUniformBenchRoot07R106P01HintChunk39
private def residueSplitUniformBenchRoot07R106P01HintChunk41 : LaneHints := (.node 2201774784515 [14] (.node 2201774776325 [4] (.node 2201774768136 [1] (.node 2201774768133 [7] .empty .empty) (.node 2201774776322 [3] .empty .empty)) (.node 2201774784512 [3] (.node 2201774776328 [1] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827842 [2] (.node 2201774784518 [4] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841844229 [34] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk42 : LaneHints := (.node 2201841876994 [2] (.node 2201841868802 [5] (.node 2201841852421 [21] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [25,33] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841877000 [0] (.node 2201841876997 [25,34] .empty .empty) .empty) (.node 2201841893384 [1] (.node 2201841893381 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk43 : LaneHints := .node 2201841844232 [5] residueSplitUniformBenchRoot07R106P01HintChunk41 residueSplitUniformBenchRoot07R106P01HintChunk42
private def residueSplitUniformBenchRoot07R106P01HintChunk44 : LaneHints := .node 2201774768130 [2] residueSplitUniformBenchRoot07R106P01HintChunk40 residueSplitUniformBenchRoot07R106P01HintChunk43
private def residueSplitUniformBenchRoot07R106P01HintChunk45 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot07R106P01HintChunk37 residueSplitUniformBenchRoot07R106P01HintChunk44
private def residueSplitUniformBenchRoot07R106P01HintChunk46 : LaneHints := (.node 2201908961283 [0] (.node 2201908953091 [27,17] (.node 2201908936710 [7] (.node 2201908936707 [23] .empty .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908961280 [6] (.node 2201908953094 [0] .empty .empty) .empty)) (.node 2201908977670 [7] (.node 2201908977664 [6] (.node 2201908961286 [7] .empty .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985859 [24] (.node 2201908985856 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk47 : LaneHints := (.node 2201976053760 [4] (.node 2201976045570 [2] (.node 2201909002243 [27,17] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976061954 [2] (.node 2201976053766 [14] (.node 2201976053763 [3] .empty .empty) .empty) (.node 2201976061960 [4] (.node 2201976061957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk48 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot07R106P01HintChunk46 residueSplitUniformBenchRoot07R106P01HintChunk47
private def residueSplitUniformBenchRoot07R106P01HintChunk49 : LaneHints := (.node 2201976086533 [3] (.node 2201976078339 [4] (.node 2201976070152 [1] (.node 2201976070149 [6] .empty .empty) (.node 2201976078336 [14] .empty .empty)) (.node 2201976086530 [2] (.node 2201976078342 [3] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094722 [2] (.node 2201976086536 [4] .empty .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102915 [14] (.node 2201976102912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk50 : LaneHints := (.node 2202043162626 [5] (.node 2202043154434 [5] (.node 2201976111109 [3] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [4] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [22] .empty .empty) .empty)) (.node 2202043179010 [0] (.node 2202043162632 [1] (.node 2202043162629 [17] .empty .empty) .empty) (.node 2202043179016 [1] (.node 2202043179013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk51 : LaneHints := .node 2201976102918 [4] residueSplitUniformBenchRoot07R106P01HintChunk49 residueSplitUniformBenchRoot07R106P01HintChunk50
private def residueSplitUniformBenchRoot07R106P01HintChunk52 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot07R106P01HintChunk48 residueSplitUniformBenchRoot07R106P01HintChunk51
private def residueSplitUniformBenchRoot07R106P01HintChunk53 : LaneHints := (.node 2202043211781 [5] (.node 2202043203589 [0] (.node 2202043187208 [5] (.node 2202043187205 [43] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202110263302 [6] (.node 2202110263296 [23] (.node 2202043211784 [1] .empty .empty) (.node 2202110263299 [0] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk54 : LaneHints := (.node 2202110312448 [20] (.node 2202110296064 [48,51] (.node 2202110287875 [7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [7] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [0] (.node 2202110312451 [7] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk55 : LaneHints := .node 2202110271494 [6] residueSplitUniformBenchRoot07R106P01HintChunk53 residueSplitUniformBenchRoot07R106P01HintChunk54
private def residueSplitUniformBenchRoot07R106P01HintChunk56 : LaneHints := (.node 2202177388547 [3] (.node 2202177380357 [17] (.node 2202177372168 [1] (.node 2202177372165 [21] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [3] .empty .empty) .empty)) (.node 2202177396744 [1] (.node 2202177396738 [2] (.node 2202177388550 [14] .empty .empty) (.node 2202177396741 [22] .empty .empty)) (.node 2202177404933 [20] (.node 2202177404930 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk57 : LaneHints := (.node 2202177429506 [4] (.node 2202177421314 [2] (.node 2202177413123 [14] (.node 2202177413120 [3] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [20] .empty .empty) .empty)) (.node 2202177437696 [14] (.node 2202177429512 [3] (.node 2202177429509 [23] .empty .empty) .empty) (.node 2202177437702 [3] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R106P01HintChunk58 : LaneHints := .node 2202177404936 [3] residueSplitUniformBenchRoot07R106P01HintChunk56 residueSplitUniformBenchRoot07R106P01HintChunk57
private def residueSplitUniformBenchRoot07R106P01HintChunk59 : LaneHints := .node 2202177372162 [2] residueSplitUniformBenchRoot07R106P01HintChunk55 residueSplitUniformBenchRoot07R106P01HintChunk58
private def residueSplitUniformBenchRoot07R106P01HintChunk60 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot07R106P01HintChunk52 residueSplitUniformBenchRoot07R106P01HintChunk59
private def residueSplitUniformBenchRoot07R106P01HintChunk61 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R106P01HintChunk45 residueSplitUniformBenchRoot07R106P01HintChunk60
private def residueSplitUniformBenchRoot07R106P01HintChunk62 : LaneHints := .node 2201506349062 [6] residueSplitUniformBenchRoot07R106P01HintChunk30 residueSplitUniformBenchRoot07R106P01HintChunk61
def residueSplitUniformBenchRoot07R106P01Hints : LaneHints := residueSplitUniformBenchRoot07R106P01HintChunk62
theorem residueSplitUniformBenchRoot07R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R106P01Atoms residueSplitUniformBenchRoot07R106P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R106P01Atoms residueSplitUniformBenchRoot07R106P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R106P01Boxes : List Rect := [⟨14336,16384,249856,251904⟩]
theorem residueSplitUniformBenchRoot07R106P01Packet : PacketClaim residueSplitUniformBenchRoot07R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R106P01Shots residueSplitUniformBenchRoot07R106P01Atoms residueSplitUniformBenchRoot07R106P01Same residueSplitUniformBenchRoot07R106P01Hints 2
    residueSplitUniformBenchRoot07R106P01Even residueSplitUniformBenchRoot07R106P01Odd residueSplitUniformBenchRoot07R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,249856,251904⟩)
  | _ => false
private theorem rootShard07R106leaf (p : Nat) (box : Rect) (h : rootShard07R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R106restrict _ _ residueSplitUniformBenchRoot07R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R106tree : GridQuad := (.leaf 0)
theorem rootShard07R106Sound (i j : Nat) (h : (gridSquare 14336 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R106leaf p box h) a b hin)
    rootShard07R106tree (by decide +kernel) h
#print axioms rootShard07R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R106 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R106 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R106 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R106 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R106 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary12R106 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R106P01Shot1,residueSplitUniformBenchRoot12R106P01Shot13,residueSplitUniformBenchRoot12R106P01Shot14,residueSplitUniformBenchRoot12R106P01Shot16,residueSplitUniformBenchRoot12R106P01Shot18,residueSplitUniformBenchRoot12R106P01Shot19,residueSplitUniformBenchRoot12R106P01Shot3,residueSplitUniformBenchRoot12R106P01Shot17,residueSplitUniformBenchRoot12R106P01Shot24,residueSplitUniformBenchRoot12R106P01Shot27,residueSplitUniformBenchRoot12R106P01Shot15,residueSplitUniformBenchRoot12R106P01Shot21,residueSplitUniformBenchRoot12R106P01Shot33,residueSplitUniformBenchRoot12R106P01Shot48,residueSplitUniformBenchRoot12R106P01Shot22,residueSplitUniformBenchRoot12R106P01Shot23,residueSplitUniformBenchRoot12R106P01Shot25,residueSplitUniformBenchRoot12R106P01Shot28,residueSplitUniformBenchRoot12R106P01Shot34,residueSplitUniformBenchRoot12R106P01Shot36,residueSplitUniformBenchRoot12R106P01Shot45,residueSplitUniformBenchRoot12R106P01Shot20,residueSplitUniformBenchRoot12R106P01Shot44,residueSplitUniformBenchRoot12R106P01Shot46,residueSplitUniformBenchRoot12R106P01Shot49,residueSplitUniformBenchRoot12R106P01Shot52,residueSplitUniformBenchRoot12R106P01Shot53,residueSplitUniformBenchRoot12R106P01Shot55,residueSplitUniformBenchRoot12R106P01Shot26,residueSplitUniformBenchRoot12R106P01Shot29,residueSplitUniformBenchRoot12R106P01Shot32,residueSplitUniformBenchRoot12R106P01Shot35,residueSplitUniformBenchRoot12R106P01Shot38,residueSplitUniformBenchRoot12R106P01Shot42,residueSplitUniformBenchRoot12R106P01Shot47,residueSplitUniformBenchRoot12R106P01Shot50,residueSplitUniformBenchRoot12R106P01Shot51,residueSplitUniformBenchRoot12R106P01Shot0,residueSplitUniformBenchRoot12R106P01Shot2,residueSplitUniformBenchRoot12R106P01Shot4,residueSplitUniformBenchRoot12R106P01Shot5,residueSplitUniformBenchRoot12R106P01Shot6,residueSplitUniformBenchRoot12R106P01Shot7,residueSplitUniformBenchRoot12R106P01Shot8,residueSplitUniformBenchRoot12R106P01Shot9,residueSplitUniformBenchRoot12R106P01Shot10,residueSplitUniformBenchRoot12R106P01Shot11,residueSplitUniformBenchRoot12R106P01Shot12,residueSplitUniformBenchRoot12R106P01Shot30,residueSplitUniformBenchRoot12R106P01Shot37,residueSplitUniformBenchRoot12R106P01Shot39,residueSplitUniformBenchRoot12R106P01Shot40,residueSplitUniformBenchRoot12R106P01Shot41,residueSplitUniformBenchRoot12R106P01Shot43,residueSplitUniformBenchRoot12R106P01Shot57,residueSplitUniformBenchRoot12R106P01Shot58,residueSplitUniformBenchRoot12R106P01Shot61]
def residueSplitUniformBenchRoot12R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(19),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R106P01Same : residueSplitUniformBenchRoot12R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R106P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893697 [16] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101592002562 [7] (.node 1101592002560 [32,33,22] (.node 1101524910081 [16] .empty .empty) (.node 1101592002561 [11] .empty .empty)) (.node 1101592010753 [11] (.node 1101592010752 [32,33,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [16] (.node 1101592018945 [28] (.node 1101592018944 [49,50,22] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [11] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [16] (.node 1101659119618 [28] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot12R106P01HintChunk0 residueSplitUniformBenchRoot12R106P01HintChunk1
private def residueSplitUniformBenchRoot12R106P01HintChunk3 : LaneHints := (.node 1101793329153 [11] (.node 1101726236672 [7] (.node 1101726228480 [7] (.node 1101726220289 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101793329152 [32,33,22] (.node 1101726236673 [11] .empty .empty) .empty)) (.node 1101793337346 [7] (.node 1101793337344 [49,50,22] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [28] .empty .empty)) (.node 1101793345537 [11] (.node 1101793345536 [32,33,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [16] (.node 1101860438017 [7] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201036521474 [17] (.node 1101860454402 [28] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521480 [1] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot12R106P01HintChunk3 residueSplitUniformBenchRoot12R106P01HintChunk4
private def residueSplitUniformBenchRoot12R106P01HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot12R106P01HintChunk2 residueSplitUniformBenchRoot12R106P01HintChunk5
private def residueSplitUniformBenchRoot12R106P01HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036537861 [20,23] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537858 [3] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554242 [14] (.node 2201036546056 [9] .empty .empty) (.node 2201036554245 [54] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk8 : LaneHints := (.node 2201036587013 [2] (.node 2201036578818 [1] (.node 2201036570629 [17] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036587010 [20,23] (.node 2201036578824 [0] .empty .empty) .empty)) (.node 2201103630339 [0] (.node 2201103630336 [5] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630342 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk9 : LaneHints := .node 2201036562440 [9] residueSplitUniformBenchRoot12R106P01HintChunk7 residueSplitUniformBenchRoot12R106P01HintChunk8
private def residueSplitUniformBenchRoot12R106P01HintChunk10 : LaneHints := (.node 2201103663110 [9] (.node 2201103654918 [0] (.node 2201103654912 [5] (.node 2201103638534 [9] .empty .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679494 [9] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk11 : LaneHints := (.node 2201237864450 [15] (.node 2201237856258 [2] (.node 2201237848069 [3] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [17] .empty .empty)) (.node 2201237856264 [30] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237872642 [9] (.node 2201237864456 [35] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [3] (.node 2201237872645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk12 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot12R106P01HintChunk10 residueSplitUniformBenchRoot12R106P01HintChunk11
private def residueSplitUniformBenchRoot12R106P01HintChunk13 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot12R106P01HintChunk9 residueSplitUniformBenchRoot12R106P01HintChunk12
private def residueSplitUniformBenchRoot12R106P01HintChunk14 : LaneHints := .node 2201036529666 [14] residueSplitUniformBenchRoot12R106P01HintChunk6 residueSplitUniformBenchRoot12R106P01HintChunk13
private def residueSplitUniformBenchRoot12R106P01HintChunk15 : LaneHints := (.node 2201237897221 [17] (.node 2201237889029 [0] (.node 2201237880840 [2] (.node 2201237880837 [30] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [35] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905410 [9] (.node 2201237897224 [1] .empty .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk16 : LaneHints := (.node 2201304981504 [4] (.node 2201304973312 [4] (.node 2201304956931 [48,31,36] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304997888 [4] (.node 2201304981510 [0] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk17 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot12R106P01HintChunk15 residueSplitUniformBenchRoot12R106P01HintChunk16
private def residueSplitUniformBenchRoot12R106P01HintChunk18 : LaneHints := (.node 2201439174661 [1] (.node 2201305022467 [29] (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439174658 [3] (.node 2201305022470 [5] .empty .empty) .empty)) (.node 2201439182856 [14] (.node 2201439182850 [0] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [15] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk19 : LaneHints := (.node 2201439215618 [51,52,53,20] (.node 2201439207426 [0] (.node 2201439199237 [2] (.node 2201439199234 [1] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [14] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty) (.node 2201439223816 [1] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk20 : LaneHints := .node 2201439191048 [20,23] residueSplitUniformBenchRoot12R106P01HintChunk18 residueSplitUniformBenchRoot12R106P01HintChunk19
private def residueSplitUniformBenchRoot12R106P01HintChunk21 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot12R106P01HintChunk17 residueSplitUniformBenchRoot12R106P01HintChunk20
private def residueSplitUniformBenchRoot12R106P01HintChunk22 : LaneHints := (.node 2201506283523 [5] (.node 2201439240197 [9] (.node 2201439232008 [1] (.node 2201439232005 [15] .empty .empty) (.node 2201439240194 [3] .empty .empty)) (.node 2201506283520 [1] (.node 2201439240200 [2] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291712 [56] (.node 2201506283526 [0] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk23 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [31,36] (.node 2201506316291 [0] (.node 2201506316288 [55] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) .empty)) (.node 2201640501250 [17] (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201640501256 [1] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk24 : LaneHints := .node 2201506308102 [4] residueSplitUniformBenchRoot12R106P01HintChunk22 residueSplitUniformBenchRoot12R106P01HintChunk23
private def residueSplitUniformBenchRoot12R106P01HintChunk25 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [0] (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525829 [17] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640534024 [9] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542213 [54] (.node 2201640542210 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk26 : LaneHints := (.node 2201640566786 [14] (.node 2201640558594 [3] (.node 2201640550405 [1] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [20,23] .empty .empty) .empty)) (.node 2201707610112 [5] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610118 [9] (.node 2201707610115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk27 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot12R106P01HintChunk25 residueSplitUniformBenchRoot12R106P01HintChunk26
private def residueSplitUniformBenchRoot12R106P01HintChunk28 : LaneHints := .node 2201640509442 [20,23] residueSplitUniformBenchRoot12R106P01HintChunk24 residueSplitUniformBenchRoot12R106P01HintChunk27
private def residueSplitUniformBenchRoot12R106P01HintChunk29 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot12R106P01HintChunk21 residueSplitUniformBenchRoot12R106P01HintChunk28
private def residueSplitUniformBenchRoot12R106P01HintChunk30 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot12R106P01HintChunk14 residueSplitUniformBenchRoot12R106P01HintChunk29
private def residueSplitUniformBenchRoot12R106P01HintChunk31 : LaneHints := (.node 2201707651075 [4] (.node 2201707634691 [4] (.node 2201707626502 [0] (.node 2201707626499 [4] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [9] .empty .empty) .empty)) (.node 2201707659270 [0] (.node 2201707659264 [5] (.node 2201707651078 [9] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk32 : LaneHints := (.node 2201841844226 [9] (.node 2201841836034 [15] (.node 2201841827845 [3] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [17] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852424 [1] (.node 2201841852421 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk33 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot12R106P01HintChunk31 residueSplitUniformBenchRoot12R106P01HintChunk32
private def residueSplitUniformBenchRoot12R106P01HintChunk34 : LaneHints := (.node 2201841876997 [1] (.node 2201841868805 [30] (.node 2201841860616 [35] (.node 2201841860613 [0] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876994 [9] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201841885192 [35] (.node 2201841885186 [15] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [0] .empty .empty)) (.node 2201841893381 [3] (.node 2201841893378 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk35 : LaneHints := (.node 2201908961280 [1] (.node 2201908944896 [0] (.node 2201908936707 [48,31,36] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1] .empty .empty)) (.node 2201908944902 [5] (.node 2201908944899 [29] .empty .empty) .empty)) (.node 2201908969472 [4] (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk36 : LaneHints := .node 2201841893384 [30] residueSplitUniformBenchRoot12R106P01HintChunk34 residueSplitUniformBenchRoot12R106P01HintChunk35
private def residueSplitUniformBenchRoot12R106P01HintChunk37 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot12R106P01HintChunk33 residueSplitUniformBenchRoot12R106P01HintChunk36
private def residueSplitUniformBenchRoot12R106P01HintChunk38 : LaneHints := (.node 2202043154437 [1] (.node 2201908994051 [0] (.node 2201908985862 [0] (.node 2201908985859 [1] .empty .empty) (.node 2201908994048 [4] .empty .empty)) (.node 2202043154434 [3] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2202043154440 [2] .empty .empty) (.node 2202043162629 [9] .empty .empty)) (.node 2202043170821 [15] (.node 2202043170818 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk39 : LaneHints := (.node 2202043195394 [0] (.node 2202043187202 [51,52,53,20] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) .empty)) (.node 2202043203586 [1] (.node 2202043195400 [14] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk40 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot12R106P01HintChunk38 residueSplitUniformBenchRoot12R106P01HintChunk39
private def residueSplitUniformBenchRoot12R106P01HintChunk41 : LaneHints := (.node 2202110263299 [5] (.node 2202043219973 [15] (.node 2202043211784 [20,23] (.node 2202043211781 [3] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219976 [14] .empty .empty) .empty)) (.node 2202110279683 [5] (.node 2202110279680 [0] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110287872 [31,36] (.node 2202110279686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk42 : LaneHints := (.node 2202110312454 [4] (.node 2202110304262 [4] (.node 2202110304256 [55] (.node 2202110287878 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110328838 [0] (.node 2202110328835 [5] (.node 2202110328832 [56] .empty .empty) .empty) (.node 3300548206606 [8] (.node 3300548206597 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk43 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot12R106P01HintChunk41 residueSplitUniformBenchRoot12R106P01HintChunk42
private def residueSplitUniformBenchRoot12R106P01HintChunk44 : LaneHints := .node 2202043211778 [2] residueSplitUniformBenchRoot12R106P01HintChunk40 residueSplitUniformBenchRoot12R106P01HintChunk43
private def residueSplitUniformBenchRoot12R106P01HintChunk45 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot12R106P01HintChunk37 residueSplitUniformBenchRoot12R106P01HintChunk44
private def residueSplitUniformBenchRoot12R106P01HintChunk46 : LaneHints := (.node 3301017944064 [10] (.node 3300548354053 [25,26] (.node 3300548280334 [8] (.node 3300548280325 [27] .empty .empty) (.node 3300548280343 [18,19] .empty .empty)) (.node 3300548354071 [12] (.node 3300548354062 [8] .empty .empty) .empty)) (.node 3301018017801 [24] (.node 3301017944082 [6] (.node 3301017944073 [24] .empty .empty) (.node 3301018017792 [10] .empty .empty)) (.node 3301018091520 [10] (.node 3301018017810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk47 : LaneHints := (.node 3301152219159 [8] (.node 3301152145431 [8] (.node 3301152145413 [12] (.node 3301018091538 [6] .empty .empty) (.node 3301152145422 [34] .empty .empty)) (.node 3301152219150 [34] (.node 3301152219141 [25,26] .empty .empty) .empty)) (.node 3301152292887 [8] (.node 3301152292878 [12] (.node 3301152292869 [27] .empty .empty) .empty) (.node 3301621932041 [13] (.node 3301621932032 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk48 : LaneHints := .node 3301018091529 [24] residueSplitUniformBenchRoot12R106P01HintChunk46 residueSplitUniformBenchRoot12R106P01HintChunk47
private def residueSplitUniformBenchRoot12R106P01HintChunk49 : LaneHints := (.node 3301756166149 [8] (.node 3301622079488 [6] (.node 3301622005769 [13] (.node 3301622005760 [6] .empty .empty) (.node 3301622005778 [21] .empty .empty)) (.node 3301622079506 [21] (.node 3301622079497 [13] .empty .empty) .empty)) (.node 3301756239877 [8] (.node 3301756166167 [12] (.node 3301756166158 [27] .empty .empty) .empty) (.node 3301756239895 [18,19] (.node 3301756239886 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk50 : LaneHints := (.node 3302225977353 [6] (.node 3302225903625 [6] (.node 3301756313623 [18,19] (.node 3301756313614 [12] .empty .empty) (.node 3302225903616 [10] .empty .empty)) (.node 3302225977344 [10] (.node 3302225903634 [13] .empty .empty) .empty)) (.node 3302226051081 [6] (.node 3302226051072 [10] (.node 3302225977362 [13] .empty .empty) .empty) (.node 3302360104965 [25,26] (.node 3302226051090 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk51 : LaneHints := .node 3301756313605 [8] residueSplitUniformBenchRoot12R106P01HintChunk49 residueSplitUniformBenchRoot12R106P01HintChunk50
private def residueSplitUniformBenchRoot12R106P01HintChunk52 : LaneHints := .node 3301621932050 [21] residueSplitUniformBenchRoot12R106P01HintChunk48 residueSplitUniformBenchRoot12R106P01HintChunk51
private def residueSplitUniformBenchRoot12R106P01HintChunk53 : LaneHints := (.node 3302360252439 [18,19] (.node 3302360178711 [18,19] (.node 3302360178693 [27] (.node 3302360104983 [12] .empty .empty) (.node 3302360178702 [8] .empty .empty)) (.node 3302360252430 [8] (.node 3302360252421 [12] .empty .empty) .empty)) (.node 3302829965312 [10] (.node 3302829891593 [24] (.node 3302829891584 [10] .empty .empty) (.node 3302829891602 [6] .empty .empty)) (.node 3302829965330 [6] (.node 3302829965321 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk54 : LaneHints := (.node 3302964199438 [34] (.node 3302964125710 [12] (.node 3302830039058 [6] (.node 3302830039049 [24] .empty .empty) (.node 3302964125701 [27] .empty .empty)) (.node 3302964199429 [25,26] (.node 3302964125719 [8] .empty .empty) .empty)) (.node 3302964273166 [34] (.node 3302964273157 [12] (.node 3302964199447 [8] .empty .empty) .empty) (.node 3303433863168 [6] (.node 3302964273175 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk55 : LaneHints := .node 3302830039040 [10] residueSplitUniformBenchRoot12R106P01HintChunk53 residueSplitUniformBenchRoot12R106P01HintChunk54
private def residueSplitUniformBenchRoot12R106P01HintChunk56 : LaneHints := (.node 3303434010642 [21] (.node 3303433936914 [21] (.node 3303433936896 [6] (.node 3303433863186 [21] .empty .empty) (.node 3303433936905 [13] .empty .empty)) (.node 3303434010633 [13] (.node 3303434010624 [6] .empty .empty) .empty)) (.node 3303568064535 [18,19] (.node 3303568064526 [12] (.node 3303568064517 [8] .empty .empty) .empty) (.node 3303568138254 [25,26] (.node 3303568138245 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk57 : LaneHints := (.node 3304037924864 [10] (.node 3304037851136 [10] (.node 3303568211982 [27] (.node 3303568211973 [8] .empty .empty) (.node 3303568211991 [12] .empty .empty)) (.node 3304037851154 [13] (.node 3304037851145 [6] .empty .empty) .empty)) (.node 3304037998592 [10] (.node 3304037924882 [13] (.node 3304037924873 [6] .empty .empty) .empty) (.node 3304037998610 [13] (.node 3304037998601 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R106P01HintChunk58 : LaneHints := .node 3303568138263 [18,19] residueSplitUniformBenchRoot12R106P01HintChunk56 residueSplitUniformBenchRoot12R106P01HintChunk57
private def residueSplitUniformBenchRoot12R106P01HintChunk59 : LaneHints := .node 3303433863177 [13] residueSplitUniformBenchRoot12R106P01HintChunk55 residueSplitUniformBenchRoot12R106P01HintChunk58
private def residueSplitUniformBenchRoot12R106P01HintChunk60 : LaneHints := .node 3302360104974 [8] residueSplitUniformBenchRoot12R106P01HintChunk52 residueSplitUniformBenchRoot12R106P01HintChunk59
private def residueSplitUniformBenchRoot12R106P01HintChunk61 : LaneHints := .node 3300548206615 [18,19] residueSplitUniformBenchRoot12R106P01HintChunk45 residueSplitUniformBenchRoot12R106P01HintChunk60
private def residueSplitUniformBenchRoot12R106P01HintChunk62 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot12R106P01HintChunk30 residueSplitUniformBenchRoot12R106P01HintChunk61
def residueSplitUniformBenchRoot12R106P01Hints : LaneHints := residueSplitUniformBenchRoot12R106P01HintChunk62
theorem residueSplitUniformBenchRoot12R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R106P01Atoms residueSplitUniformBenchRoot12R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R106P01Atoms residueSplitUniformBenchRoot12R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R106P01Boxes : List Rect := [⟨24576,26624,249856,251904⟩]
theorem residueSplitUniformBenchRoot12R106P01Packet : PacketClaim residueSplitUniformBenchRoot12R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R106P01Shots residueSplitUniformBenchRoot12R106P01Atoms residueSplitUniformBenchRoot12R106P01Same residueSplitUniformBenchRoot12R106P01Hints 3
    residueSplitUniformBenchRoot12R106P01Even residueSplitUniformBenchRoot12R106P01Odd residueSplitUniformBenchRoot12R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,249856,251904⟩)
  | _ => false
private theorem rootShard12R106leaf (p : Nat) (box : Rect) (h : rootShard12R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R106restrict _ _ residueSplitUniformBenchRoot12R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R106tree : GridQuad := (.leaf 0)
theorem rootShard12R106Sound (i j : Nat) (h : (gridSquare 24576 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R106leaf p box h) a b hin)
    rootShard12R106tree (by decide +kernel) h
#print axioms rootShard12R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R106 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R106 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R106 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R106 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R106 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R106 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R106 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary14R106 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R106P01Shot12,residueSplitUniformBenchRoot14R106P01Shot20,residueSplitUniformBenchRoot14R106P01Shot29,residueSplitUniformBenchRoot14R106P01Shot40,residueSplitUniformBenchRoot14R106P01Shot17,residueSplitUniformBenchRoot14R106P01Shot15,residueSplitUniformBenchRoot14R106P01Shot16,residueSplitUniformBenchRoot14R106P01Shot7,residueSplitUniformBenchRoot14R106P01Shot13,residueSplitUniformBenchRoot14R106P01Shot30,residueSplitUniformBenchRoot14R106P01Shot38,residueSplitUniformBenchRoot14R106P01Shot41,residueSplitUniformBenchRoot14R106P01Shot14,residueSplitUniformBenchRoot14R106P01Shot23,residueSplitUniformBenchRoot14R106P01Shot31,residueSplitUniformBenchRoot14R106P01Shot32,residueSplitUniformBenchRoot14R106P01Shot43,residueSplitUniformBenchRoot14R106P01Shot18,residueSplitUniformBenchRoot14R106P01Shot19,residueSplitUniformBenchRoot14R106P01Shot22,residueSplitUniformBenchRoot14R106P01Shot33,residueSplitUniformBenchRoot14R106P01Shot28,residueSplitUniformBenchRoot14R106P01Shot36,residueSplitUniformBenchRoot14R106P01Shot37,residueSplitUniformBenchRoot14R106P01Shot24,residueSplitUniformBenchRoot14R106P01Shot27,residueSplitUniformBenchRoot14R106P01Shot34,residueSplitUniformBenchRoot14R106P01Shot35,residueSplitUniformBenchRoot14R106P01Shot39,residueSplitUniformBenchRoot14R106P01Shot0,residueSplitUniformBenchRoot14R106P01Shot1,residueSplitUniformBenchRoot14R106P01Shot2,residueSplitUniformBenchRoot14R106P01Shot3,residueSplitUniformBenchRoot14R106P01Shot4,residueSplitUniformBenchRoot14R106P01Shot5,residueSplitUniformBenchRoot14R106P01Shot6,residueSplitUniformBenchRoot14R106P01Shot8,residueSplitUniformBenchRoot14R106P01Shot9,residueSplitUniformBenchRoot14R106P01Shot10,residueSplitUniformBenchRoot14R106P01Shot11,residueSplitUniformBenchRoot14R106P01Shot21,residueSplitUniformBenchRoot14R106P01Shot25,residueSplitUniformBenchRoot14R106P01Shot26]
def residueSplitUniformBenchRoot14R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot14R106P01Same : residueSplitUniformBenchRoot14R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R106P01HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [18] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [12] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [25,21,27,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [41,42,21,22,23] (.node 1101592010753 [17] (.node 1101592010752 [25,21,27,22,23] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [8] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot14R106P01HintChunk0 residueSplitUniformBenchRoot14R106P01HintChunk1
private def residueSplitUniformBenchRoot14R106P01HintChunk3 : LaneHints := (.node 1101726228481 [18] (.node 1101726220289 [18] (.node 1101659127810 [8] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [8] .empty .empty) .empty)) (.node 1101726236674 [8] (.node 1101726236672 [12] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [25,21,27,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk4 : LaneHints := (.node 1101860438016 [18] (.node 1101793345536 [25,21,27,22,23] (.node 1101793337345 [40] (.node 1101793337344 [41,42,21,22,23] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [8] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk5 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot14R106P01HintChunk3 residueSplitUniformBenchRoot14R106P01HintChunk4
private def residueSplitUniformBenchRoot14R106P01HintChunk6 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot14R106P01HintChunk2 residueSplitUniformBenchRoot14R106P01HintChunk5
private def residueSplitUniformBenchRoot14R106P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [8] (.node 1101860454401 [12] .empty .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630342 [19] .empty .empty) .empty)) (.node 2201103654918 [0] (.node 2201103654912 [6] (.node 2201103638534 [19] .empty .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201103687680 [6] (.node 2201103679491 [5] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [19] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [5] .empty .empty) .empty)) (.node 2201304973312 [5] (.node 2201304956934 [6] (.node 2201304956931 [24] .empty .empty) .empty) (.node 2201304973318 [6] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk9 : LaneHints := .node 2201103663110 [19] residueSplitUniformBenchRoot14R106P01HintChunk7 residueSplitUniformBenchRoot14R106P01HintChunk8
private def residueSplitUniformBenchRoot14R106P01HintChunk10 : LaneHints := (.node 2201305006083 [0] (.node 2201304997891 [28] (.node 2201304981510 [0] (.node 2201304981507 [24] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006080 [5] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305022467 [28] (.node 2201305022464 [0] (.node 2201305006086 [6] .empty .empty) .empty) (.node 2201506283520 [26] (.node 2201305022470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk11 : LaneHints := (.node 2201506316291 [0] (.node 2201506308096 [0] (.node 2201506291715 [6] (.node 2201506283526 [0] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [6] .empty .empty) .empty)) (.node 2201506332675 [0] (.node 2201506332672 [26] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk12 : LaneHints := .node 2201506283523 [6] residueSplitUniformBenchRoot14R106P01HintChunk10 residueSplitUniformBenchRoot14R106P01HintChunk11
private def residueSplitUniformBenchRoot14R106P01HintChunk13 : LaneHints := .node 2201304981504 [5] residueSplitUniformBenchRoot14R106P01HintChunk9 residueSplitUniformBenchRoot14R106P01HintChunk12
private def residueSplitUniformBenchRoot14R106P01HintChunk14 : LaneHints := .node 1101860454400 [17] residueSplitUniformBenchRoot14R106P01HintChunk6 residueSplitUniformBenchRoot14R106P01HintChunk13
private def residueSplitUniformBenchRoot14R106P01HintChunk15 : LaneHints := (.node 2201707626502 [0] (.node 2201707610118 [19] (.node 2201707610112 [6] (.node 2201506340870 [5] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [19] .empty .empty)) (.node 2201707651078 [19] (.node 2201707651075 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk16 : LaneHints := (.node 2201908936707 [24] (.node 2201707675651 [0] (.node 2201707659270 [0] (.node 2201707659267 [5] .empty .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [19] .empty .empty) .empty)) (.node 2201908944899 [28] (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) .empty) (.node 2201908961280 [5] (.node 2201908944902 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk17 : LaneHints := .node 2201707659264 [6] residueSplitUniformBenchRoot14R106P01HintChunk15 residueSplitUniformBenchRoot14R106P01HintChunk16
private def residueSplitUniformBenchRoot14R106P01HintChunk18 : LaneHints := (.node 2201908985862 [0] (.node 2201908969478 [0] (.node 2201908969472 [5] (.node 2201908961286 [6] .empty .empty) (.node 2201908969475 [28] .empty .empty)) (.node 2201908985859 [24] (.node 2201908985856 [5] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994051 [0] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2202110263299 [6] (.node 2202110263296 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk19 : LaneHints := (.node 2202110304259 [0] (.node 2202110287872 [26] (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287878 [5] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110312454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk20 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot14R106P01HintChunk18 residueSplitUniformBenchRoot14R106P01HintChunk19
private def residueSplitUniformBenchRoot14R106P01HintChunk21 : LaneHints := .node 2201908961283 [0] residueSplitUniformBenchRoot14R106P01HintChunk17 residueSplitUniformBenchRoot14R106P01HintChunk20
private def residueSplitUniformBenchRoot14R106P01HintChunk22 : LaneHints := (.node 3301017993225 [14] (.node 3301017944064 [4] (.node 3301017919497 [15] (.node 3301017919488 [4] .empty .empty) (.node 3301017919506 [14] .empty .empty)) (.node 3301017993216 [4] (.node 3301017944073 [7] .empty .empty) .empty)) (.node 3301018066944 [4] (.node 3301018017792 [7] (.node 3301017993234 [13] .empty .empty) (.node 3301018017801 [20] .empty .empty)) (.node 3301018066962 [20] (.node 3301018066953 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk23 : LaneHints := (.node 3301621956626 [4] (.node 3301621932041 [7] (.node 3301018091538 [7] (.node 3301018091529 [20] .empty .empty) (.node 3301621932032 [16] .empty .empty)) (.node 3301621956608 [13] (.node 3301621932050 [4] .empty .empty) .empty)) (.node 3301622005778 [7] (.node 3301622005769 [15] (.node 3301622005760 [16] .empty .empty) .empty) (.node 3301622030345 [13] (.node 3301622030336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk24 : LaneHints := .node 3301018091520 [4] residueSplitUniformBenchRoot14R106P01HintChunk22 residueSplitUniformBenchRoot14R106P01HintChunk23
private def residueSplitUniformBenchRoot14R106P01HintChunk25 : LaneHints := (.node 3302225879040 [14] (.node 3301622104064 [16] (.node 3301622079497 [15] (.node 3301622079488 [7] .empty .empty) (.node 3301622079506 [4] .empty .empty)) (.node 3301622104082 [4] (.node 3301622104073 [14] .empty .empty) .empty)) (.node 3302225903616 [16] (.node 3302225879058 [20] (.node 3302225879049 [4] .empty .empty) .empty) (.node 3302225903634 [7] (.node 3302225903625 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk26 : LaneHints := (.node 3302226026505 [4] (.node 3302225977353 [7] (.node 3302225952786 [14] (.node 3302225952777 [4] .empty .empty) (.node 3302225977344 [16] .empty .empty)) (.node 3302226026496 [15] (.node 3302225977362 [15] .empty .empty) .empty)) (.node 3302226051081 [4] (.node 3302226051072 [7] (.node 3302226026514 [13] .empty .empty) .empty) (.node 3302829891584 [4] (.node 3302226051090 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk27 : LaneHints := .node 3302225952768 [13] residueSplitUniformBenchRoot14R106P01HintChunk25 residueSplitUniformBenchRoot14R106P01HintChunk26
private def residueSplitUniformBenchRoot14R106P01HintChunk28 : LaneHints := .node 3301622030354 [4] residueSplitUniformBenchRoot14R106P01HintChunk24 residueSplitUniformBenchRoot14R106P01HintChunk27
private def residueSplitUniformBenchRoot14R106P01HintChunk29 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot14R106P01HintChunk21 residueSplitUniformBenchRoot14R106P01HintChunk28
private def residueSplitUniformBenchRoot14R106P01HintChunk30 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot14R106P01HintChunk14 residueSplitUniformBenchRoot14R106P01HintChunk29
private def residueSplitUniformBenchRoot14R106P01HintChunk31 : LaneHints := (.node 3302829989888 [4] (.node 3302829916178 [20] (.node 3302829916160 [4] (.node 3302829891602 [7] .empty .empty) (.node 3302829916169 [13] .empty .empty)) (.node 3302829965321 [20] (.node 3302829965312 [7] .empty .empty) .empty)) (.node 3302830039049 [7] (.node 3302829989906 [13] (.node 3302829989897 [14] .empty .empty) (.node 3302830039040 [4] .empty .empty)) (.node 3302830063625 [15] (.node 3302830063616 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk32 : LaneHints := (.node 3303433912320 [14] (.node 3303433863168 [7] (.node 3303433838601 [14] (.node 3303433838592 [16] .empty .empty) (.node 3303433838610 [4] .empty .empty)) (.node 3303433863186 [4] (.node 3303433863177 [15] .empty .empty) .empty)) (.node 3303433936896 [16] (.node 3303433912338 [4] (.node 3303433912329 [13] .empty .empty) .empty) (.node 3303433936914 [7] (.node 3303433936905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk33 : LaneHints := .node 3302830063634 [14] residueSplitUniformBenchRoot14R106P01HintChunk31 residueSplitUniformBenchRoot14R106P01HintChunk32
private def residueSplitUniformBenchRoot14R106P01HintChunk34 : LaneHints := (.node 3304037851154 [15] (.node 3303434010642 [4] (.node 3303434010624 [16] (.node 3303433986066 [4] .empty .empty) (.node 3303434010633 [7] .empty .empty)) (.node 3304037851145 [4] (.node 3304037851136 [7] .empty .empty) .empty)) (.node 3304037875730 [13] (.node 3304037875721 [4] (.node 3304037875712 [15] .empty .empty) .empty) (.node 3304037924873 [7] (.node 3304037924864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk35 : LaneHints := (.node 3304038023168 [14] (.node 3304037998592 [16] (.node 3304037949449 [4] (.node 3304037949440 [13] .empty .empty) (.node 3304037949458 [14] .empty .empty)) (.node 3304037998610 [7] (.node 3304037998601 [4] .empty .empty) .empty)) (.node 4400529571858 [3] (.node 3304038023186 [20] (.node 3304038023177 [4] .empty .empty) .empty) (.node 4400529571912 [2] (.node 4400529571885 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk36 : LaneHints := .node 3304037924882 [15] residueSplitUniformBenchRoot14R106P01HintChunk34 residueSplitUniformBenchRoot14R106P01HintChunk35
private def residueSplitUniformBenchRoot14R106P01HintChunk37 : LaneHints := .node 3303433986048 [13] residueSplitUniformBenchRoot14R106P01HintChunk33 residueSplitUniformBenchRoot14R106P01HintChunk36
private def residueSplitUniformBenchRoot14R106P01HintChunk38 : LaneHints := (.node 4400529866797 [1] (.node 4400529793069 [1] (.node 4400529645640 [2] (.node 4400529645613 [1] .empty .empty) (.node 4400529793042 [3] .empty .empty)) (.node 4400529866770 [3] (.node 4400529793096 [2] .empty .empty) .empty)) (.node 4400530014280 [2] (.node 4400530014226 [3] (.node 4400529866824 [2] .empty .empty) (.node 4400530014253 [1] .empty .empty)) (.node 4400530087981 [1] (.node 4400530087954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk39 : LaneHints := (.node 4401134026761 [10] (.node 4401133805577 [10] (.node 4401133584420 [9] (.node 4401133584393 [10] .empty .empty) (.node 4401133584447 [11] .empty .empty)) (.node 4401133805631 [11] (.node 4401133805604 [9] .empty .empty) .empty)) (.node 4402341593106 [3] (.node 4401134026815 [11] (.node 4401134026788 [9] .empty .empty) .empty) (.node 4402341593160 [2] (.node 4402341593133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk40 : LaneHints := .node 4400530088008 [2] residueSplitUniformBenchRoot14R106P01HintChunk38 residueSplitUniformBenchRoot14R106P01HintChunk39
private def residueSplitUniformBenchRoot14R106P01HintChunk41 : LaneHints := (.node 4402341888045 [1] (.node 4402341814317 [1] (.node 4402341666888 [2] (.node 4402341666861 [1] .empty .empty) (.node 4402341814290 [3] .empty .empty)) (.node 4402341888018 [3] (.node 4402341814344 [2] .empty .empty) .empty)) (.node 4402342035501 [1] (.node 4402342035474 [3] (.node 4402341888072 [2] .empty .empty) .empty) (.node 4402342109202 [3] (.node 4402342035528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk42 : LaneHints := (.node 4402945835071 [11] (.node 4402945613887 [11] (.node 4402945613833 [10] (.node 4402342109256 [2] .empty .empty) (.node 4402945613860 [9] .empty .empty)) (.node 4402945835044 [9] (.node 4402945835017 [10] .empty .empty) .empty)) (.node 4402946056255 [11] (.node 4402946056228 [9] (.node 4402946056201 [10] .empty .empty) .empty) (.node 4404153450541 [1] (.node 4404153450514 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk43 : LaneHints := .node 4402342109229 [1] residueSplitUniformBenchRoot14R106P01HintChunk41 residueSplitUniformBenchRoot14R106P01HintChunk42
private def residueSplitUniformBenchRoot14R106P01HintChunk44 : LaneHints := .node 4402341666834 [3] residueSplitUniformBenchRoot14R106P01HintChunk40 residueSplitUniformBenchRoot14R106P01HintChunk43
private def residueSplitUniformBenchRoot14R106P01HintChunk45 : LaneHints := .node 4400529645586 [3] residueSplitUniformBenchRoot14R106P01HintChunk37 residueSplitUniformBenchRoot14R106P01HintChunk44
private def residueSplitUniformBenchRoot14R106P01HintChunk46 : LaneHints := (.node 4404153745426 [3] (.node 4404153671698 [3] (.node 4404153524269 [1] (.node 4404153524242 [3] .empty .empty) (.node 4404153524296 [2] .empty .empty)) (.node 4404153671752 [2] (.node 4404153671725 [1] .empty .empty) .empty)) (.node 4404153892909 [1] (.node 4404153745480 [2] (.node 4404153745453 [1] .empty .empty) (.node 4404153892882 [3] .empty .empty)) (.node 4404153966610 [3] (.node 4404153892936 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk47 : LaneHints := (.node 4404757684287 [11] (.node 4404757463103 [11] (.node 4404757463049 [10] (.node 4404153966664 [2] .empty .empty) (.node 4404757463076 [9] .empty .empty)) (.node 4404757684260 [9] (.node 4404757684233 [10] .empty .empty) .empty)) (.node 4404757905471 [11] (.node 4404757905444 [9] (.node 4404757905417 [10] .empty .empty) .empty) (.node 4405965471789 [1] (.node 4405965471762 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk48 : LaneHints := .node 4404153966637 [1] residueSplitUniformBenchRoot14R106P01HintChunk46 residueSplitUniformBenchRoot14R106P01HintChunk47
private def residueSplitUniformBenchRoot14R106P01HintChunk49 : LaneHints := (.node 4405965766674 [3] (.node 4405965692946 [3] (.node 4405965545517 [1] (.node 4405965545490 [3] .empty .empty) (.node 4405965545544 [2] .empty .empty)) (.node 4405965693000 [2] (.node 4405965692973 [1] .empty .empty) .empty)) (.node 4405965914130 [3] (.node 4405965766728 [2] (.node 4405965766701 [1] .empty .empty) .empty) (.node 4405965914184 [2] (.node 4405965914157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk50 : LaneHints := (.node 4406569713700 [9] (.node 4406569492516 [9] (.node 4405965987912 [2] (.node 4405965987885 [1] .empty .empty) (.node 4406569492489 [10] .empty .empty)) (.node 4406569713673 [10] (.node 4406569492543 [11] .empty .empty) .empty)) (.node 4406569934884 [9] (.node 4406569934857 [10] (.node 4406569713727 [11] .empty .empty) .empty) (.node 4407777329170 [3] (.node 4406569934911 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk51 : LaneHints := .node 4405965987858 [3] residueSplitUniformBenchRoot14R106P01HintChunk49 residueSplitUniformBenchRoot14R106P01HintChunk50
private def residueSplitUniformBenchRoot14R106P01HintChunk52 : LaneHints := .node 4405965471816 [2] residueSplitUniformBenchRoot14R106P01HintChunk48 residueSplitUniformBenchRoot14R106P01HintChunk51
private def residueSplitUniformBenchRoot14R106P01HintChunk53 : LaneHints := (.node 4407777550408 [2] (.node 4407777402952 [2] (.node 4407777402898 [3] (.node 4407777329224 [2] .empty .empty) (.node 4407777402925 [1] .empty .empty)) (.node 4407777550381 [1] (.node 4407777550354 [3] .empty .empty) .empty)) (.node 4407777771538 [3] (.node 4407777624109 [1] (.node 4407777624082 [3] .empty .empty) (.node 4407777624136 [2] .empty .empty)) (.node 4407777771592 [2] (.node 4407777771565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk54 : LaneHints := (.node 4408381562916 [9] (.node 4408381341732 [9] (.node 4407777845320 [2] (.node 4407777845293 [1] .empty .empty) (.node 4408381341705 [10] .empty .empty)) (.node 4408381562889 [10] (.node 4408381341759 [11] .empty .empty) .empty)) (.node 4408381784100 [9] (.node 4408381784073 [10] (.node 4408381562943 [11] .empty .empty) .empty) (.node 4409589350418 [3] (.node 4408381784127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk55 : LaneHints := .node 4407777845266 [3] residueSplitUniformBenchRoot14R106P01HintChunk53 residueSplitUniformBenchRoot14R106P01HintChunk54
private def residueSplitUniformBenchRoot14R106P01HintChunk56 : LaneHints := (.node 4409589571656 [2] (.node 4409589424200 [2] (.node 4409589424146 [3] (.node 4409589350472 [2] .empty .empty) (.node 4409589424173 [1] .empty .empty)) (.node 4409589571629 [1] (.node 4409589571602 [3] .empty .empty) .empty)) (.node 4409589645384 [2] (.node 4409589645357 [1] (.node 4409589645330 [3] .empty .empty) .empty) (.node 4409589792813 [1] (.node 4409589792786 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk57 : LaneHints := (.node 4410193592329 [10] (.node 4410193371145 [10] (.node 4409589866541 [1] (.node 4409589866514 [3] .empty .empty) (.node 4409589866568 [2] .empty .empty)) (.node 4410193371199 [11] (.node 4410193371172 [9] .empty .empty) .empty)) (.node 4410193813513 [10] (.node 4410193592383 [11] (.node 4410193592356 [9] .empty .empty) .empty) (.node 4410193813567 [11] (.node 4410193813540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R106P01HintChunk58 : LaneHints := .node 4409589792840 [2] residueSplitUniformBenchRoot14R106P01HintChunk56 residueSplitUniformBenchRoot14R106P01HintChunk57
private def residueSplitUniformBenchRoot14R106P01HintChunk59 : LaneHints := .node 4409589350445 [1] residueSplitUniformBenchRoot14R106P01HintChunk55 residueSplitUniformBenchRoot14R106P01HintChunk58
private def residueSplitUniformBenchRoot14R106P01HintChunk60 : LaneHints := .node 4407777329197 [1] residueSplitUniformBenchRoot14R106P01HintChunk52 residueSplitUniformBenchRoot14R106P01HintChunk59
private def residueSplitUniformBenchRoot14R106P01HintChunk61 : LaneHints := .node 4404153450568 [2] residueSplitUniformBenchRoot14R106P01HintChunk45 residueSplitUniformBenchRoot14R106P01HintChunk60
private def residueSplitUniformBenchRoot14R106P01HintChunk62 : LaneHints := .node 3302829891593 [20] residueSplitUniformBenchRoot14R106P01HintChunk30 residueSplitUniformBenchRoot14R106P01HintChunk61
def residueSplitUniformBenchRoot14R106P01Hints : LaneHints := residueSplitUniformBenchRoot14R106P01HintChunk62
theorem residueSplitUniformBenchRoot14R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R106P01Atoms residueSplitUniformBenchRoot14R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R106P01Atoms residueSplitUniformBenchRoot14R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R106P01Boxes : List Rect := [⟨28672,30720,249856,251904⟩]
theorem residueSplitUniformBenchRoot14R106P01Packet : PacketClaim residueSplitUniformBenchRoot14R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R106P01Shots residueSplitUniformBenchRoot14R106P01Atoms residueSplitUniformBenchRoot14R106P01Same residueSplitUniformBenchRoot14R106P01Hints 4
    residueSplitUniformBenchRoot14R106P01Even residueSplitUniformBenchRoot14R106P01Odd residueSplitUniformBenchRoot14R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,249856,251904⟩)
  | _ => false
private theorem rootShard14R106leaf (p : Nat) (box : Rect) (h : rootShard14R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R106restrict _ _ residueSplitUniformBenchRoot14R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R106tree : GridQuad := (.leaf 0)
theorem rootShard14R106Sound (i j : Nat) (h : (gridSquare 28672 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R106leaf p box h) a b hin)
    rootShard14R106tree (by decide +kernel) h
#print axioms rootShard14R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary18R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R106P01Shot8,residueSplitUniformBenchRoot18R106P01Shot15,residueSplitUniformBenchRoot18R106P01Shot14,residueSplitUniformBenchRoot18R106P01Shot9,residueSplitUniformBenchRoot18R106P01Shot20,residueSplitUniformBenchRoot18R106P01Shot22,residueSplitUniformBenchRoot18R106P01Shot28,residueSplitUniformBenchRoot18R106P01Shot0,residueSplitUniformBenchRoot18R106P01Shot7,residueSplitUniformBenchRoot18R106P01Shot10,residueSplitUniformBenchRoot18R106P01Shot11,residueSplitUniformBenchRoot18R106P01Shot16,residueSplitUniformBenchRoot18R106P01Shot19,residueSplitUniformBenchRoot18R106P01Shot21,residueSplitUniformBenchRoot18R106P01Shot23,residueSplitUniformBenchRoot18R106P01Shot27,residueSplitUniformBenchRoot18R106P01Shot29,residueSplitUniformBenchRoot18R106P01Shot30,residueSplitUniformBenchRoot18R106P01Shot66,residueSplitUniformBenchRoot18R106P01Shot12,residueSplitUniformBenchRoot18R106P01Shot13,residueSplitUniformBenchRoot18R106P01Shot17,residueSplitUniformBenchRoot18R106P01Shot18,residueSplitUniformBenchRoot18R106P01Shot25,residueSplitUniformBenchRoot18R106P01Shot26,residueSplitUniformBenchRoot18R106P01Shot31,residueSplitUniformBenchRoot18R106P01Shot32,residueSplitUniformBenchRoot18R106P01Shot33,residueSplitUniformBenchRoot18R106P01Shot46,residueSplitUniformBenchRoot18R106P01Shot37,residueSplitUniformBenchRoot18R106P01Shot40,residueSplitUniformBenchRoot18R106P01Shot68,residueSplitUniformBenchRoot18R106P01Shot35,residueSplitUniformBenchRoot18R106P01Shot41,residueSplitUniformBenchRoot18R106P01Shot64,residueSplitUniformBenchRoot18R106P01Shot34,residueSplitUniformBenchRoot18R106P01Shot50,residueSplitUniformBenchRoot18R106P01Shot61,residueSplitUniformBenchRoot18R106P01Shot24,residueSplitUniformBenchRoot18R106P01Shot36,residueSplitUniformBenchRoot18R106P01Shot38,residueSplitUniformBenchRoot18R106P01Shot42,residueSplitUniformBenchRoot18R106P01Shot44,residueSplitUniformBenchRoot18R106P01Shot48,residueSplitUniformBenchRoot18R106P01Shot59,residueSplitUniformBenchRoot18R106P01Shot62,residueSplitUniformBenchRoot18R106P01Shot1,residueSplitUniformBenchRoot18R106P01Shot2,residueSplitUniformBenchRoot18R106P01Shot3,residueSplitUniformBenchRoot18R106P01Shot4,residueSplitUniformBenchRoot18R106P01Shot5,residueSplitUniformBenchRoot18R106P01Shot6,residueSplitUniformBenchRoot18R106P01Shot39,residueSplitUniformBenchRoot18R106P01Shot43,residueSplitUniformBenchRoot18R106P01Shot45,residueSplitUniformBenchRoot18R106P01Shot49,residueSplitUniformBenchRoot18R106P01Shot52,residueSplitUniformBenchRoot18R106P01Shot53,residueSplitUniformBenchRoot18R106P01Shot54,residueSplitUniformBenchRoot18R106P01Shot56,residueSplitUniformBenchRoot18R106P01Shot57,residueSplitUniformBenchRoot18R106P01Shot58,residueSplitUniformBenchRoot18R106P01Shot73]
def residueSplitUniformBenchRoot18R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot18R106P01Same : residueSplitUniformBenchRoot18R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R106P01HintChunk0 : LaneHints := (.node 1101524910080 [7,12,15] (.node 1101524893697 [19,12,32] (.node 2080374784 [46,47,48,49,50,51] (.node 2013265920 [46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [7,13,15] .empty .empty)) (.node 1101524901889 [7,12,25] (.node 1101524901888 [20,13,15] .empty .empty) .empty)) (.node 1101592002561 [19,12,25] (.node 1101524910082 [20,13,39] (.node 1101524910081 [40] .empty .empty) (.node 1101592002560 [20,13,32] .empty .empty)) (.node 1101592010752 [19,12,56,59] (.node 1101592002562 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018946 [15] (.node 1101592018944 [7,13,32] (.node 1101592010754 [7,13,15] .empty .empty) (.node 1101592018945 [19,12,52] .empty .empty)) (.node 1101659111425 [7,12,15] (.node 1101659111424 [20,13,40] .empty .empty) .empty)) (.node 1101659119618 [7,32] (.node 1101659119617 [19,12,15] (.node 1101659119616 [20,13,25] .empty .empty) .empty) (.node 1101659127809 [7,15] (.node 1101659127808 [19,12,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk2 : LaneHints := .node 1101592010753 [25,57,58,60] residueSplitUniformBenchRoot18R106P01HintChunk0 residueSplitUniformBenchRoot18R106P01HintChunk1
private def residueSplitUniformBenchRoot18R106P01HintChunk3 : LaneHints := (.node 1101726236673 [7,12,25] (.node 1101726228481 [40] (.node 1101726220289 [19,12,32] (.node 1101726220288 [7,13,15] .empty .empty) (.node 1101726228480 [7,12,15] .empty .empty)) (.node 1101726236672 [20,13,15] (.node 1101726228482 [20,13,39] .empty .empty) .empty)) (.node 1101793337344 [7,13,32] (.node 1101793329153 [19,12,25] (.node 1101793329152 [20,13,32] .empty .empty) (.node 1101793329154 [7,15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [19,12,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk4 : LaneHints := (.node 1101860446209 [7,15] (.node 1101860438017 [7,12,15] (.node 1101793345538 [7,13,15] (.node 1101793345537 [25,57,58,60] .empty .empty) (.node 1101860438016 [20,13,40] .empty .empty)) (.node 1101860446208 [19,12,39] (.node 1101860438018 [25] .empty .empty) .empty)) (.node 1101860454401 [19,12,15] (.node 1101860454400 [20,13,25] (.node 1101860446210 [20,13,25] .empty .empty) .empty) (.node 2201036521474 [1,14,29] (.node 1101860454402 [7,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk5 : LaneHints := .node 1101793345536 [19,12,56,59] residueSplitUniformBenchRoot18R106P01HintChunk3 residueSplitUniformBenchRoot18R106P01HintChunk4
private def residueSplitUniformBenchRoot18R106P01HintChunk6 : LaneHints := .node 1101659127810 [20,13,25] residueSplitUniformBenchRoot18R106P01HintChunk2 residueSplitUniformBenchRoot18R106P01HintChunk5
private def residueSplitUniformBenchRoot18R106P01HintChunk7 : LaneHints := (.node 2201036537863 [0] (.node 2201036529672 [4,27] (.node 2201036529666 [5,26] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [0] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) .empty)) (.node 2201036554242 [5,26] (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1,14,29] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk8 : LaneHints := (.node 2201036578821 [62] (.node 2201036570629 [1,14,29] (.node 2201036562439 [0] (.node 2201036562436 [2] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036587009 [1] (.node 2201036578824 [4,27] .empty .empty) .empty) (.node 2201103638528 [8] (.node 2201036587015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk9 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot18R106P01HintChunk7 residueSplitUniformBenchRoot18R106P01HintChunk8
private def residueSplitUniformBenchRoot18R106P01HintChunk10 : LaneHints := (.node 2201103663107 [6] (.node 2201103638535 [3,9] (.node 2201103638532 [1] (.node 2201103638531 [6] .empty .empty) (.node 2201103638534 [30] .empty .empty)) (.node 2201103663105 [10] (.node 2201103663104 [8] .empty .empty) .empty)) (.node 2201103687680 [8] (.node 2201103663110 [30] (.node 2201103663108 [1] .empty .empty) (.node 2201103663111 [3,9] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687681 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk11 : LaneHints := (.node 2201170763781 [17] (.node 2201170739205 [1] (.node 2201103687687 [3,9] (.node 2201103687686 [30] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170763778 [1] (.node 2201170739208 [4] .empty .empty) .empty)) (.node 2201170788357 [17] (.node 2201170788354 [5] (.node 2201170763784 [4] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201170788360 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk12 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot18R106P01HintChunk10 residueSplitUniformBenchRoot18R106P01HintChunk11
private def residueSplitUniformBenchRoot18R106P01HintChunk13 : LaneHints := .node 2201103638529 [10] residueSplitUniformBenchRoot18R106P01HintChunk9 residueSplitUniformBenchRoot18R106P01HintChunk12
private def residueSplitUniformBenchRoot18R106P01HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot18R106P01HintChunk6 residueSplitUniformBenchRoot18R106P01HintChunk13
private def residueSplitUniformBenchRoot18R106P01HintChunk15 : LaneHints := (.node 2201237864456 [4,34] (.node 2201237856263 [3,2] (.node 2201237856257 [0] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [31] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [1,14,27] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [4,34] .empty .empty)) (.node 2201237880839 [3,2] (.node 2201237880836 [43,44,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk16 : LaneHints := (.node 2201237905412 [31] (.node 2201237897221 [2] (.node 2201237889032 [1,14,34] (.node 2201237889029 [26,18] .empty .empty) (.node 2201237897218 [5,30] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) .empty)) (.node 2201237913605 [1,14,26] (.node 2201237913602 [5,27] (.node 2201237905415 [3,2] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201237913608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk17 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot18R106P01HintChunk15 residueSplitUniformBenchRoot18R106P01HintChunk16
private def residueSplitUniformBenchRoot18R106P01HintChunk18 : LaneHints := (.node 2201304997891 [33] (.node 2201304973319 [3,36] (.node 2201304973316 [10] (.node 2201304973315 [33] .empty .empty) (.node 2201304973318 [17] .empty .empty)) (.node 2201304997889 [9] (.node 2201304997888 [8] .empty .empty) .empty)) (.node 2201305022464 [8] (.node 2201304997894 [17] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [3,36] .empty .empty)) (.node 2201305022467 [33] (.node 2201305022465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk19 : LaneHints := (.node 2201372090373 [6] (.node 2201372065797 [1] (.node 2201305022471 [3,36] (.node 2201305022470 [17] .empty .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372090370 [5] (.node 2201372065800 [4] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372114946 [1] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201372114952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk20 : LaneHints := .node 2201305022468 [10] residueSplitUniformBenchRoot18R106P01HintChunk18 residueSplitUniformBenchRoot18R106P01HintChunk19
private def residueSplitUniformBenchRoot18R106P01HintChunk21 : LaneHints := .node 2201304973313 [9] residueSplitUniformBenchRoot18R106P01HintChunk17 residueSplitUniformBenchRoot18R106P01HintChunk20
private def residueSplitUniformBenchRoot18R106P01HintChunk22 : LaneHints := (.node 2201439191047 [3,6] (.node 2201439182856 [4,26] (.node 2201439182850 [0] (.node 2201439174664 [4,41,42,34] .empty .empty) (.node 2201439182853 [1,14,27] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439207426 [5,37,18] (.node 2201439199237 [30,37,45] (.node 2201439199234 [0] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [1,14,26] (.node 2201439207429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk23 : LaneHints := (.node 2201439232005 [27,43,44,31] (.node 2201439223813 [2] (.node 2201439215623 [3,6] (.node 2201439215620 [0] .empty .empty) (.node 2201439223810 [5,18] .empty .empty)) (.node 2201439232002 [1,14,29] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201439240196 [0] (.node 2201439240193 [2] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291712 [8] (.node 2201439240199 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk24 : LaneHints := .node 2201439215617 [2] residueSplitUniformBenchRoot18R106P01HintChunk22 residueSplitUniformBenchRoot18R106P01HintChunk23
private def residueSplitUniformBenchRoot18R106P01HintChunk25 : LaneHints := (.node 2201506316291 [17] (.node 2201506291719 [3,10] (.node 2201506291716 [9] (.node 2201506291715 [17] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506316289 [18] (.node 2201506316288 [8] .empty .empty) .empty)) (.node 2201506340864 [8] (.node 2201506316294 [6] (.node 2201506316292 [9] .empty .empty) (.node 2201506316295 [3,10] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340865 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk26 : LaneHints := (.node 2201573416965 [33] (.node 2201573392389 [1] (.node 2201506340871 [3,10] (.node 2201506340870 [6] .empty .empty) (.node 2201573392386 [5] .empty .empty)) (.node 2201573416962 [1] (.node 2201573392392 [4] .empty .empty) .empty)) (.node 2201573441541 [53,54,55,61] (.node 2201573441538 [5] (.node 2201573416968 [4] .empty .empty) .empty) (.node 2201640501250 [1,14,29] (.node 2201573441544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk27 : LaneHints := .node 2201506340868 [9] residueSplitUniformBenchRoot18R106P01HintChunk25 residueSplitUniformBenchRoot18R106P01HintChunk26
private def residueSplitUniformBenchRoot18R106P01HintChunk28 : LaneHints := .node 2201506291713 [18] residueSplitUniformBenchRoot18R106P01HintChunk24 residueSplitUniformBenchRoot18R106P01HintChunk27
private def residueSplitUniformBenchRoot18R106P01HintChunk29 : LaneHints := .node 2201439174661 [0] residueSplitUniformBenchRoot18R106P01HintChunk21 residueSplitUniformBenchRoot18R106P01HintChunk28
private def residueSplitUniformBenchRoot18R106P01HintChunk30 : LaneHints := .node 2201237848069 [41,42,37,45,18] residueSplitUniformBenchRoot18R106P01HintChunk14 residueSplitUniformBenchRoot18R106P01HintChunk29
private def residueSplitUniformBenchRoot18R106P01HintChunk31 : LaneHints := (.node 2201640517640 [4,27] (.node 2201640509447 [0] (.node 2201640509441 [1] (.node 2201640501256 [0] .empty .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517637 [62] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534017 [1] (.node 2201640525829 [1,14,29] (.node 2201640525826 [0] .empty .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk32 : LaneHints := (.node 2201640558596 [2] (.node 2201640550405 [0] (.node 2201640542216 [0] (.node 2201640542213 [29,31] .empty .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1,14,29] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [5,26] (.node 2201640558599 [0] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201640566792 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk33 : LaneHints := .node 2201640542210 [5,26] residueSplitUniformBenchRoot18R106P01HintChunk31 residueSplitUniformBenchRoot18R106P01HintChunk32
private def residueSplitUniformBenchRoot18R106P01HintChunk34 : LaneHints := (.node 2201707651075 [6] (.node 2201707626503 [3,9] (.node 2201707626500 [1] (.node 2201707626499 [6] .empty .empty) (.node 2201707626502 [30] .empty .empty)) (.node 2201707651073 [10] (.node 2201707651072 [8] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707651078 [30] (.node 2201707651076 [1] .empty .empty) (.node 2201707651079 [3,9] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk35 : LaneHints := (.node 2201774743557 [17] (.node 2201774718981 [1] (.node 2201707675655 [3,9] (.node 2201707675654 [30] .empty .empty) (.node 2201774718978 [5] .empty .empty)) (.node 2201774743554 [5] (.node 2201774718984 [4] .empty .empty) .empty)) (.node 2201774768133 [17] (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774768136 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk36 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot18R106P01HintChunk34 residueSplitUniformBenchRoot18R106P01HintChunk35
private def residueSplitUniformBenchRoot18R106P01HintChunk37 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot18R106P01HintChunk33 residueSplitUniformBenchRoot18R106P01HintChunk36
private def residueSplitUniformBenchRoot18R106P01HintChunk38 : LaneHints := (.node 2201841844231 [3,2] (.node 2201841836040 [0] (.node 2201841836034 [5,27] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [1,14,26] .empty .empty)) (.node 2201841844228 [31] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852421 [2] (.node 2201841852418 [5,30] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [1,14,34] (.node 2201841860613 [26,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [0] (.node 2201841868807 [3,2] (.node 2201841868804 [43,44,31] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [1,14,27] (.node 2201841877000 [4,34] .empty .empty) .empty)) (.node 2201841893380 [31] (.node 2201841893377 [0] (.node 2201841885192 [4,34] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201841893383 [3,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk40 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot18R106P01HintChunk38 residueSplitUniformBenchRoot18R106P01HintChunk39
private def residueSplitUniformBenchRoot18R106P01HintChunk41 : LaneHints := (.node 2201908969475 [33] (.node 2201908944903 [3,36] (.node 2201908944900 [10] (.node 2201908944899 [33] .empty .empty) (.node 2201908944902 [17] .empty .empty)) (.node 2201908969473 [9] (.node 2201908969472 [8] .empty .empty) .empty)) (.node 2201908994048 [8] (.node 2201908969478 [17] (.node 2201908969476 [10] .empty .empty) (.node 2201908969479 [3,36] .empty .empty)) (.node 2201908994051 [33] (.node 2201908994049 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk42 : LaneHints := (.node 2201976070149 [6] (.node 2201976045573 [1] (.node 2201908994055 [3,36] (.node 2201908994054 [17] .empty .empty) (.node 2201976045570 [5] .empty .empty)) (.node 2201976070146 [1] (.node 2201976045576 [4] .empty .empty) .empty)) (.node 2201976094725 [6] (.node 2201976094722 [5] (.node 2201976070152 [4] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201976094728 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk43 : LaneHints := .node 2201908994052 [10] residueSplitUniformBenchRoot18R106P01HintChunk41 residueSplitUniformBenchRoot18R106P01HintChunk42
private def residueSplitUniformBenchRoot18R106P01HintChunk44 : LaneHints := .node 2201908944897 [9] residueSplitUniformBenchRoot18R106P01HintChunk40 residueSplitUniformBenchRoot18R106P01HintChunk43
private def residueSplitUniformBenchRoot18R106P01HintChunk45 : LaneHints := .node 2201841827845 [41,42,37,45,18] residueSplitUniformBenchRoot18R106P01HintChunk37 residueSplitUniformBenchRoot18R106P01HintChunk44
private def residueSplitUniformBenchRoot18R106P01HintChunk46 : LaneHints := (.node 2202043170824 [0] (.node 2202043162631 [3,6] (.node 2202043162625 [2] (.node 2202043154440 [4,41,42,34] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [27,43,44,31] (.node 2202043170818 [1,14,29] .empty .empty) .empty)) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179010 [5,18] .empty .empty) (.node 2202043179016 [0] .empty .empty)) (.node 2202043187207 [3,6] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk47 : LaneHints := (.node 2202043211780 [0] (.node 2202043203589 [30,37,45] (.node 2202043195400 [1,14,26] (.node 2202043195397 [0] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [1,14,27] (.node 2202043219970 [0] (.node 2202043211783 [3,6] .empty .empty) .empty) (.node 2202110279680 [8] (.node 2202043219976 [4,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk48 : LaneHints := .node 2202043195394 [5,37,18] residueSplitUniformBenchRoot18R106P01HintChunk46 residueSplitUniformBenchRoot18R106P01HintChunk47
private def residueSplitUniformBenchRoot18R106P01HintChunk49 : LaneHints := (.node 2202110304259 [17] (.node 2202110279687 [3,10] (.node 2202110279684 [9] (.node 2202110279683 [17] .empty .empty) (.node 2202110279686 [6] .empty .empty)) (.node 2202110304257 [18] (.node 2202110304256 [8] .empty .empty) .empty)) (.node 2202110328832 [8] (.node 2202110304262 [6] (.node 2202110304260 [9] .empty .empty) (.node 2202110304263 [3,10] .empty .empty)) (.node 2202110328835 [17] (.node 2202110328833 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk50 : LaneHints := (.node 2202177396741 [53,54,55,61] (.node 2202177372165 [1] (.node 2202110328839 [3,10] (.node 2202110328838 [6] .empty .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177396738 [5] (.node 2202177372168 [4] .empty .empty) .empty)) (.node 2202177421317 [33] (.node 2202177421314 [1] (.node 2202177396744 [1] .empty .empty) .empty) (.node 3300548206597 [21,23,28] (.node 2202177421320 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk51 : LaneHints := .node 2202110328836 [9] residueSplitUniformBenchRoot18R106P01HintChunk49 residueSplitUniformBenchRoot18R106P01HintChunk50
private def residueSplitUniformBenchRoot18R106P01HintChunk52 : LaneHints := .node 2202110279681 [18] residueSplitUniformBenchRoot18R106P01HintChunk48 residueSplitUniformBenchRoot18R106P01HintChunk51
private def residueSplitUniformBenchRoot18R106P01HintChunk53 : LaneHints := (.node 3300548354071 [21,23,28] (.node 3300548280343 [11] (.node 3300548280325 [22,24,16] (.node 3300548206615 [22,24,16] .empty .empty) (.node 3300548280334 [21,23,35] .empty .empty)) (.node 3300548354062 [22,24,16] (.node 3300548354053 [11] .empty .empty) .empty)) (.node 3301152219141 [11] (.node 3301152145422 [11] (.node 3301152145413 [28] .empty .empty) (.node 3301152145431 [21,23,16] .empty .empty)) (.node 3301152219159 [38,35] (.node 3301152219150 [21,23,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk54 : LaneHints := (.node 3301756239886 [11] (.node 3301756166158 [16] (.node 3301152292887 [11] (.node 3301152292878 [28] .empty .empty) (.node 3301756166149 [11] .empty .empty)) (.node 3301756239877 [22,24,35] (.node 3301756166167 [22,24,28] .empty .empty) .empty)) (.node 3301756313614 [22,24,28] (.node 3301756313605 [16] (.node 3301756239895 [38,16] .empty .empty) .empty) (.node 3302360104965 [11] (.node 3301756313623 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk55 : LaneHints := .node 3301152292869 [21,23,16] residueSplitUniformBenchRoot18R106P01HintChunk53 residueSplitUniformBenchRoot18R106P01HintChunk54
private def residueSplitUniformBenchRoot18R106P01HintChunk56 : LaneHints := (.node 3302360252439 [22,24,16] (.node 3302360178711 [11] (.node 3302360178693 [22,24,16] (.node 3302360104983 [21,23,28] .empty .empty) (.node 3302360178702 [21,23,35] .empty .empty)) (.node 3302360252430 [11] (.node 3302360252421 [21,23,28] .empty .empty) .empty)) (.node 3302964125719 [11] (.node 3302964125710 [28] (.node 3302964125701 [21,23,16] .empty .empty) .empty) (.node 3302964199438 [21,23,16] (.node 3302964199429 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk57 : LaneHints := (.node 3303568138245 [22,24,35] (.node 3303568064517 [16] (.node 3302964273166 [11] (.node 3302964273157 [28] .empty .empty) (.node 3302964273175 [21,23,16] .empty .empty)) (.node 3303568064535 [11] (.node 3303568064526 [22,24,28] .empty .empty) .empty)) (.node 3303568211973 [11] (.node 3303568138263 [38,16] (.node 3303568138254 [11] .empty .empty) .empty) (.node 3303568211991 [22,24,28] (.node 3303568211982 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R106P01HintChunk58 : LaneHints := .node 3302964199447 [38,35] residueSplitUniformBenchRoot18R106P01HintChunk56 residueSplitUniformBenchRoot18R106P01HintChunk57
private def residueSplitUniformBenchRoot18R106P01HintChunk59 : LaneHints := .node 3302360104974 [22,24,16] residueSplitUniformBenchRoot18R106P01HintChunk55 residueSplitUniformBenchRoot18R106P01HintChunk58
private def residueSplitUniformBenchRoot18R106P01HintChunk60 : LaneHints := .node 3300548206606 [11] residueSplitUniformBenchRoot18R106P01HintChunk52 residueSplitUniformBenchRoot18R106P01HintChunk59
private def residueSplitUniformBenchRoot18R106P01HintChunk61 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot18R106P01HintChunk45 residueSplitUniformBenchRoot18R106P01HintChunk60
private def residueSplitUniformBenchRoot18R106P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot18R106P01HintChunk30 residueSplitUniformBenchRoot18R106P01HintChunk61
def residueSplitUniformBenchRoot18R106P01Hints : LaneHints := residueSplitUniformBenchRoot18R106P01HintChunk62
theorem residueSplitUniformBenchRoot18R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R106P01Atoms residueSplitUniformBenchRoot18R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R106P01Atoms residueSplitUniformBenchRoot18R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R106P01Boxes : List Rect := [⟨36864,38912,249856,251904⟩]
theorem residueSplitUniformBenchRoot18R106P01Packet : PacketClaim residueSplitUniformBenchRoot18R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R106P01Shots residueSplitUniformBenchRoot18R106P01Atoms residueSplitUniformBenchRoot18R106P01Same residueSplitUniformBenchRoot18R106P01Hints 3
    residueSplitUniformBenchRoot18R106P01Even residueSplitUniformBenchRoot18R106P01Odd residueSplitUniformBenchRoot18R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,249856,251904⟩)
  | _ => false
private theorem rootShard18R106leaf (p : Nat) (box : Rect) (h : rootShard18R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R106restrict _ _ residueSplitUniformBenchRoot18R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R106tree : GridQuad := (.leaf 0)
theorem rootShard18R106Sound (i j : Nat) (h : (gridSquare 36864 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R106leaf p box h) a b hin)
    rootShard18R106tree (by decide +kernel) h
#print axioms rootShard18R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary21R106 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R106 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary21R106 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary21R106 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary21R106 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary21R106 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary21R106 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary21R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary21R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R106 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R106P01Shot7,residueSplitUniformBenchRoot21R106P01Shot9,residueSplitUniformBenchRoot21R106P01Shot10,residueSplitUniformBenchRoot21R106P01Shot11,residueSplitUniformBenchRoot21R106P01Shot12,residueSplitUniformBenchRoot21R106P01Shot13,residueSplitUniformBenchRoot21R106P01Shot20,residueSplitUniformBenchRoot21R106P01Shot21,residueSplitUniformBenchRoot21R106P01Shot22,residueSplitUniformBenchRoot21R106P01Shot2,residueSplitUniformBenchRoot21R106P01Shot17,residueSplitUniformBenchRoot21R106P01Shot18,residueSplitUniformBenchRoot21R106P01Shot36,residueSplitUniformBenchRoot21R106P01Shot19,residueSplitUniformBenchRoot21R106P01Shot40,residueSplitUniformBenchRoot21R106P01Shot16,residueSplitUniformBenchRoot21R106P01Shot26,residueSplitUniformBenchRoot21R106P01Shot27,residueSplitUniformBenchRoot21R106P01Shot28,residueSplitUniformBenchRoot21R106P01Shot29,residueSplitUniformBenchRoot21R106P01Shot43,residueSplitUniformBenchRoot21R106P01Shot44,residueSplitUniformBenchRoot21R106P01Shot45,residueSplitUniformBenchRoot21R106P01Shot23,residueSplitUniformBenchRoot21R106P01Shot30,residueSplitUniformBenchRoot21R106P01Shot31,residueSplitUniformBenchRoot21R106P01Shot0,residueSplitUniformBenchRoot21R106P01Shot1,residueSplitUniformBenchRoot21R106P01Shot3,residueSplitUniformBenchRoot21R106P01Shot4,residueSplitUniformBenchRoot21R106P01Shot5,residueSplitUniformBenchRoot21R106P01Shot6,residueSplitUniformBenchRoot21R106P01Shot8,residueSplitUniformBenchRoot21R106P01Shot14,residueSplitUniformBenchRoot21R106P01Shot15,residueSplitUniformBenchRoot21R106P01Shot24,residueSplitUniformBenchRoot21R106P01Shot25,residueSplitUniformBenchRoot21R106P01Shot37,residueSplitUniformBenchRoot21R106P01Shot41,residueSplitUniformBenchRoot21R106P01Shot42]
def residueSplitUniformBenchRoot21R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R106P01Same : residueSplitUniformBenchRoot21R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R106P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893697 [24,25] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592010752 [20,21] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk1 : LaneHints := (.node 1101659119618 [9] (.node 1101659111425 [9] (.node 1101592018946 [15] (.node 1101592018945 [20,21] .empty .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [13] .empty .empty) .empty)) (.node 1101659127810 [13] (.node 1101659127809 [9] (.node 1101659127808 [20,21] .empty .empty) .empty) (.node 1101726220289 [24,25] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot21R106P01HintChunk0 residueSplitUniformBenchRoot21R106P01HintChunk1
private def residueSplitUniformBenchRoot21R106P01HintChunk3 : LaneHints := (.node 1101793337345 [20,21] (.node 1101793329152 [13] (.node 1101726236672 [15] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345536 [20,21] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [24,25] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860454401 [15] (.node 1101860446210 [13] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521473 [2] (.node 1101860454402 [9] .empty .empty) .empty)) (.node 2201036521479 [6] (.node 2201036521477 [3] (.node 2201036521476 [10] .empty .empty) .empty) (.node 2201036529666 [5] (.node 2201036521480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk5 : LaneHints := .node 1101860446208 [20,21] residueSplitUniformBenchRoot21R106P01HintChunk3 residueSplitUniformBenchRoot21R106P01HintChunk4
private def residueSplitUniformBenchRoot21R106P01HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot21R106P01HintChunk2 residueSplitUniformBenchRoot21R106P01HintChunk5
private def residueSplitUniformBenchRoot21R106P01HintChunk7 : LaneHints := (.node 2201036546052 [10] (.node 2201036537863 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546050 [3] (.node 2201036546049 [11] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546055 [2] (.node 2201036546053 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk8 : LaneHints := (.node 2201036570631 [7] (.node 2201036570626 [1] (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) (.node 2201036570625 [11] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570628 [2] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036587009 [0] (.node 2201036578824 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot21R106P01HintChunk7 residueSplitUniformBenchRoot21R106P01HintChunk8
private def residueSplitUniformBenchRoot21R106P01HintChunk10 : LaneHints := (.node 2201103638535 [14] (.node 2201103630343 [7] (.node 2201103630337 [6] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [38] .empty .empty)) (.node 2201103638532 [8] (.node 2201103638529 [2] .empty .empty) .empty)) (.node 2201103654919 [14] (.node 2201103654916 [6] (.node 2201103654913 [7] .empty .empty) .empty) (.node 2201103663108 [8] (.node 2201103663105 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk11 : LaneHints := (.node 2201170739202 [5] (.node 2201103687681 [2] (.node 2201103679492 [7] (.node 2201103679489 [8] .empty .empty) (.node 2201103679495 [6] .empty .empty)) (.node 2201103687687 [14] (.node 2201103687684 [8] .empty .empty) .empty)) (.node 2201170763778 [5] (.node 2201170739208 [4] (.node 2201170739205 [11] .empty .empty) .empty) (.node 2201170763784 [4] (.node 2201170763781 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk12 : LaneHints := .node 2201103663111 [14] residueSplitUniformBenchRoot21R106P01HintChunk10 residueSplitUniformBenchRoot21R106P01HintChunk11
private def residueSplitUniformBenchRoot21R106P01HintChunk13 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot21R106P01HintChunk9 residueSplitUniformBenchRoot21R106P01HintChunk12
private def residueSplitUniformBenchRoot21R106P01HintChunk14 : LaneHints := .node 2201036529669 [1] residueSplitUniformBenchRoot21R106P01HintChunk6 residueSplitUniformBenchRoot21R106P01HintChunk13
private def residueSplitUniformBenchRoot21R106P01HintChunk15 : LaneHints := (.node 2201237848071 [11] (.node 2201237848066 [1] (.node 2201170788360 [4] (.node 2201170788357 [11] .empty .empty) (.node 2201237848065 [10] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848068 [2] .empty .empty) .empty)) (.node 2201237856263 [3] (.node 2201237856257 [1] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk16 : LaneHints := (.node 2201237880833 [1] (.node 2201237872645 [1] (.node 2201237872642 [3] (.node 2201237872641 [10] .empty .empty) (.node 2201237872644 [16,18] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk17 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot21R106P01HintChunk15 residueSplitUniformBenchRoot21R106P01HintChunk16
private def residueSplitUniformBenchRoot21R106P01HintChunk18 : LaneHints := (.node 2201237905412 [0] (.node 2201237897223 [11] (.node 2201237897220 [6] (.node 2201237897218 [0] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [1] .empty .empty) .empty)) (.node 2201237913605 [23] (.node 2201237913602 [0] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304956929 [6] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk19 : LaneHints := (.node 2201304981511 [6] (.node 2201304973319 [17,19] (.node 2201304973313 [12] (.node 2201304956935 [7] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [8] .empty .empty) .empty)) (.node 2201304997895 [17,19] (.node 2201304997892 [2] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk20 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot21R106P01HintChunk18 residueSplitUniformBenchRoot21R106P01HintChunk19
private def residueSplitUniformBenchRoot21R106P01HintChunk21 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot21R106P01HintChunk17 residueSplitUniformBenchRoot21R106P01HintChunk20
private def residueSplitUniformBenchRoot21R106P01HintChunk22 : LaneHints := (.node 2201372090370 [5] (.node 2201372065794 [5] (.node 2201305022468 [2] (.node 2201305022465 [12] .empty .empty) (.node 2201305022471 [17,19] .empty .empty)) (.node 2201372065800 [4] (.node 2201372065797 [10] .empty .empty) .empty)) (.node 2201372114949 [10] (.node 2201372090376 [4] (.node 2201372090373 [10] .empty .empty) (.node 2201372114946 [5] .empty .empty)) (.node 2201439174657 [8] (.node 2201372114952 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk23 : LaneHints := (.node 2201439182856 [4] (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174660 [11] .empty .empty) (.node 2201439174663 [2] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439191047 [0] (.node 2201439191044 [1] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439199233 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk24 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot21R106P01HintChunk22 residueSplitUniformBenchRoot21R106P01HintChunk23
private def residueSplitUniformBenchRoot21R106P01HintChunk25 : LaneHints := (.node 2201439215617 [3] (.node 2201439207426 [5] (.node 2201439199239 [10] (.node 2201439199237 [0] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223809 [2] (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk26 : LaneHints := (.node 2201439240196 [1] (.node 2201439232005 [37,39] (.node 2201439223816 [1] (.node 2201439223815 [10] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240193 [3] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201506283524 [22] (.node 2201506283521 [6] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291713 [12] (.node 2201506283527 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk27 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot21R106P01HintChunk25 residueSplitUniformBenchRoot21R106P01HintChunk26
private def residueSplitUniformBenchRoot21R106P01HintChunk28 : LaneHints := .node 2201439199236 [2] residueSplitUniformBenchRoot21R106P01HintChunk24 residueSplitUniformBenchRoot21R106P01HintChunk27
private def residueSplitUniformBenchRoot21R106P01HintChunk29 : LaneHints := .node 2201305006087 [22] residueSplitUniformBenchRoot21R106P01HintChunk21 residueSplitUniformBenchRoot21R106P01HintChunk28
private def residueSplitUniformBenchRoot21R106P01HintChunk30 : LaneHints := .node 2201170788354 [5] residueSplitUniformBenchRoot21R106P01HintChunk14 residueSplitUniformBenchRoot21R106P01HintChunk29
private def residueSplitUniformBenchRoot21R106P01HintChunk31 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [22] (.node 2201506308097 [7] (.node 2201506291719 [2] .empty .empty) (.node 2201506308100 [6] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316289 [12] .empty .empty) .empty)) (.node 2201506340865 [12] (.node 2201506332676 [7] (.node 2201506332673 [8] .empty .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk32 : LaneHints := (.node 2201573441541 [16,18] (.node 2201573416965 [23] (.node 2201573392392 [4] (.node 2201573392389 [16,18] .empty .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573441538 [5] (.node 2201573416968 [4] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201640501249 [2] (.node 2201573441544 [4] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501252 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk33 : LaneHints := .node 2201573392386 [5] residueSplitUniformBenchRoot21R106P01HintChunk31 residueSplitUniformBenchRoot21R106P01HintChunk32
private def residueSplitUniformBenchRoot21R106P01HintChunk34 : LaneHints := (.node 2201640517640 [4] (.node 2201640509447 [1] (.node 2201640509441 [0] (.node 2201640501256 [1] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525828 [2] (.node 2201640525826 [1] (.node 2201640525825 [11] .empty .empty) .empty) (.node 2201640525831 [7] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk35 : LaneHints := (.node 2201640550401 [11] (.node 2201640542210 [0] (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [12] .empty .empty) .empty)) (.node 2201640550405 [1] (.node 2201640550404 [10] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550407 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk36 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot21R106P01HintChunk34 residueSplitUniformBenchRoot21R106P01HintChunk35
private def residueSplitUniformBenchRoot21R106P01HintChunk37 : LaneHints := .node 2201640501255 [6] residueSplitUniformBenchRoot21R106P01HintChunk33 residueSplitUniformBenchRoot21R106P01HintChunk36
private def residueSplitUniformBenchRoot21R106P01HintChunk38 : LaneHints := (.node 2201707610116 [38] (.node 2201640566789 [1] (.node 2201640558599 [1] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [5] .empty .empty)) (.node 2201707610113 [6] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707626503 [14] (.node 2201707626497 [2] (.node 2201707610119 [7] .empty .empty) (.node 2201707626500 [8] .empty .empty)) (.node 2201707634692 [7] (.node 2201707634689 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk39 : LaneHints := (.node 2201707675649 [2] (.node 2201707659265 [7] (.node 2201707651076 [8] (.node 2201707651073 [2] .empty .empty) (.node 2201707651079 [14] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201774718978 [5] (.node 2201707675655 [14] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201774718984 [4] (.node 2201774718981 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk40 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot21R106P01HintChunk38 residueSplitUniformBenchRoot21R106P01HintChunk39
private def residueSplitUniformBenchRoot21R106P01HintChunk41 : LaneHints := (.node 2201841827842 [1] (.node 2201774768133 [11] (.node 2201774743560 [4] (.node 2201774743557 [11] .empty .empty) (.node 2201774768130 [5] .empty .empty)) (.node 2201841827841 [10] (.node 2201774768136 [4] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827845 [0] (.node 2201841827844 [2] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk42 : LaneHints := (.node 2201841852420 [6] (.node 2201841844231 [3] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852418 [0] (.node 2201841852417 [2] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852423 [11] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk43 : LaneHints := .node 2201841836037 [23] residueSplitUniformBenchRoot21R106P01HintChunk41 residueSplitUniformBenchRoot21R106P01HintChunk42
private def residueSplitUniformBenchRoot21R106P01HintChunk44 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot21R106P01HintChunk40 residueSplitUniformBenchRoot21R106P01HintChunk43
private def residueSplitUniformBenchRoot21R106P01HintChunk45 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot21R106P01HintChunk37 residueSplitUniformBenchRoot21R106P01HintChunk44
private def residueSplitUniformBenchRoot21R106P01HintChunk46 : LaneHints := (.node 2201841876997 [1] (.node 2201841876993 [10] (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876996 [16,18] (.node 2201841876994 [3] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876999 [2] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk47 : LaneHints := (.node 2201908944903 [17,19] (.node 2201908936711 [7] (.node 2201908936705 [6] (.node 2201841893383 [3] .empty .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944897 [12] .empty .empty) .empty)) (.node 2201908961287 [22] (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969476 [2] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk48 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot21R106P01HintChunk46 residueSplitUniformBenchRoot21R106P01HintChunk47
private def residueSplitUniformBenchRoot21R106P01HintChunk49 : LaneHints := (.node 2201976045570 [5] (.node 2201908994049 [12] (.node 2201908985860 [7] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [6] .empty .empty)) (.node 2201908994055 [17,19] (.node 2201908994052 [2] .empty .empty) .empty)) (.node 2201976070146 [5] (.node 2201976045576 [4] (.node 2201976045573 [10] .empty .empty) .empty) (.node 2201976070152 [4] (.node 2201976070149 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk50 : LaneHints := (.node 2202043154439 [2] (.node 2202043154434 [3] (.node 2201976094728 [4] (.node 2201976094725 [10] .empty .empty) (.node 2202043154433 [8] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154436 [11] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162625 [3] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk51 : LaneHints := .node 2201976094722 [5] residueSplitUniformBenchRoot21R106P01HintChunk49 residueSplitUniformBenchRoot21R106P01HintChunk50
private def residueSplitUniformBenchRoot21R106P01HintChunk52 : LaneHints := .node 2201908969479 [17,19] residueSplitUniformBenchRoot21R106P01HintChunk48 residueSplitUniformBenchRoot21R106P01HintChunk51
private def residueSplitUniformBenchRoot21R106P01HintChunk53 : LaneHints := (.node 2202043179016 [1] (.node 2202043179012 [11] (.node 2202043179009 [2] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [10] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043195394 [5] (.node 2202043187204 [1] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk54 : LaneHints := (.node 2202043211780 [1] (.node 2202043203591 [10] (.node 2202043203588 [2] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110263297 [6] (.node 2202043219976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk55 : LaneHints := .node 2202043203585 [7] residueSplitUniformBenchRoot21R106P01HintChunk53 residueSplitUniformBenchRoot21R106P01HintChunk54
private def residueSplitUniformBenchRoot21R106P01HintChunk56 : LaneHints := (.node 2202110287879 [6] (.node 2202110279687 [2] (.node 2202110279681 [12] (.node 2202110263303 [7] .empty .empty) (.node 2202110279684 [8] .empty .empty)) (.node 2202110287876 [7] (.node 2202110287873 [8] .empty .empty) .empty)) (.node 2202110304263 [2] (.node 2202110304260 [8] (.node 2202110304257 [12] .empty .empty) .empty) (.node 2202110312452 [6] (.node 2202110312449 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk57 : LaneHints := (.node 2202177396738 [5] (.node 2202177372162 [5] (.node 2202110328836 [8] (.node 2202110328833 [12] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372168 [4] (.node 2202177372165 [16,18] .empty .empty) .empty)) (.node 2202177421314 [5] (.node 2202177396744 [4] (.node 2202177396741 [16,18] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R106P01HintChunk58 : LaneHints := .node 2202110312455 [22] residueSplitUniformBenchRoot21R106P01HintChunk56 residueSplitUniformBenchRoot21R106P01HintChunk57
private def residueSplitUniformBenchRoot21R106P01HintChunk59 : LaneHints := .node 2202110263300 [22] residueSplitUniformBenchRoot21R106P01HintChunk55 residueSplitUniformBenchRoot21R106P01HintChunk58
private def residueSplitUniformBenchRoot21R106P01HintChunk60 : LaneHints := .node 2202043170821 [37,39] residueSplitUniformBenchRoot21R106P01HintChunk52 residueSplitUniformBenchRoot21R106P01HintChunk59
private def residueSplitUniformBenchRoot21R106P01HintChunk61 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot21R106P01HintChunk45 residueSplitUniformBenchRoot21R106P01HintChunk60
private def residueSplitUniformBenchRoot21R106P01HintChunk62 : LaneHints := .node 2201506291716 [8] residueSplitUniformBenchRoot21R106P01HintChunk30 residueSplitUniformBenchRoot21R106P01HintChunk61
def residueSplitUniformBenchRoot21R106P01Hints : LaneHints := residueSplitUniformBenchRoot21R106P01HintChunk62
theorem residueSplitUniformBenchRoot21R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R106P01Atoms residueSplitUniformBenchRoot21R106P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R106P01Atoms residueSplitUniformBenchRoot21R106P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R106P01Boxes : List Rect := [⟨43008,45056,249856,251904⟩]
theorem residueSplitUniformBenchRoot21R106P01Packet : PacketClaim residueSplitUniformBenchRoot21R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R106P01Shots residueSplitUniformBenchRoot21R106P01Atoms residueSplitUniformBenchRoot21R106P01Same residueSplitUniformBenchRoot21R106P01Hints 2
    residueSplitUniformBenchRoot21R106P01Even residueSplitUniformBenchRoot21R106P01Odd residueSplitUniformBenchRoot21R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,249856,251904⟩)
  | _ => false
private theorem rootShard21R106leaf (p : Nat) (box : Rect) (h : rootShard21R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R106restrict _ _ residueSplitUniformBenchRoot21R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R106tree : GridQuad := (.leaf 0)
theorem rootShard21R106Sound (i j : Nat) (h : (gridSquare 43008 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R106leaf p box h) a b hin)
    rootShard21R106tree (by decide +kernel) h
#print axioms rootShard21R106Sound
end Tetrahedral.Stage3
