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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R103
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

def residueSplitUniformBenchRoot25R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R103
namespace Tetrahedral.Stage3.Astra25R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R103P01Shot0,residueSplitUniformBenchRoot25R103P01Shot8,residueSplitUniformBenchRoot25R103P01Shot10,residueSplitUniformBenchRoot25R103P01Shot1,residueSplitUniformBenchRoot25R103P01Shot9,residueSplitUniformBenchRoot25R103P01Shot13,residueSplitUniformBenchRoot25R103P01Shot14,residueSplitUniformBenchRoot25R103P01Shot17,residueSplitUniformBenchRoot25R103P01Shot15,residueSplitUniformBenchRoot25R103P01Shot16,residueSplitUniformBenchRoot25R103P01Shot21,residueSplitUniformBenchRoot25R103P01Shot25,residueSplitUniformBenchRoot25R103P01Shot26,residueSplitUniformBenchRoot25R103P01Shot19,residueSplitUniformBenchRoot25R103P01Shot20,residueSplitUniformBenchRoot25R103P01Shot11,residueSplitUniformBenchRoot25R103P01Shot12,residueSplitUniformBenchRoot25R103P01Shot18,residueSplitUniformBenchRoot25R103P01Shot22,residueSplitUniformBenchRoot25R103P01Shot29,residueSplitUniformBenchRoot25R103P01Shot36,residueSplitUniformBenchRoot25R103P01Shot37,residueSplitUniformBenchRoot25R103P01Shot35,residueSplitUniformBenchRoot25R103P01Shot58,residueSplitUniformBenchRoot25R103P01Shot71,residueSplitUniformBenchRoot25R103P01Shot79,residueSplitUniformBenchRoot25R103P01Shot23,residueSplitUniformBenchRoot25R103P01Shot24,residueSplitUniformBenchRoot25R103P01Shot27,residueSplitUniformBenchRoot25R103P01Shot28,residueSplitUniformBenchRoot25R103P01Shot30,residueSplitUniformBenchRoot25R103P01Shot31,residueSplitUniformBenchRoot25R103P01Shot49,residueSplitUniformBenchRoot25R103P01Shot51,residueSplitUniformBenchRoot25R103P01Shot53,residueSplitUniformBenchRoot25R103P01Shot55,residueSplitUniformBenchRoot25R103P01Shot69,residueSplitUniformBenchRoot25R103P01Shot32,residueSplitUniformBenchRoot25R103P01Shot33,residueSplitUniformBenchRoot25R103P01Shot34,residueSplitUniformBenchRoot25R103P01Shot39,residueSplitUniformBenchRoot25R103P01Shot42,residueSplitUniformBenchRoot25R103P01Shot43,residueSplitUniformBenchRoot25R103P01Shot44,residueSplitUniformBenchRoot25R103P01Shot45,residueSplitUniformBenchRoot25R103P01Shot56,residueSplitUniformBenchRoot25R103P01Shot57,residueSplitUniformBenchRoot25R103P01Shot60,residueSplitUniformBenchRoot25R103P01Shot62,residueSplitUniformBenchRoot25R103P01Shot64,residueSplitUniformBenchRoot25R103P01Shot68,residueSplitUniformBenchRoot25R103P01Shot82,residueSplitUniformBenchRoot25R103P01Shot2,residueSplitUniformBenchRoot25R103P01Shot3,residueSplitUniformBenchRoot25R103P01Shot4,residueSplitUniformBenchRoot25R103P01Shot5,residueSplitUniformBenchRoot25R103P01Shot6,residueSplitUniformBenchRoot25R103P01Shot7,residueSplitUniformBenchRoot25R103P01Shot38,residueSplitUniformBenchRoot25R103P01Shot40,residueSplitUniformBenchRoot25R103P01Shot41,residueSplitUniformBenchRoot25R103P01Shot46,residueSplitUniformBenchRoot25R103P01Shot47,residueSplitUniformBenchRoot25R103P01Shot48,residueSplitUniformBenchRoot25R103P01Shot50,residueSplitUniformBenchRoot25R103P01Shot52,residueSplitUniformBenchRoot25R103P01Shot54,residueSplitUniformBenchRoot25R103P01Shot59,residueSplitUniformBenchRoot25R103P01Shot61,residueSplitUniformBenchRoot25R103P01Shot63,residueSplitUniformBenchRoot25R103P01Shot65,residueSplitUniformBenchRoot25R103P01Shot80,residueSplitUniformBenchRoot25R103P01Shot85]
def residueSplitUniformBenchRoot25R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot25R103P01Same : residueSplitUniformBenchRoot25R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R103P01HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901889 [18,24] (.node 1101524893696 [8] (.node 2080374784 [52,53,54,55,56,57,63,64,65,66,67,68] (.node 2013265920 [52,53,54,55,56,57,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524901888 [8] (.node 1101524893697 [18,24] .empty .empty) .empty)) (.node 1101524910082 [17,26] (.node 1101524910081 [28] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002560 [17,18] .empty .empty))) (.node 1101592018944 [17,18] (.node 1101592010753 [26] (.node 1101592010752 [40,60,43,61] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [17,28] (.node 1101592018946 [8] (.node 1101592018945 [29] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk1 : LaneHints := (.node 1101726228481 [28] (.node 1101659127809 [8] (.node 1101659119618 [18,24] (.node 1101659119617 [8] (.node 1101659119616 [17,28] .empty .empty) .empty) (.node 1101659127808 [26,40,43] .empty .empty)) (.node 1101726220289 [18,24] (.node 1101726220288 [8] (.node 1101659127810 [17,29] .empty .empty) .empty) (.node 1101726228480 [8] .empty .empty))) (.node 1101793329153 [29] (.node 1101726236673 [18,24] (.node 1101726236672 [8] (.node 1101726228482 [17,26] .empty .empty) .empty) (.node 1101793329152 [17,18] .empty .empty)) (.node 1101793337345 [29] (.node 1101793337344 [17,18] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk2 : LaneHints := .node 1101659111426 [18,24] residueSplitUniformBenchRoot25R103P01HintChunk0 residueSplitUniformBenchRoot25R103P01HintChunk1
private def residueSplitUniformBenchRoot25R103P01HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [18,24] (.node 1101860438016 [17,28] (.node 1101793345538 [8] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [17,29] (.node 1101860446209 [8] (.node 1101860446208 [26,40,43] .empty .empty) .empty) (.node 1101860454400 [17,28] .empty .empty))) (.node 2201036529666 [16,27] (.node 2201036521477 [4] (.node 2201036521474 [3] (.node 1101860454402 [18,24] .empty .empty) .empty) (.node 2201036521480 [15,5] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk4 : LaneHints := (.node 2201036570626 [16,5] (.node 2201036554245 [27,22] (.node 2201036546056 [3] (.node 2201036546053 [5] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [0] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562439 [32] .empty .empty))) (.node 2201036578824 [15,27] (.node 2201036578818 [4] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201036587015 [32] (.node 2201036587012 [4] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk5 : LaneHints := .node 2201036537863 [32] residueSplitUniformBenchRoot25R103P01HintChunk3 residueSplitUniformBenchRoot25R103P01HintChunk4
private def residueSplitUniformBenchRoot25R103P01HintChunk6 : LaneHints := .node 1101793345536 [40,60,43,61] residueSplitUniformBenchRoot25R103P01HintChunk2 residueSplitUniformBenchRoot25R103P01HintChunk5
private def residueSplitUniformBenchRoot25R103P01HintChunk7 : LaneHints := (.node 2201103646727 [14] (.node 2201103638532 [6] (.node 2201103638529 [0] (.node 2201103638528 [7] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103638531 [9] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638535 [20] (.node 2201103638534 [19] .empty .empty) .empty) (.node 2201103646724 [47,48] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654919 [5] (.node 2201103654916 [0] (.node 2201103654913 [6] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103663110 [19] (.node 2201103663108 [37,38,20] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk8 : LaneHints := (.node 2201103687686 [19] (.node 2201103679495 [13] (.node 2201103679489 [5] (.node 2201103671303 [13] (.node 2201103671300 [14] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687681 [0] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103687684 [5] .empty .empty))) (.node 2201237848066 [16,19] (.node 2201103695876 [13] (.node 2201103695873 [0] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695879 [47,48] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [4] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk9 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot25R103P01HintChunk7 residueSplitUniformBenchRoot25R103P01HintChunk8
private def residueSplitUniformBenchRoot25R103P01HintChunk10 : LaneHints := (.node 2201237889026 [4] (.node 2201237872645 [59,62,72] (.node 2201237864456 [3] (.node 2201237864453 [4] (.node 2201237864450 [16,19] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237897224 [15,22] (.node 2201237897218 [3] (.node 2201237889032 [15,41,44,50] (.node 2201237889029 [3] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk11 : LaneHints := (.node 2201304973315 [21] (.node 2201304965121 [0] (.node 2201304956932 [0] (.node 2201304956929 [5] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [21] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [37,38,20] (.node 2201304973318 [7] (.node 2201304973316 [6] .empty .empty) .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [0] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201304989703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk12 : LaneHints := .node 2201237913605 [22] residueSplitUniformBenchRoot25R103P01HintChunk10 residueSplitUniformBenchRoot25R103P01HintChunk11
private def residueSplitUniformBenchRoot25R103P01HintChunk13 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot25R103P01HintChunk9 residueSplitUniformBenchRoot25R103P01HintChunk12
private def residueSplitUniformBenchRoot25R103P01HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot25R103P01HintChunk6 residueSplitUniformBenchRoot25R103P01HintChunk13
private def residueSplitUniformBenchRoot25R103P01HintChunk15 : LaneHints := (.node 2201305014279 [14] (.node 2201305006081 [14] (.node 2201304997892 [5] (.node 2201304997891 [21] (.node 2201304997889 [0] .empty .empty) .empty) (.node 2201304997895 [6] (.node 2201304997894 [7] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [6] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [21] .empty .empty))) (.node 2201305022470 [7] (.node 2201305022467 [21] (.node 2201305022465 [0] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201305022468 [20] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [4] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk16 : LaneHints := (.node 2201439207429 [4] (.node 2201439191047 [3] (.node 2201439191041 [0] (.node 2201439182856 [15,49,50] (.node 2201439182853 [3] .empty .empty) .empty) (.node 2201439191044 [7] .empty .empty)) (.node 2201439199240 [4] (.node 2201439199237 [3] (.node 2201439199234 [16,6] .empty .empty) .empty) (.node 2201439207426 [16,41,44,49] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [7] (.node 2201439215617 [0] (.node 2201439207432 [3] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [15,6] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [19,22] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk17 : LaneHints := .node 2201439182850 [4] residueSplitUniformBenchRoot25R103P01HintChunk15 residueSplitUniformBenchRoot25R103P01HintChunk16
private def residueSplitUniformBenchRoot25R103P01HintChunk18 : LaneHints := (.node 2201506291716 [5] (.node 2201506283524 [0] (.node 2201439240199 [3] (.node 2201439240196 [7] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [0] (.node 2201506291712 [33,34,35] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506299911 [14] (.node 2201506299905 [0] (.node 2201506291719 [6] (.node 2201506291718 [9] .empty .empty) .empty) (.node 2201506299908 [71] .empty .empty)) (.node 2201506316288 [33,34,35] (.node 2201506308100 [0] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506316289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk19 : LaneHints := (.node 2201506340865 [0] (.node 2201506324484 [14] (.node 2201506316295 [20] (.node 2201506316294 [9] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [0] (.node 2201506324487 [13] .empty .empty) .empty) (.node 2201506340864 [33,34,35] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340870 [9] (.node 2201506340868 [20] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201640501250 [3] (.node 2201506349063 [69] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk20 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot25R103P01HintChunk18 residueSplitUniformBenchRoot25R103P01HintChunk19
private def residueSplitUniformBenchRoot25R103P01HintChunk21 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot25R103P01HintChunk17 residueSplitUniformBenchRoot25R103P01HintChunk20
private def residueSplitUniformBenchRoot25R103P01HintChunk22 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [3] (.node 2201640509447 [32] (.node 2201640509444 [4] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [16,5] (.node 2201640517640 [15,27] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [3] (.node 2201640534023 [32] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [27,22] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk23 : LaneHints := (.node 2201707618311 [47,48] (.node 2201707610113 [13] (.node 2201640566789 [4] (.node 2201640566786 [16,27] (.node 2201640558599 [32] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [6] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [13] .empty .empty))) (.node 2201707626502 [19] (.node 2201707626499 [9] (.node 2201707626497 [0] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707626500 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [5] (.node 2201707626503 [6] .empty .empty) .empty) (.node 2201707634695 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk24 : LaneHints := .node 2201640558596 [4] residueSplitUniformBenchRoot25R103P01HintChunk22 residueSplitUniformBenchRoot25R103P01HintChunk23
private def residueSplitUniformBenchRoot25R103P01HintChunk25 : LaneHints := (.node 2201707659268 [0] (.node 2201707651075 [9] (.node 2201707651072 [7] (.node 2201707642887 [13] (.node 2201707642884 [14] .empty .empty) .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651078 [19] (.node 2201707651076 [37,38,20] .empty .empty) .empty) (.node 2201707659265 [6] .empty .empty))) (.node 2201707675648 [7] (.node 2201707667460 [47,48] (.node 2201707667457 [0] (.node 2201707659271 [5] .empty .empty) .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201707675652 [6] (.node 2201707675651 [9] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201707675654 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk26 : LaneHints := (.node 2201841852418 [3] (.node 2201841836037 [22] (.node 2201841827848 [4] (.node 2201841827845 [3] (.node 2201841827842 [16,19] .empty .empty) .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0] (.node 2201841836040 [4] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841860616 [15,41,44,50] (.node 2201841860610 [4] (.node 2201841852424 [15,22] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk27 : LaneHints := .node 2201707675655 [20] residueSplitUniformBenchRoot25R103P01HintChunk25 residueSplitUniformBenchRoot25R103P01HintChunk26
private def residueSplitUniformBenchRoot25R103P01HintChunk28 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot25R103P01HintChunk24 residueSplitUniformBenchRoot25R103P01HintChunk27
private def residueSplitUniformBenchRoot25R103P01HintChunk29 : LaneHints := .node 2201640501256 [15,5] residueSplitUniformBenchRoot25R103P01HintChunk21 residueSplitUniformBenchRoot25R103P01HintChunk28
private def residueSplitUniformBenchRoot25R103P01HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot25R103P01HintChunk14 residueSplitUniformBenchRoot25R103P01HintChunk29
private def residueSplitUniformBenchRoot25R103P01HintChunk31 : LaneHints := (.node 2201908944896 [9] (.node 2201841893380 [3] (.node 2201841885189 [4] (.node 2201841885186 [16,19] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841893377 [0] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201908936708 [0] (.node 2201908936705 [5] (.node 2201841893383 [4] .empty .empty) .empty) (.node 2201908936711 [14] .empty .empty))) (.node 2201908944903 [5] (.node 2201908944900 [20] (.node 2201908944899 [21] (.node 2201908944897 [0] .empty .empty) .empty) (.node 2201908944902 [7] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [21] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk32 : LaneHints := (.node 2201908977671 [13] (.node 2201908969476 [5] (.node 2201908969473 [0] (.node 2201908969472 [9] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908969475 [21] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [6] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908977668 [14] .empty .empty))) (.node 2201908994049 [0] (.node 2201908985863 [5] (.node 2201908985860 [0] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [7] (.node 2201908994052 [6] (.node 2201908994051 [21] .empty .empty) .empty) (.node 2201908994055 [37,38,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk33 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot25R103P01HintChunk31 residueSplitUniformBenchRoot25R103P01HintChunk32
private def residueSplitUniformBenchRoot25R103P01HintChunk34 : LaneHints := (.node 2202043170821 [19,22] (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201909002247 [21] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [7] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [3] .empty .empty))) (.node 2202043187201 [0] (.node 2202043179013 [4] (.node 2202043179010 [3] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [15,6] .empty .empty)) (.node 2202043195394 [16,41,44,49] (.node 2202043187207 [3] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk35 : LaneHints := (.node 2202110263297 [6] (.node 2202043211780 [7] (.node 2202043203592 [4] (.node 2202043203589 [3] (.node 2202043203586 [16,6] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [15,49,50] .empty .empty))) (.node 2202110271495 [69] (.node 2202110271489 [0] (.node 2202110263303 [5] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279681 [0] (.node 2202110279680 [33,34,35] .empty .empty) .empty) (.node 2202110279684 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk36 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot25R103P01HintChunk34 residueSplitUniformBenchRoot25R103P01HintChunk35
private def residueSplitUniformBenchRoot25R103P01HintChunk37 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot25R103P01HintChunk33 residueSplitUniformBenchRoot25R103P01HintChunk36
private def residueSplitUniformBenchRoot25R103P01HintChunk38 : LaneHints := (.node 2202110304260 [6] (.node 2202110296068 [14] (.node 2202110287879 [6] (.node 2202110287876 [0] (.node 2202110279687 [5] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110304256 [33,34,35] (.node 2202110296071 [13] .empty .empty) .empty) (.node 2202110304259 [7] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312449 [5] (.node 2202110304263 [20] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110328832 [33,34,35] (.node 2202110320647 [14] (.node 2202110320644 [71] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk39 : LaneHints := (.node 3300749647877 [12] (.node 3300749500430 [12] (.node 2202110328839 [6] (.node 2202110328838 [9] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300749500421 [36] .empty .empty)) (.node 3300749574158 [31] (.node 3300749574149 [11] (.node 3300749500439 [11] .empty .empty) .empty) (.node 3300749574167 [12] .empty .empty))) (.node 3301017927702 [10] (.node 3301017927684 [1] (.node 3300749647895 [30] (.node 3300749647886 [11] .empty .empty) .empty) (.node 3301017927693 [2] .empty .empty)) (.node 3301017935897 [45] (.node 3301017935888 [2] (.node 3301017935879 [1] .empty .empty) .empty) (.node 3301017960449 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk40 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot25R103P01HintChunk38 residueSplitUniformBenchRoot25R103P01HintChunk39
private def residueSplitUniformBenchRoot25R103P01HintChunk41 : LaneHints := (.node 3301018034195 [1] (.node 3301018009607 [23] (.node 3301018001421 [10] (.node 3301018001412 [2] (.node 3301017960467 [2] .empty .empty) .empty) (.node 3301018001430 [1] .empty .empty)) (.node 3301018034177 [2] (.node 3301018009625 [2] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [36,51] .empty .empty))) (.node 3301018083344 [23] (.node 3301018075158 [2] (.node 3301018075149 [1] (.node 3301018075140 [10] .empty .empty) .empty) (.node 3301018083335 [2] .empty .empty)) (.node 3301018107914 [2] (.node 3301018107905 [1] (.node 3301018083353 [1] .empty .empty) .empty) (.node 3301018107923 [36,51] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk42 : LaneHints := (.node 3301621915658 [1] (.node 3301353578519 [11] (.node 3301353578501 [30] (.node 3301353504791 [12] (.node 3301353504782 [58] .empty .empty) .empty) (.node 3301353578510 [12] .empty .empty)) (.node 3301353652247 [31] (.node 3301353652238 [11] (.node 3301353652229 [12] .empty .empty) .empty) (.node 3301621915649 [10] .empty .empty))) (.node 3301621948420 [2] (.node 3301621940240 [2] (.node 3301621940231 [1] (.node 3301621915667 [2] .empty .empty) .empty) (.node 3301621940249 [10] .empty .empty)) (.node 3301621989377 [1] (.node 3301621948438 [1] (.node 3301621948429 [25] .empty .empty) .empty) (.node 3301621989386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk43 : LaneHints := .node 3301353504773 [11] residueSplitUniformBenchRoot25R103P01HintChunk41 residueSplitUniformBenchRoot25R103P01HintChunk42
private def residueSplitUniformBenchRoot25R103P01HintChunk44 : LaneHints := .node 3301017960458 [1] residueSplitUniformBenchRoot25R103P01HintChunk40 residueSplitUniformBenchRoot25R103P01HintChunk43
private def residueSplitUniformBenchRoot25R103P01HintChunk45 : LaneHints := .node 2202110279686 [9] residueSplitUniformBenchRoot25R103P01HintChunk37 residueSplitUniformBenchRoot25R103P01HintChunk44
private def residueSplitUniformBenchRoot25R103P01HintChunk46 : LaneHints := (.node 3301622087687 [10] (.node 3301622022157 [2] (.node 3301622013977 [1] (.node 3301622013968 [10] (.node 3301622013959 [2] .empty .empty) .empty) (.node 3301622022148 [1] .empty .empty)) (.node 3301622063114 [10] (.node 3301622063105 [2] (.node 3301622022166 [42] .empty .empty) .empty) (.node 3301622063123 [1] .empty .empty))) (.node 3301622095894 [2] (.node 3301622095876 [25] (.node 3301622087705 [2] (.node 3301622087696 [1] .empty .empty) .empty) (.node 3301622095885 [1] .empty .empty)) (.node 3301957459991 [12] (.node 3301957459982 [30] (.node 3301957459973 [11] .empty .empty) .empty) (.node 3301957533701 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk47 : LaneHints := (.node 3302225895449 [1] (.node 3302225887236 [2] (.node 3301957607438 [12] (.node 3301957607429 [31] (.node 3301957533719 [70] .empty .empty) .empty) (.node 3301957607447 [11] .empty .empty)) (.node 3302225895431 [2] (.node 3302225887254 [1] (.node 3302225887245 [25] .empty .empty) .empty) (.node 3302225895440 [23] .empty .empty))) (.node 3302225960973 [1] (.node 3302225920019 [46] (.node 3302225920010 [2] (.node 3302225920001 [1] .empty .empty) .empty) (.node 3302225960964 [25] .empty .empty)) (.node 3302225969168 [2] (.node 3302225969159 [1] (.node 3302225960982 [2] .empty .empty) .empty) (.node 3302225969177 [45] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk48 : LaneHints := .node 3301957533710 [11] residueSplitUniformBenchRoot25R103P01HintChunk46 residueSplitUniformBenchRoot25R103P01HintChunk47
private def residueSplitUniformBenchRoot25R103P01HintChunk49 : LaneHints := (.node 3302226067466 [46] (.node 3302226034710 [42] (.node 3302226034692 [1] (.node 3302225993747 [2] (.node 3302225993738 [1] .empty .empty) .empty) (.node 3302226034701 [2] .empty .empty)) (.node 3302226042905 [2] (.node 3302226042896 [1] (.node 3302226042887 [23] .empty .empty) .empty) (.node 3302226067457 [2] .empty .empty))) (.node 3302561538053 [11] (.node 3302561464334 [11] (.node 3302561464325 [12] (.node 3302226067475 [1] .empty .empty) .empty) (.node 3302561464343 [30] .empty .empty)) (.node 3302561611781 [36] (.node 3302561538071 [12] (.node 3302561538062 [31] .empty .empty) .empty) (.node 3302561611790 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk50 : LaneHints := (.node 3302829948929 [2] (.node 3302829899792 [23] (.node 3302829875219 [36,51] (.node 3302829875210 [2] (.node 3302829875201 [1] .empty .empty) .empty) (.node 3302829899783 [2] .empty .empty)) (.node 3302829907981 [1] (.node 3302829907972 [10] (.node 3302829899801 [1] .empty .empty) .empty) (.node 3302829907990 [2] .empty .empty))) (.node 3302829973529 [2] (.node 3302829973511 [23] (.node 3302829948947 [1] (.node 3302829948938 [36,51] .empty .empty) .empty) (.node 3302829973520 [1] .empty .empty)) (.node 3302829981718 [1] (.node 3302829981709 [10] (.node 3302829981700 [2] .empty .empty) .empty) (.node 3302830022657 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk51 : LaneHints := .node 3302561611799 [11] residueSplitUniformBenchRoot25R103P01HintChunk49 residueSplitUniformBenchRoot25R103P01HintChunk50
private def residueSplitUniformBenchRoot25R103P01HintChunk52 : LaneHints := .node 3302225993729 [39] residueSplitUniformBenchRoot25R103P01HintChunk48 residueSplitUniformBenchRoot25R103P01HintChunk51
private def residueSplitUniformBenchRoot25R103P01HintChunk53 : LaneHints := (.node 3303165419543 [31] (.node 3302830055428 [1] (.node 3302830047248 [2] (.node 3302830047239 [1] (.node 3302830022675 [2] .empty .empty) .empty) (.node 3302830047257 [45] .empty .empty)) (.node 3303165419525 [12] (.node 3302830055446 [10] (.node 3302830055437 [2] .empty .empty) .empty) (.node 3303165419534 [11] .empty .empty))) (.node 3303165566990 [58] (.node 3303165493271 [11] (.node 3303165493262 [12] (.node 3303165493253 [30] .empty .empty) .empty) (.node 3303165566981 [11] .empty .empty)) (.node 3303433846797 [1] (.node 3303433846788 [25] (.node 3303165566999 [12] .empty .empty) .empty) (.node 3303433846806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk54 : LaneHints := (.node 3303433928720 [10] (.node 3303433879571 [1] (.node 3303433879553 [2] (.node 3303433855001 [2] (.node 3303433854992 [1] .empty .empty) .empty) (.node 3303433879562 [10] .empty .empty)) (.node 3303433920534 [42] (.node 3303433920525 [2] (.node 3303433920516 [1] .empty .empty) .empty) (.node 3303433928711 [2] .empty .empty))) (.node 3303433994244 [2] (.node 3303433953290 [2] (.node 3303433953281 [1] (.node 3303433928729 [1] .empty .empty) .empty) (.node 3303433953299 [10] .empty .empty)) (.node 3303434002439 [1] (.node 3303433994262 [1] (.node 3303433994253 [25] .empty .empty) .empty) (.node 3303434002448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk55 : LaneHints := .node 3303433854983 [10] residueSplitUniformBenchRoot25R103P01HintChunk53 residueSplitUniformBenchRoot25R103P01HintChunk54
private def residueSplitUniformBenchRoot25R103P01HintChunk56 : LaneHints := (.node 3303769571333 [11] (.node 3303769423886 [12] (.node 3303434027027 [2] (.node 3303434027018 [1] (.node 3303434027009 [10] .empty .empty) .empty) (.node 3303769423877 [31] .empty .empty)) (.node 3303769497614 [11] (.node 3303769497605 [12] (.node 3303769423895 [11] .empty .empty) .empty) (.node 3303769497623 [70] .empty .empty))) (.node 3304037834771 [1] (.node 3304037834753 [2] (.node 3303769571351 [12] (.node 3303769571342 [30] .empty .empty) .empty) (.node 3304037834762 [46] .empty .empty)) (.node 3304037859353 [2] (.node 3304037859344 [1] (.node 3304037859335 [23] .empty .empty) .empty) (.node 3304037867524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk57 : LaneHints := (.node 3304037941270 [2] (.node 3304037933063 [1] (.node 3304037908490 [1] (.node 3304037908481 [39] (.node 3304037867542 [42] .empty .empty) .empty) (.node 3304037908499 [2] .empty .empty)) (.node 3304037941252 [25] (.node 3304037933081 [45] (.node 3304037933072 [2] .empty .empty) .empty) (.node 3304037941261 [1] .empty .empty))) (.node 3304038006800 [23] (.node 3304037982227 [46] (.node 3304037982218 [2] (.node 3304037982209 [1] .empty .empty) .empty) (.node 3304038006791 [2] .empty .empty)) (.node 3304038014989 [25] (.node 3304038014980 [2] (.node 3304038006809 [1] .empty .empty) .empty) (.node 3304038014998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R103P01HintChunk58 : LaneHints := .node 3304037867533 [2] residueSplitUniformBenchRoot25R103P01HintChunk56 residueSplitUniformBenchRoot25R103P01HintChunk57
private def residueSplitUniformBenchRoot25R103P01HintChunk59 : LaneHints := .node 3303434002457 [10] residueSplitUniformBenchRoot25R103P01HintChunk55 residueSplitUniformBenchRoot25R103P01HintChunk58
private def residueSplitUniformBenchRoot25R103P01HintChunk60 : LaneHints := .node 3302830022666 [1] residueSplitUniformBenchRoot25R103P01HintChunk52 residueSplitUniformBenchRoot25R103P01HintChunk59
private def residueSplitUniformBenchRoot25R103P01HintChunk61 : LaneHints := .node 3301621989395 [10] residueSplitUniformBenchRoot25R103P01HintChunk45 residueSplitUniformBenchRoot25R103P01HintChunk60
private def residueSplitUniformBenchRoot25R103P01HintChunk62 : LaneHints := .node 2201841876997 [59,62,72] residueSplitUniformBenchRoot25R103P01HintChunk30 residueSplitUniformBenchRoot25R103P01HintChunk61
def residueSplitUniformBenchRoot25R103P01Hints : LaneHints := residueSplitUniformBenchRoot25R103P01HintChunk62
theorem residueSplitUniformBenchRoot25R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R103P01Atoms residueSplitUniformBenchRoot25R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R103P01Atoms residueSplitUniformBenchRoot25R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R103
namespace Tetrahedral.Stage3.Astra25R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R103P01Boxes : List Rect := [⟨51200,53248,243712,245760⟩]
theorem residueSplitUniformBenchRoot25R103P01Packet : PacketClaim residueSplitUniformBenchRoot25R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R103P01Shots residueSplitUniformBenchRoot25R103P01Atoms residueSplitUniformBenchRoot25R103P01Same residueSplitUniformBenchRoot25R103P01Hints 3
    residueSplitUniformBenchRoot25R103P01Even residueSplitUniformBenchRoot25R103P01Odd residueSplitUniformBenchRoot25R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R103P01Packet
end Tetrahedral.Stage3.Astra25R103

namespace Tetrahedral.Stage3.Astra25R103
open Simplex Step2Finish
private theorem rootShard25R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,243712,245760⟩)
  | _ => false
private theorem rootShard25R103leaf (p : Nat) (box : Rect) (h : rootShard25R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R103restrict _ _ residueSplitUniformBenchRoot25R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R103tree : GridQuad := (.leaf 0)
theorem rootShard25R103Sound (i j : Nat) (h : (gridSquare 51200 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R103leaf p box h) a b hin)
    rootShard25R103tree (by decide +kernel) h
#print axioms rootShard25R103Sound
end Tetrahedral.Stage3.Astra25R103

namespace Tetrahedral.Stage3.Astra25R103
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
def rootProdBlock8110325Boxes : List Rect := [⟨51200,53248,243712,245760⟩]
theorem rootProdBlock8110325Packet : PacketClaim rootProdBlock8110325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110325Count : (coverageCells rootProdBlock8110325Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110325Packet
#print axioms rootProdBlock8110325Count
end Tetrahedral.Stage3.Astra25R103
