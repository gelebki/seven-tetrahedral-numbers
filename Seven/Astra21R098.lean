import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R098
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

def residueSplitUniformBenchRoot21R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R098
namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R098P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R098P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R098
namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R098P01Shot7,residueSplitUniformBenchRoot21R098P01Shot9,residueSplitUniformBenchRoot21R098P01Shot18,residueSplitUniformBenchRoot21R098P01Shot20,residueSplitUniformBenchRoot21R098P01Shot26,residueSplitUniformBenchRoot21R098P01Shot8,residueSplitUniformBenchRoot21R098P01Shot28,residueSplitUniformBenchRoot21R098P01Shot6,residueSplitUniformBenchRoot21R098P01Shot11,residueSplitUniformBenchRoot21R098P01Shot12,residueSplitUniformBenchRoot21R098P01Shot13,residueSplitUniformBenchRoot21R098P01Shot14,residueSplitUniformBenchRoot21R098P01Shot15,residueSplitUniformBenchRoot21R098P01Shot10,residueSplitUniformBenchRoot21R098P01Shot16,residueSplitUniformBenchRoot21R098P01Shot17,residueSplitUniformBenchRoot21R098P01Shot29,residueSplitUniformBenchRoot21R098P01Shot22,residueSplitUniformBenchRoot21R098P01Shot30,residueSplitUniformBenchRoot21R098P01Shot59,residueSplitUniformBenchRoot21R098P01Shot61,residueSplitUniformBenchRoot21R098P01Shot24,residueSplitUniformBenchRoot21R098P01Shot39,residueSplitUniformBenchRoot21R098P01Shot41,residueSplitUniformBenchRoot21R098P01Shot50,residueSplitUniformBenchRoot21R098P01Shot62,residueSplitUniformBenchRoot21R098P01Shot68,residueSplitUniformBenchRoot21R098P01Shot23,residueSplitUniformBenchRoot21R098P01Shot25,residueSplitUniformBenchRoot21R098P01Shot31,residueSplitUniformBenchRoot21R098P01Shot34,residueSplitUniformBenchRoot21R098P01Shot35,residueSplitUniformBenchRoot21R098P01Shot38,residueSplitUniformBenchRoot21R098P01Shot40,residueSplitUniformBenchRoot21R098P01Shot42,residueSplitUniformBenchRoot21R098P01Shot43,residueSplitUniformBenchRoot21R098P01Shot44,residueSplitUniformBenchRoot21R098P01Shot47,residueSplitUniformBenchRoot21R098P01Shot0,residueSplitUniformBenchRoot21R098P01Shot1,residueSplitUniformBenchRoot21R098P01Shot2,residueSplitUniformBenchRoot21R098P01Shot3,residueSplitUniformBenchRoot21R098P01Shot4,residueSplitUniformBenchRoot21R098P01Shot5,residueSplitUniformBenchRoot21R098P01Shot27,residueSplitUniformBenchRoot21R098P01Shot32,residueSplitUniformBenchRoot21R098P01Shot33,residueSplitUniformBenchRoot21R098P01Shot37,residueSplitUniformBenchRoot21R098P01Shot45,residueSplitUniformBenchRoot21R098P01Shot46,residueSplitUniformBenchRoot21R098P01Shot49,residueSplitUniformBenchRoot21R098P01Shot57,residueSplitUniformBenchRoot21R098P01Shot63,residueSplitUniformBenchRoot21R098P01Shot64,residueSplitUniformBenchRoot21R098P01Shot65,residueSplitUniformBenchRoot21R098P01Shot67]
def residueSplitUniformBenchRoot21R098P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R098P01Same : residueSplitUniformBenchRoot21R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R098P01HintChunk0 : LaneHints := (.node 1101524901889 [15,34,20] (.node 1101524893697 [17,20] (.node 2080374784 [38,39,40,41,42,43] (.node 2013265920 [38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [35,36] .empty .empty) .empty)) (.node 1101592002560 [14,17] (.node 1101524910081 [28] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14,27] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [44,34,25,52] (.node 1101592010754 [9] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [14,17] .empty .empty)) (.node 1101659111424 [14,28] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119618 [17,20] (.node 1101659119616 [14,15] (.node 1101659111426 [15,35,36,20] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [27,30,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk2 : LaneHints := .node 1101592010752 [30,25,53,54] residueSplitUniformBenchRoot21R098P01HintChunk0 residueSplitUniformBenchRoot21R098P01HintChunk1
private def residueSplitUniformBenchRoot21R098P01HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [9] (.node 1101726220289 [17,20] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [35,36] .empty .empty)) (.node 1101726228482 [14,27] (.node 1101726228481 [28] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [14,17] (.node 1101726236673 [15,34,20] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [44,34,25,52] (.node 1101793337344 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk4 : LaneHints := (.node 1101860446208 [27,30,25] (.node 1101860438016 [14,28] (.node 1101793345537 [15] (.node 1101793345536 [30,25,53,54] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [15,35,36,20] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [14,15] (.node 1101860446210 [14,15] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [17,20] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot21R098P01HintChunk3 residueSplitUniformBenchRoot21R098P01HintChunk4
private def residueSplitUniformBenchRoot21R098P01HintChunk6 : LaneHints := .node 1101659127810 [14,15] residueSplitUniformBenchRoot21R098P01HintChunk2 residueSplitUniformBenchRoot21R098P01HintChunk5
private def residueSplitUniformBenchRoot21R098P01HintChunk7 : LaneHints := (.node 2201036537860 [0] (.node 2201036529669 [0] (.node 2201036521480 [5,1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [12] (.node 2201036529672 [5,8] .empty .empty) .empty)) (.node 2201036546056 [5,21] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570626 [1] (.node 2201036562436 [0] (.node 2201036562433 [12] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [21,18] .empty .empty) .empty)) (.node 2201036587009 [12] (.node 2201036578824 [5,1] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot21R098P01HintChunk7 residueSplitUniformBenchRoot21R098P01HintChunk8
private def residueSplitUniformBenchRoot21R098P01HintChunk10 : LaneHints := (.node 2201103638534 [16] (.node 2201103638529 [7] (.node 2201103630343 [3] (.node 2201103630340 [29] .empty .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103638532 [4] (.node 2201103638531 [10] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646721 [2] (.node 2201103638535 [18] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk11 : LaneHints := (.node 2201103671297 [6] (.node 2201103663108 [4] (.node 2201103663105 [7] (.node 2201103663104 [12] .empty .empty) (.node 2201103663107 [10] .empty .empty)) (.node 2201103663111 [55] (.node 2201103663110 [16] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671303 [2] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679495 [2] (.node 2201103679492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk12 : LaneHints := .node 2201103654919 [6] residueSplitUniformBenchRoot21R098P01HintChunk10 residueSplitUniformBenchRoot21R098P01HintChunk11
private def residueSplitUniformBenchRoot21R098P01HintChunk13 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot21R098P01HintChunk9 residueSplitUniformBenchRoot21R098P01HintChunk12
private def residueSplitUniformBenchRoot21R098P01HintChunk14 : LaneHints := .node 2201036521474 [13,21] residueSplitUniformBenchRoot21R098P01HintChunk6 residueSplitUniformBenchRoot21R098P01HintChunk13
private def residueSplitUniformBenchRoot21R098P01HintChunk15 : LaneHints := (.node 2201103695876 [2] (.node 2201103687686 [16] (.node 2201103687683 [10] (.node 2201103687681 [7] .empty .empty) (.node 2201103687684 [4] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [45,46,24] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848066 [1] (.node 2201103695879 [49] .empty .empty) (.node 2201237848069 [31,47,32,33,37,19] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk16 : LaneHints := (.node 2201237880833 [1] (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [5,8] .empty .empty)) (.node 2201237872648 [5,31,32,33,19] (.node 2201237872645 [1] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [0] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889032 [5,1] (.node 2201237889029 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk17 : LaneHints := .node 2201237856263 [0] residueSplitUniformBenchRoot21R098P01HintChunk15 residueSplitUniformBenchRoot21R098P01HintChunk16
private def residueSplitUniformBenchRoot21R098P01HintChunk18 : LaneHints := (.node 2201237913605 [1] (.node 2201237905412 [4] (.node 2201237897224 [5,1] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [1] .empty .empty)) (.node 2201237913602 [13,8] (.node 2201237905415 [0] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956929 [2] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [18] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk19 : LaneHints := (.node 2201304981505 [4] (.node 2201304973316 [7] (.node 2201304973313 [6] (.node 2201304973312 [11] .empty .empty) (.node 2201304973315 [10] .empty .empty)) (.node 2201304973319 [18] (.node 2201304973318 [12] .empty .empty) .empty)) (.node 2201304989697 [6] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk20 : LaneHints := .node 2201304965127 [29] residueSplitUniformBenchRoot21R098P01HintChunk18 residueSplitUniformBenchRoot21R098P01HintChunk19
private def residueSplitUniformBenchRoot21R098P01HintChunk21 : LaneHints := .node 2201237897218 [13,16] residueSplitUniformBenchRoot21R098P01HintChunk17 residueSplitUniformBenchRoot21R098P01HintChunk20
private def residueSplitUniformBenchRoot21R098P01HintChunk22 : LaneHints := (.node 2201305006084 [2] (.node 2201304997894 [12] (.node 2201304997891 [10] (.node 2201304997889 [6] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [51] .empty .empty) .empty)) (.node 2201305014279 [3] (.node 2201305014273 [2] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk23 : LaneHints := (.node 2201439182850 [0] (.node 2201439174658 [0] (.node 2201305022470 [12] (.node 2201305022468 [7] .empty .empty) (.node 2201305022471 [24] .empty .empty)) (.node 2201439174664 [5,19] (.node 2201439174661 [1] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201439182856 [5,1] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191047 [11] (.node 2201439191044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk24 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot21R098P01HintChunk22 residueSplitUniformBenchRoot21R098P01HintChunk23
private def residueSplitUniformBenchRoot21R098P01HintChunk25 : LaneHints := (.node 2201439215620 [1] (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [16,48,37] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [5,8] .empty .empty) .empty)) (.node 2201439223816 [5,1] (.node 2201439223810 [13,19] (.node 2201439215623 [11] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk26 : LaneHints := (.node 2201506291712 [22,23,26] (.node 2201506283521 [2] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [24] .empty .empty) .empty)) (.node 2201506291716 [4] (.node 2201506291715 [10] (.node 2201506291713 [6] .empty .empty) .empty) (.node 2201506291719 [7] (.node 2201506291718 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk27 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot21R098P01HintChunk25 residueSplitUniformBenchRoot21R098P01HintChunk26
private def residueSplitUniformBenchRoot21R098P01HintChunk28 : LaneHints := .node 2201439199234 [1] residueSplitUniformBenchRoot21R098P01HintChunk24 residueSplitUniformBenchRoot21R098P01HintChunk27
private def residueSplitUniformBenchRoot21R098P01HintChunk29 : LaneHints := .node 2201304997888 [11] residueSplitUniformBenchRoot21R098P01HintChunk21 residueSplitUniformBenchRoot21R098P01HintChunk28
private def residueSplitUniformBenchRoot21R098P01HintChunk30 : LaneHints := .node 2201103687680 [12] residueSplitUniformBenchRoot21R098P01HintChunk14 residueSplitUniformBenchRoot21R098P01HintChunk29
private def residueSplitUniformBenchRoot21R098P01HintChunk31 : LaneHints := (.node 2201506316289 [6] (.node 2201506308100 [2] (.node 2201506299911 [3] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316288 [22,23,26] (.node 2201506308103 [6] .empty .empty) .empty)) (.node 2201506316295 [7] (.node 2201506316292 [4] (.node 2201506316291 [10] .empty .empty) (.node 2201506316294 [11] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk32 : LaneHints := (.node 2201506340868 [4] (.node 2201506340864 [22,23,26] (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340865 [6] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340871 [7] (.node 2201506340870 [11] .empty .empty) .empty) (.node 2201506349063 [50] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk33 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot21R098P01HintChunk31 residueSplitUniformBenchRoot21R098P01HintChunk32
private def residueSplitUniformBenchRoot21R098P01HintChunk34 : LaneHints := (.node 2201640517637 [8] (.node 2201640509444 [0] (.node 2201640501256 [5,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [12] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [5,1] .empty .empty) (.node 2201640525829 [21,18] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk35 : LaneHints := (.node 2201640558593 [12] (.node 2201640550402 [0] (.node 2201640542213 [1] (.node 2201640542210 [13,8] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [5,21] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640566786 [1] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [5,8] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk36 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot21R098P01HintChunk34 residueSplitUniformBenchRoot21R098P01HintChunk35
private def residueSplitUniformBenchRoot21R098P01HintChunk37 : LaneHints := .node 2201640501250 [13,21] residueSplitUniformBenchRoot21R098P01HintChunk33 residueSplitUniformBenchRoot21R098P01HintChunk36
private def residueSplitUniformBenchRoot21R098P01HintChunk38 : LaneHints := (.node 2201707626497 [7] (.node 2201707618308 [2] (.node 2201707610119 [3] (.node 2201707610116 [29] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618311 [49] .empty .empty) .empty)) (.node 2201707626503 [45,46,24] (.node 2201707626500 [4] (.node 2201707626499 [10] .empty .empty) (.node 2201707626502 [16] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk39 : LaneHints := (.node 2201707651076 [4] (.node 2201707651072 [12] (.node 2201707642884 [3] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651073 [7] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651079 [55] (.node 2201707651078 [16] .empty .empty) .empty) (.node 2201707659271 [6] (.node 2201707659268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk40 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot21R098P01HintChunk38 residueSplitUniformBenchRoot21R098P01HintChunk39
private def residueSplitUniformBenchRoot21R098P01HintChunk41 : LaneHints := (.node 2201707675654 [16] (.node 2201707675649 [7] (.node 2201707667463 [3] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [12] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675651 [10] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201707675655 [18] .empty .empty) (.node 2201841827845 [31,47,32,33,37,19] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk42 : LaneHints := (.node 2201841860610 [0] (.node 2201841852418 [13,16] (.node 2201841844228 [4] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852424 [5,1] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841868801 [1] (.node 2201841860616 [5,1] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868807 [0] (.node 2201841868804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk43 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot21R098P01HintChunk41 residueSplitUniformBenchRoot21R098P01HintChunk42
private def residueSplitUniformBenchRoot21R098P01HintChunk44 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot21R098P01HintChunk40 residueSplitUniformBenchRoot21R098P01HintChunk43
private def residueSplitUniformBenchRoot21R098P01HintChunk45 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot21R098P01HintChunk37 residueSplitUniformBenchRoot21R098P01HintChunk44
private def residueSplitUniformBenchRoot21R098P01HintChunk46 : LaneHints := (.node 2201841893380 [4] (.node 2201841885189 [0] (.node 2201841877000 [5,31,32,33,19] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [5,8] .empty .empty) .empty)) (.node 2201908936711 [3] (.node 2201908936705 [2] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [18] .empty .empty)) (.node 2201908944897 [6] (.node 2201908944896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk47 : LaneHints := (.node 2201908961281 [3] (.node 2201908953089 [2] (.node 2201908944902 [12] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [24] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [4] .empty .empty) .empty)) (.node 2201908969472 [11] (.node 2201908961287 [6] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [10] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk48 : LaneHints := .node 2201908944899 [10] residueSplitUniformBenchRoot21R098P01HintChunk46 residueSplitUniformBenchRoot21R098P01HintChunk47
private def residueSplitUniformBenchRoot21R098P01HintChunk49 : LaneHints := (.node 2201908985860 [3] (.node 2201908977668 [3] (.node 2201908969479 [51] (.node 2201908969478 [12] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994051 [10] (.node 2201908994048 [11] (.node 2201908985863 [2] .empty .empty) (.node 2201908994049 [6] .empty .empty)) (.node 2201908994054 [12] (.node 2201908994052 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [0] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [29] .empty .empty)) (.node 2202043154440 [5,19] (.node 2202043154437 [1] .empty .empty) .empty)) (.node 2202043170818 [13,8] (.node 2202043162631 [11] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk51 : LaneHints := .node 2201908994055 [18] residueSplitUniformBenchRoot21R098P01HintChunk49 residueSplitUniformBenchRoot21R098P01HintChunk50
private def residueSplitUniformBenchRoot21R098P01HintChunk52 : LaneHints := .node 2201908969476 [7] residueSplitUniformBenchRoot21R098P01HintChunk48 residueSplitUniformBenchRoot21R098P01HintChunk51
private def residueSplitUniformBenchRoot21R098P01HintChunk53 : LaneHints := (.node 2202043195397 [0] (.node 2202043187204 [1] (.node 2202043179016 [5,1] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [11] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203586 [1] (.node 2202043195400 [5,8] .empty .empty) (.node 2202043203589 [16,48,37] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk54 : LaneHints := (.node 2202110271489 [3] (.node 2202110263297 [2] (.node 2202043219973 [8] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [5,1] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [24] .empty .empty) .empty)) (.node 2202110279680 [22,23,26] (.node 2202110271495 [50] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk55 : LaneHints := .node 2202043211783 [11] residueSplitUniformBenchRoot21R098P01HintChunk53 residueSplitUniformBenchRoot21R098P01HintChunk54
private def residueSplitUniformBenchRoot21R098P01HintChunk56 : LaneHints := (.node 2202110296068 [3] (.node 2202110287876 [3] (.node 2202110279687 [7] (.node 2202110279686 [11] .empty .empty) (.node 2202110287873 [4] .empty .empty)) (.node 2202110296065 [6] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304256 [22,23,26] (.node 2202110296071 [2] .empty .empty) (.node 2202110304257 [6] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk57 : LaneHints := (.node 2202110328832 [22,23,26] (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [6] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328835 [10] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202110328839 [7] (.node 2202110328838 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P01HintChunk58 : LaneHints := .node 2202110304263 [7] residueSplitUniformBenchRoot21R098P01HintChunk56 residueSplitUniformBenchRoot21R098P01HintChunk57
private def residueSplitUniformBenchRoot21R098P01HintChunk59 : LaneHints := .node 2202110279684 [4] residueSplitUniformBenchRoot21R098P01HintChunk55 residueSplitUniformBenchRoot21R098P01HintChunk58
private def residueSplitUniformBenchRoot21R098P01HintChunk60 : LaneHints := .node 2202043179010 [13,19] residueSplitUniformBenchRoot21R098P01HintChunk52 residueSplitUniformBenchRoot21R098P01HintChunk59
private def residueSplitUniformBenchRoot21R098P01HintChunk61 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot21R098P01HintChunk45 residueSplitUniformBenchRoot21R098P01HintChunk60
private def residueSplitUniformBenchRoot21R098P01HintChunk62 : LaneHints := .node 2201506299905 [2] residueSplitUniformBenchRoot21R098P01HintChunk30 residueSplitUniformBenchRoot21R098P01HintChunk61
def residueSplitUniformBenchRoot21R098P01Hints : LaneHints := residueSplitUniformBenchRoot21R098P01HintChunk62
theorem residueSplitUniformBenchRoot21R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R098P01Atoms residueSplitUniformBenchRoot21R098P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R098P01Atoms residueSplitUniformBenchRoot21R098P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R098
namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R098P02Shot10,residueSplitUniformBenchRoot21R098P02Shot11,residueSplitUniformBenchRoot21R098P01Shot8,residueSplitUniformBenchRoot21R098P01Shot10,residueSplitUniformBenchRoot21R098P01Shot12,residueSplitUniformBenchRoot21R098P01Shot24,residueSplitUniformBenchRoot21R098P01Shot22,residueSplitUniformBenchRoot21R098P02Shot22,residueSplitUniformBenchRoot21R098P01Shot16,residueSplitUniformBenchRoot21R098P02Shot23,residueSplitUniformBenchRoot21R098P02Shot24,residueSplitUniformBenchRoot21R098P02Shot9,residueSplitUniformBenchRoot21R098P01Shot18,residueSplitUniformBenchRoot21R098P01Shot20,residueSplitUniformBenchRoot21R098P01Shot25,residueSplitUniformBenchRoot21R098P01Shot27,residueSplitUniformBenchRoot21R098P01Shot29,residueSplitUniformBenchRoot21R098P02Shot34,residueSplitUniformBenchRoot21R098P01Shot0,residueSplitUniformBenchRoot21R098P01Shot1,residueSplitUniformBenchRoot21R098P01Shot2,residueSplitUniformBenchRoot21R098P01Shot3,residueSplitUniformBenchRoot21R098P01Shot4,residueSplitUniformBenchRoot21R098P01Shot5,residueSplitUniformBenchRoot21R098P01Shot26,residueSplitUniformBenchRoot21R098P02Shot25,residueSplitUniformBenchRoot21R098P02Shot27,residueSplitUniformBenchRoot21R098P02Shot29,residueSplitUniformBenchRoot21R098P02Shot30,residueSplitUniformBenchRoot21R098P01Shot44,residueSplitUniformBenchRoot21R098P02Shot32,residueSplitUniformBenchRoot21R098P02Shot33,residueSplitUniformBenchRoot21R098P01Shot59,residueSplitUniformBenchRoot21R098P01Shot62,residueSplitUniformBenchRoot21R098P01Shot63]
def residueSplitUniformBenchRoot21R098P02Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot21R098P02Same : residueSplitUniformBenchRoot21R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R098P02HintChunk0 : LaneHints := (.node 1101524901889 [6,7] (.node 1101524893697 [6,7] (.node 2080374784 [18,19,20,21,22,23,25,26,27,28,30,31] (.node 2013265920 [18,19,20,21,22,23,25,26,27,28,30,31] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [8,6] (.node 1101524910081 [14,7] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [11] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [15,33,34] (.node 1101592010754 [4] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [8,6] .empty .empty)) (.node 1101659111424 [8,14] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [6,7] (.node 1101659119616 [8,14] (.node 1101659111426 [6,7] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot21R098P02HintChunk0 residueSplitUniformBenchRoot21R098P02HintChunk1
private def residueSplitUniformBenchRoot21R098P02HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [6,7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [14,7] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [8,6] (.node 1101726236673 [6,7] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [15,33,34] (.node 1101793337344 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [8,14] (.node 1101793345537 [11] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [6,7] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [8,14] (.node 1101860446210 [8,15] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [6,7] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot21R098P02HintChunk3 residueSplitUniformBenchRoot21R098P02HintChunk4
private def residueSplitUniformBenchRoot21R098P02HintChunk6 : LaneHints := .node 1101659127810 [8,15] residueSplitUniformBenchRoot21R098P02HintChunk2 residueSplitUniformBenchRoot21R098P02HintChunk5
private def residueSplitUniformBenchRoot21R098P02HintChunk7 : LaneHints := (.node 2201036546053 [1] (.node 2201036529669 [10] (.node 2201036521480 [2,1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [3,1] .empty .empty)) (.node 2201036546050 [3,0] (.node 2201036529672 [2,0] .empty .empty) .empty)) (.node 2201036554248 [2,16] (.node 2201036554242 [3,0] (.node 2201036546056 [2,5] .empty .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036570629 [5,17] (.node 2201036570626 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk8 : LaneHints := (.node 2201103654913 [13] (.node 2201103630337 [0] (.node 2201036578821 [0] (.node 2201036578818 [3,9] .empty .empty) (.node 2201036578824 [2,1] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103679489 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103679495 [0] (.node 2201103679492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk9 : LaneHints := .node 2201036570632 [2,0] residueSplitUniformBenchRoot21R098P02HintChunk7 residueSplitUniformBenchRoot21R098P02HintChunk8
private def residueSplitUniformBenchRoot21R098P02HintChunk10 : LaneHints := (.node 2201237872645 [0] (.node 2201237864453 [1] (.node 2201237848072 [2,5] (.node 2201237848069 [1] .empty .empty) (.node 2201237864450 [3,0] .empty .empty)) (.node 2201237872642 [3,5] (.node 2201237864456 [2,9] .empty .empty) .empty)) (.node 2201237889032 [2,0] (.node 2201237889026 [3,1] (.node 2201237872648 [2,1] .empty .empty) (.node 2201237889029 [17] .empty .empty)) (.node 2201237897221 [5,9] (.node 2201237897218 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk11 : LaneHints := (.node 2201304981505 [24] (.node 2201304956929 [1] (.node 2201237913605 [0] (.node 2201237913602 [3,16] .empty .empty) (.node 2201237913608 [2,1] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [9] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk12 : LaneHints := .node 2201237897224 [2,0] residueSplitUniformBenchRoot21R098P02HintChunk10 residueSplitUniformBenchRoot21R098P02HintChunk11
private def residueSplitUniformBenchRoot21R098P02HintChunk13 : LaneHints := .node 2201237848066 [3,0] residueSplitUniformBenchRoot21R098P02HintChunk9 residueSplitUniformBenchRoot21R098P02HintChunk12
private def residueSplitUniformBenchRoot21R098P02HintChunk14 : LaneHints := .node 2201036521474 [3,5] residueSplitUniformBenchRoot21R098P02HintChunk6 residueSplitUniformBenchRoot21R098P02HintChunk13
private def residueSplitUniformBenchRoot21R098P02HintChunk15 : LaneHints := (.node 2201439199237 [0] (.node 2201439182853 [1] (.node 2201439174664 [2,0] (.node 2201439174661 [5,10] .empty .empty) (.node 2201439182850 [3,0] .empty .empty)) (.node 2201439199234 [3,5] (.node 2201439182856 [2,10] .empty .empty) .empty)) (.node 2201439207432 [2,1] (.node 2201439207426 [3,32] (.node 2201439199240 [2,1] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk16 : LaneHints := (.node 2201506308097 [1] (.node 2201506283521 [12] (.node 2201439232005 [16,9] (.node 2201439232002 [3,1] .empty .empty) (.node 2201439232008 [2,0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506308103 [0] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506332679 [12] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk17 : LaneHints := .node 2201439223816 [2,5] residueSplitUniformBenchRoot21R098P02HintChunk15 residueSplitUniformBenchRoot21R098P02HintChunk16
private def residueSplitUniformBenchRoot21R098P02HintChunk18 : LaneHints := (.node 2201640525829 [5,17] (.node 2201640517637 [0] (.node 2201640501256 [2,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640517634 [3,9] .empty .empty)) (.node 2201640525826 [3,1] (.node 2201640517640 [2,1] .empty .empty) .empty)) (.node 2201640542216 [2,16] (.node 2201640542210 [3,0] (.node 2201640525832 [2,0] .empty .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk19 : LaneHints := (.node 2201707634689 [1] (.node 2201707610113 [0] (.node 2201640566789 [10] (.node 2201640566786 [3,1] .empty .empty) (.node 2201640566792 [2,0] .empty .empty)) (.node 2201707610119 [13] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707634695 [0] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk20 : LaneHints := .node 2201640550408 [2,5] residueSplitUniformBenchRoot21R098P02HintChunk18 residueSplitUniformBenchRoot21R098P02HintChunk19
private def residueSplitUniformBenchRoot21R098P02HintChunk21 : LaneHints := .node 2201640501250 [3,5] residueSplitUniformBenchRoot21R098P02HintChunk17 residueSplitUniformBenchRoot21R098P02HintChunk20
private def residueSplitUniformBenchRoot21R098P02HintChunk22 : LaneHints := (.node 2201841852421 [5,9] (.node 2201841836037 [0] (.node 2201841827848 [2,5] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [3,16] .empty .empty)) (.node 2201841852418 [3,1] (.node 2201841836040 [2,1] .empty .empty) .empty)) (.node 2201841860616 [2,0] (.node 2201841860610 [3,1] (.node 2201841852424 [2,0] .empty .empty) (.node 2201841860613 [17] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk23 : LaneHints := (.node 2201908961281 [0] (.node 2201908936705 [1] (.node 2201841885189 [1] (.node 2201841885186 [3,0] .empty .empty) (.node 2201841885192 [2,9] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [9] .empty .empty) .empty)) (.node 2201908985857 [24] (.node 2201908961287 [10] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk24 : LaneHints := .node 2201841877000 [2,1] residueSplitUniformBenchRoot21R098P02HintChunk22 residueSplitUniformBenchRoot21R098P02HintChunk23
private def residueSplitUniformBenchRoot21R098P02HintChunk25 : LaneHints := (.node 2202043179013 [1] (.node 2202043170821 [16,9] (.node 2202043154440 [2,0] (.node 2202043154437 [5,10] .empty .empty) (.node 2202043170818 [3,1] .empty .empty)) (.node 2202043179010 [3,0] (.node 2202043170824 [2,0] .empty .empty) .empty)) (.node 2202043195400 [2,1] (.node 2202043195394 [3,32] (.node 2202043179016 [2,5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk26 : LaneHints := (.node 2202110287873 [0] (.node 2202110263297 [12] (.node 2202043219973 [1] (.node 2202043219970 [3,0] .empty .empty) (.node 2202043219976 [2,10] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110287879 [12] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R098P02HintChunk27 : LaneHints := .node 2202043203592 [2,1] residueSplitUniformBenchRoot21R098P02HintChunk25 residueSplitUniformBenchRoot21R098P02HintChunk26
private def residueSplitUniformBenchRoot21R098P02HintChunk28 : LaneHints := .node 2202043154434 [3,1] residueSplitUniformBenchRoot21R098P02HintChunk24 residueSplitUniformBenchRoot21R098P02HintChunk27
private def residueSplitUniformBenchRoot21R098P02HintChunk29 : LaneHints := .node 2201841827842 [3,0] residueSplitUniformBenchRoot21R098P02HintChunk21 residueSplitUniformBenchRoot21R098P02HintChunk28
private def residueSplitUniformBenchRoot21R098P02HintChunk30 : LaneHints := .node 2201439174658 [3,1] residueSplitUniformBenchRoot21R098P02HintChunk14 residueSplitUniformBenchRoot21R098P02HintChunk29
def residueSplitUniformBenchRoot21R098P02Hints : LaneHints := residueSplitUniformBenchRoot21R098P02HintChunk30
theorem residueSplitUniformBenchRoot21R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R098P02Atoms residueSplitUniformBenchRoot21R098P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R098P02Atoms residueSplitUniformBenchRoot21R098P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R098
namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R098P01Boxes : List Rect := [⟨43008,44032,233472,234496⟩,⟨43008,44032,234496,235520⟩]
theorem residueSplitUniformBenchRoot21R098P01Packet : PacketClaim residueSplitUniformBenchRoot21R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R098P01Shots residueSplitUniformBenchRoot21R098P01Atoms residueSplitUniformBenchRoot21R098P01Same residueSplitUniformBenchRoot21R098P01Hints 2
    residueSplitUniformBenchRoot21R098P01Even residueSplitUniformBenchRoot21R098P01Odd residueSplitUniformBenchRoot21R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R098P01Packet
end Tetrahedral.Stage3.Astra21R098
namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R098P02Boxes : List Rect := [⟨44032,45056,233472,234496⟩,⟨44032,45056,234496,235520⟩]
theorem residueSplitUniformBenchRoot21R098P02Packet : PacketClaim residueSplitUniformBenchRoot21R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R098P02Shots residueSplitUniformBenchRoot21R098P02Atoms residueSplitUniformBenchRoot21R098P02Same residueSplitUniformBenchRoot21R098P02Hints 2
    residueSplitUniformBenchRoot21R098P02Even residueSplitUniformBenchRoot21R098P02Odd residueSplitUniformBenchRoot21R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R098P02Packet
end Tetrahedral.Stage3.Astra21R098

namespace Tetrahedral.Stage3.Astra21R098
open Simplex Step2Finish
private theorem rootShard21R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,233472,234496⟩)
  | 1 => decide (r = ⟨43008,44032,234496,235520⟩)
  | 2 => decide (r = ⟨44032,45056,233472,234496⟩)
  | 3 => decide (r = ⟨44032,45056,234496,235520⟩)
  | _ => false
private theorem rootShard21R098leaf (p : Nat) (box : Rect) (h : rootShard21R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R098restrict _ _ residueSplitUniformBenchRoot21R098P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R098restrict _ _ residueSplitUniformBenchRoot21R098P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R098restrict _ _ residueSplitUniformBenchRoot21R098P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R098restrict _ _ residueSplitUniformBenchRoot21R098P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R098Sound (i j : Nat) (h : (gridSquare 43008 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R098leaf p box h) a b hin)
    rootShard21R098tree (by decide +kernel) h
#print axioms rootShard21R098Sound
end Tetrahedral.Stage3.Astra21R098

namespace Tetrahedral.Stage3.Astra21R098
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
def rootProdBlock8109821Boxes : List Rect := [⟨43008,44032,233472,234496⟩,⟨43008,44032,234496,235520⟩,⟨44032,45056,233472,234496⟩,⟨44032,45056,234496,235520⟩]
theorem rootProdBlock8109821Packet : PacketClaim rootProdBlock8109821Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109821Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R098P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109821Count : (coverageCells rootProdBlock8109821Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109821Packet
#print axioms rootProdBlock8109821Count
end Tetrahedral.Stage3.Astra21R098
