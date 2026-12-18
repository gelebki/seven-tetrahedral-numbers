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
private theorem uniformPeriodProductionBinary25R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R093 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R093 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R093P01Shot23,residueSplitUniformBenchRoot25R093P01Shot25,residueSplitUniformBenchRoot25R093P01Shot1,residueSplitUniformBenchRoot25R093P01Shot4,residueSplitUniformBenchRoot25R093P01Shot28,residueSplitUniformBenchRoot25R093P01Shot15,residueSplitUniformBenchRoot25R093P01Shot16,residueSplitUniformBenchRoot25R093P01Shot5,residueSplitUniformBenchRoot25R093P01Shot20,residueSplitUniformBenchRoot25R093P01Shot3,residueSplitUniformBenchRoot25R093P01Shot21,residueSplitUniformBenchRoot25R093P01Shot22,residueSplitUniformBenchRoot25R093P01Shot24,residueSplitUniformBenchRoot25R093P01Shot27,residueSplitUniformBenchRoot25R093P01Shot39,residueSplitUniformBenchRoot25R093P01Shot41,residueSplitUniformBenchRoot25R093P01Shot33,residueSplitUniformBenchRoot25R093P01Shot34,residueSplitUniformBenchRoot25R093P01Shot0,residueSplitUniformBenchRoot25R093P01Shot26,residueSplitUniformBenchRoot25R093P01Shot38,residueSplitUniformBenchRoot25R093P01Shot40,residueSplitUniformBenchRoot25R093P01Shot52,residueSplitUniformBenchRoot25R093P01Shot59,residueSplitUniformBenchRoot25R093P01Shot66,residueSplitUniformBenchRoot25R093P01Shot2,residueSplitUniformBenchRoot25R093P01Shot17,residueSplitUniformBenchRoot25R093P01Shot18,residueSplitUniformBenchRoot25R093P01Shot30,residueSplitUniformBenchRoot25R093P01Shot31,residueSplitUniformBenchRoot25R093P01Shot32,residueSplitUniformBenchRoot25R093P01Shot42,residueSplitUniformBenchRoot25R093P01Shot53,residueSplitUniformBenchRoot25R093P01Shot73,residueSplitUniformBenchRoot25R093P01Shot36,residueSplitUniformBenchRoot25R093P01Shot46,residueSplitUniformBenchRoot25R093P01Shot14,residueSplitUniformBenchRoot25R093P01Shot47,residueSplitUniformBenchRoot25R093P01Shot64,residueSplitUniformBenchRoot25R093P01Shot19,residueSplitUniformBenchRoot25R093P01Shot60,residueSplitUniformBenchRoot25R093P01Shot61,residueSplitUniformBenchRoot25R093P01Shot67,residueSplitUniformBenchRoot25R093P01Shot74,residueSplitUniformBenchRoot25R093P01Shot35,residueSplitUniformBenchRoot25R093P01Shot49,residueSplitUniformBenchRoot25R093P01Shot54,residueSplitUniformBenchRoot25R093P01Shot72,residueSplitUniformBenchRoot25R093P01Shot6,residueSplitUniformBenchRoot25R093P01Shot7,residueSplitUniformBenchRoot25R093P01Shot8,residueSplitUniformBenchRoot25R093P01Shot9,residueSplitUniformBenchRoot25R093P01Shot10,residueSplitUniformBenchRoot25R093P01Shot11,residueSplitUniformBenchRoot25R093P01Shot12,residueSplitUniformBenchRoot25R093P01Shot13,residueSplitUniformBenchRoot25R093P01Shot29,residueSplitUniformBenchRoot25R093P01Shot44,residueSplitUniformBenchRoot25R093P01Shot48,residueSplitUniformBenchRoot25R093P01Shot55,residueSplitUniformBenchRoot25R093P01Shot56,residueSplitUniformBenchRoot25R093P01Shot57,residueSplitUniformBenchRoot25R093P01Shot58,residueSplitUniformBenchRoot25R093P01Shot65,residueSplitUniformBenchRoot25R093P01Shot68,residueSplitUniformBenchRoot25R093P01Shot76]
def residueSplitUniformBenchRoot25R093P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,81,27,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R093P01Same : residueSplitUniformBenchRoot25R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R093P01HintChunk0 : LaneHints := (.node 1101524910082 [44] (.node 1101524901888 [18] (.node 1101524893696 [18] (.node 2080374784 [48,49,50,51,52,53,54,55,59,60,61,62] (.node 2013265920 [48,49,50,51,52,53,54,55,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [36] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [36] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002562 [25] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [56] .empty .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk1 : LaneHints := (.node 1101726228481 [36] (.node 1101659127810 [44] (.node 1101659127808 [18] (.node 1101659119618 [25] (.node 1101659119617 [36] .empty .empty) .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726220290 [36] (.node 1101726220288 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty))) (.node 1101793329152 [18] (.node 1101726236673 [25] (.node 1101726236672 [18] (.node 1101726228482 [44] .empty .empty) .empty) (.node 1101726236674 [36] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [25] .empty .empty) (.node 1101793337346 [56] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk2 : LaneHints := .node 1101659119616 [18] residueSplitUniformBenchRoot25R093P01HintChunk0 residueSplitUniformBenchRoot25R093P01HintChunk1
private def residueSplitUniformBenchRoot25R093P01HintChunk3 : LaneHints := (.node 1101860454402 [25] (.node 1101860446209 [25] (.node 1101860438017 [25] (.node 1101860438016 [18] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860446208 [18] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [44] .empty .empty) (.node 1101860454401 [36] .empty .empty))) (.node 2201036546052 [28] (.node 2201036521479 [20] (.node 2201036521476 [7] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036570628 [28] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk4 : LaneHints := (.node 2201103654913 [9] (.node 2201103638535 [3] (.node 2201103638529 [9] (.node 2201103630343 [9] (.node 2201103630340 [35] .empty .empty) .empty) (.node 2201103638532 [34] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103671297 [63] (.node 2201103663108 [34] (.node 2201103654919 [35] (.node 2201103654916 [20] .empty .empty) .empty) (.node 2201103663111 [9] .empty .empty)) (.node 2201103671303 [3] (.node 2201103671300 [7] .empty .empty) (.node 2201103679489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk5 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot25R093P01HintChunk3 residueSplitUniformBenchRoot25R093P01HintChunk4
private def residueSplitUniformBenchRoot25R093P01HintChunk6 : LaneHints := .node 1101793345536 [18] residueSplitUniformBenchRoot25R093P01HintChunk2 residueSplitUniformBenchRoot25R093P01HintChunk5
private def residueSplitUniformBenchRoot25R093P01HintChunk7 : LaneHints := (.node 2201170739205 [29] (.node 2201103695873 [21] (.node 2201103687684 [9] (.node 2201103687681 [37] (.node 2201103679495 [20] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [7] .empty .empty) (.node 2201170739202 [7] .empty .empty))) (.node 2201170788354 [27] (.node 2201170763781 [29] (.node 2201170763778 [27] (.node 2201170739208 [26] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty)) (.node 2201170788360 [26] (.node 2201170788357 [7] .empty .empty) (.node 2201237848065 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk8 : LaneHints := (.node 2201304956932 [9] (.node 2201237897217 [3] (.node 2201237872644 [7] (.node 2201237872641 [3] (.node 2201237848071 [29] .empty .empty) .empty) (.node 2201237872647 [29] .empty .empty)) (.node 2201237897223 [7] (.node 2201237897220 [34] .empty .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304973313 [9] (.node 2201304965124 [20] (.node 2201304965121 [7] (.node 2201304956935 [21] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk9 : LaneHints := .node 2201237848068 [21] residueSplitUniformBenchRoot25R093P01HintChunk7 residueSplitUniformBenchRoot25R093P01HintChunk8
private def residueSplitUniformBenchRoot25R093P01HintChunk10 : LaneHints := (.node 2201305006087 [9] (.node 2201304997892 [9] (.node 2201304989703 [3] (.node 2201304989700 [21] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997889 [37] .empty .empty)) (.node 2201305006081 [3] (.node 2201304997895 [3] .empty .empty) (.node 2201305006084 [20] .empty .empty))) (.node 2201305022471 [9] (.node 2201305014279 [3] (.node 2201305014276 [58] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022468 [37] .empty .empty)) (.node 2201372065797 [28] (.node 2201372065794 [27] .empty .empty) (.node 2201372065800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk11 : LaneHints := (.node 2201439199233 [3] (.node 2201372114952 [26] (.node 2201372114946 [27] (.node 2201372090376 [26] (.node 2201372090373 [28] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty)) (.node 2201439174660 [29] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [7] .empty .empty))) (.node 2201439223815 [28] (.node 2201439223809 [3] (.node 2201439199239 [28] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439223812 [29] .empty .empty)) (.node 2201506283527 [21] (.node 2201506283521 [9] .empty .empty) (.node 2201506291713 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk12 : LaneHints := .node 2201372090370 [7] residueSplitUniformBenchRoot25R093P01HintChunk10 residueSplitUniformBenchRoot25R093P01HintChunk11
private def residueSplitUniformBenchRoot25R093P01HintChunk13 : LaneHints := .node 2201304981511 [20] residueSplitUniformBenchRoot25R093P01HintChunk9 residueSplitUniformBenchRoot25R093P01HintChunk12
private def residueSplitUniformBenchRoot25R093P01HintChunk14 : LaneHints := .node 2201103679492 [9] residueSplitUniformBenchRoot25R093P01HintChunk6 residueSplitUniformBenchRoot25R093P01HintChunk13
private def residueSplitUniformBenchRoot25R093P01HintChunk15 : LaneHints := (.node 2201506324481 [35] (.node 2201506308097 [3] (.node 2201506299908 [35] (.node 2201506299905 [20] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316289 [9] (.node 2201506308100 [9] .empty .empty) (.node 2201506316295 [3] .empty .empty))) (.node 2201506332679 [9] (.node 2201506332673 [3] (.node 2201506324487 [3] (.node 2201506324484 [21] .empty .empty) .empty) (.node 2201506332676 [21] .empty .empty)) (.node 2201506340868 [37] (.node 2201506340865 [34] .empty .empty) (.node 2201506340871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk16 : LaneHints := (.node 2201573441538 [27] (.node 2201573392392 [26] (.node 2201573392386 [27] (.node 2201506349063 [3] (.node 2201506349060 [20] .empty .empty) .empty) (.node 2201573392389 [7] .empty .empty)) (.node 2201573416965 [35] (.node 2201573416962 [7] .empty .empty) (.node 2201573416968 [26] .empty .empty))) (.node 2201640525825 [3] (.node 2201640501252 [7] (.node 2201640501249 [3] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640501255 [20] .empty .empty)) (.node 2201640525831 [7] (.node 2201640525828 [28] .empty .empty) (.node 2201640550401 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk17 : LaneHints := .node 2201506349057 [21] residueSplitUniformBenchRoot25R093P01HintChunk15 residueSplitUniformBenchRoot25R093P01HintChunk16
private def residueSplitUniformBenchRoot25R093P01HintChunk18 : LaneHints := (.node 2201707626503 [3] (.node 2201707618308 [7] (.node 2201707610119 [9] (.node 2201707610116 [35] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [21] .empty .empty)) (.node 2201707626497 [37] (.node 2201707618311 [3] .empty .empty) (.node 2201707626500 [9] .empty .empty))) (.node 2201707642884 [7] (.node 2201707634695 [20] (.node 2201707634692 [9] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [63] .empty .empty)) (.node 2201707651076 [34] (.node 2201707642887 [3] .empty .empty) (.node 2201707651079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk19 : LaneHints := (.node 2201774718978 [7] (.node 2201707667463 [3] (.node 2201707667457 [20] (.node 2201707659271 [35] (.node 2201707659268 [20] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675652 [34] (.node 2201707675649 [9] .empty .empty) (.node 2201707675655 [3] .empty .empty))) (.node 2201774743560 [26] (.node 2201774743554 [27] (.node 2201774718984 [26] (.node 2201774718981 [29] .empty .empty) .empty) (.node 2201774743557 [7] .empty .empty)) (.node 2201774768133 [29] (.node 2201774768130 [27] .empty .empty) (.node 2201774768136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk20 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot25R093P01HintChunk18 residueSplitUniformBenchRoot25R093P01HintChunk19
private def residueSplitUniformBenchRoot25R093P01HintChunk21 : LaneHints := .node 2201640550404 [28] residueSplitUniformBenchRoot25R093P01HintChunk17 residueSplitUniformBenchRoot25R093P01HintChunk20
private def residueSplitUniformBenchRoot25R093P01HintChunk22 : LaneHints := (.node 2201908936705 [3] (.node 2201841852423 [7] (.node 2201841852417 [3] (.node 2201841827847 [29] (.node 2201841827844 [21] .empty .empty) .empty) (.node 2201841852420 [34] .empty .empty)) (.node 2201841876996 [7] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [29] .empty .empty))) (.node 2201908953089 [7] (.node 2201908944900 [37] (.node 2201908936711 [21] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908944903 [9] .empty .empty)) (.node 2201908953095 [3] (.node 2201908953092 [58] .empty .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk23 : LaneHints := (.node 2201908985860 [21] (.node 2201908977665 [7] (.node 2201908969476 [9] (.node 2201908969473 [37] (.node 2201908961287 [9] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [21] .empty .empty) (.node 2201908985857 [9] .empty .empty))) (.node 2201909002244 [20] (.node 2201908994055 [3] (.node 2201908994049 [9] (.node 2201908985863 [20] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976045570 [27] (.node 2201909002247 [3] .empty .empty) (.node 2201976045573 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk24 : LaneHints := .node 2201908961284 [20] residueSplitUniformBenchRoot25R093P01HintChunk22 residueSplitUniformBenchRoot25R093P01HintChunk23
private def residueSplitUniformBenchRoot25R093P01HintChunk25 : LaneHints := (.node 2202043154439 [7] (.node 2201976094725 [28] (.node 2201976070152 [26] (.node 2201976070149 [7] (.node 2201976070146 [27] .empty .empty) .empty) (.node 2201976094722 [7] .empty .empty)) (.node 2202043154433 [3] (.node 2201976094728 [26] .empty .empty) (.node 2202043154436 [29] .empty .empty))) (.node 2202043203588 [7] (.node 2202043179015 [28] (.node 2202043179012 [29] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202110263297 [9] (.node 2202043203591 [28] .empty .empty) (.node 2202110263303 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk26 : LaneHints := (.node 2202110296065 [35] (.node 2202110279687 [9] (.node 2202110279681 [34] (.node 2202110271495 [3] (.node 2202110271492 [20] .empty .empty) .empty) (.node 2202110279684 [37] .empty .empty)) (.node 2202110287876 [21] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [9] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304257 [9] (.node 2202110296071 [3] (.node 2202110296068 [21] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110320641 [20] (.node 2202110312452 [9] .empty .empty) (.node 2202110320644 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk27 : LaneHints := .node 2202110271489 [21] residueSplitUniformBenchRoot25R093P01HintChunk25 residueSplitUniformBenchRoot25R093P01HintChunk26
private def residueSplitUniformBenchRoot25R093P01HintChunk28 : LaneHints := .node 2201976045576 [7] residueSplitUniformBenchRoot25R093P01HintChunk24 residueSplitUniformBenchRoot25R093P01HintChunk27
private def residueSplitUniformBenchRoot25R093P01HintChunk29 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot25R093P01HintChunk21 residueSplitUniformBenchRoot25R093P01HintChunk28
private def residueSplitUniformBenchRoot25R093P01HintChunk30 : LaneHints := .node 2201506291716 [9] residueSplitUniformBenchRoot25R093P01HintChunk14 residueSplitUniformBenchRoot25R093P01HintChunk29
private def residueSplitUniformBenchRoot25R093P01HintChunk31 : LaneHints := (.node 2202177421314 [7] (.node 2202177372165 [7] (.node 2202110328839 [3] (.node 2202110328836 [9] (.node 2202110328833 [34] .empty .empty) .empty) (.node 2202177372162 [27] .empty .empty)) (.node 2202177396738 [27] (.node 2202177372168 [26] .empty .empty) (.node 2202177396744 [7] .empty .empty))) (.node 3300548173849 [2] (.node 3300548173831 [30] (.node 2202177421320 [26] (.node 2202177421317 [35] .empty .empty) .empty) (.node 3300548173840 [46] .empty .empty)) (.node 3300548247568 [10] (.node 3300548247559 [30] .empty .empty) (.node 3300548247577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk32 : LaneHints := (.node 3300615438337 [32] (.node 3300615290899 [8] (.node 3300615290881 [32] (.node 3300548321305 [2] (.node 3300548321296 [31] .empty .empty) .empty) (.node 3300615290890 [24] .empty .empty)) (.node 3300615364618 [24] (.node 3300615364609 [32] .empty .empty) (.node 3300615364627 [8] .empty .empty))) (.node 3300816601110 [43] (.node 3300816601092 [2] (.node 3300615438355 [8] (.node 3300615438346 [24] .empty .empty) .empty) (.node 3300816601101 [10] .empty .empty)) (.node 3300816650250 [8] (.node 3300816650241 [14] .empty .empty) (.node 3300816650259 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk33 : LaneHints := .node 3300548321287 [10] residueSplitUniformBenchRoot25R093P01HintChunk31 residueSplitUniformBenchRoot25R093P01HintChunk32
private def residueSplitUniformBenchRoot25R093P01HintChunk34 : LaneHints := (.node 3300816797715 [15] (.node 3300816748548 [2] (.node 3300816723978 [8] (.node 3300816723969 [14] (.node 3300816674829 [10] .empty .empty) .empty) (.node 3300816723987 [15] .empty .empty)) (.node 3300816797697 [14] (.node 3300816748557 [10] .empty .empty) (.node 3300816797706 [8] .empty .empty))) (.node 3301017935888 [6] (.node 3301017911318 [5] (.node 3301017911309 [24] (.node 3301017911300 [6] .empty .empty) .empty) (.node 3301017935879 [5] .empty .empty)) (.node 3301017944068 [15] (.node 3301017935897 [2] .empty .empty) (.node 3301017944077 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk35 : LaneHints := (.node 3301018017814 [2] (.node 3301018009616 [5] (.node 3301017985046 [47] (.node 3301017985037 [6] (.node 3301017985028 [5] .empty .empty) .empty) (.node 3301018009607 [38] .empty .empty)) (.node 3301018017796 [15] (.node 3301018009625 [2] .empty .empty) (.node 3301018017805 [14] .empty .empty))) (.node 3301018083344 [38] (.node 3301018058774 [6] (.node 3301018058765 [5] (.node 3301018058756 [8] .empty .empty) .empty) (.node 3301018083335 [6] .empty .empty)) (.node 3301018091524 [15] (.node 3301018083353 [2] .empty .empty) (.node 3301018091533 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk36 : LaneHints := .node 3301017944086 [2] residueSplitUniformBenchRoot25R093P01HintChunk34 residueSplitUniformBenchRoot25R093P01HintChunk35
private def residueSplitUniformBenchRoot25R093P01HintChunk37 : LaneHints := .node 3300816674820 [2] residueSplitUniformBenchRoot25R093P01HintChunk33 residueSplitUniformBenchRoot25R093P01HintChunk36
private def residueSplitUniformBenchRoot25R093P01HintChunk38 : LaneHints := (.node 3301085216791 [5] (.node 3301085143054 [6] (.node 3301085069335 [6] (.node 3301085069326 [5] (.node 3301085069317 [30] .empty .empty) .empty) (.node 3301085143045 [5] .empty .empty)) (.node 3301085216773 [6] (.node 3301085143063 [39] .empty .empty) (.node 3301085216782 [45] .empty .empty))) (.node 3301152251920 [40,42] (.node 3301152178201 [2] (.node 3301152178192 [10] (.node 3301152178183 [41,65] .empty .empty) .empty) (.node 3301152251911 [41] .empty .empty)) (.node 3301152325639 [10] (.node 3301152251929 [2] .empty .empty) (.node 3301152325648 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk39 : LaneHints := (.node 3301219426323 [8] (.node 3301219352586 [22] (.node 3301219278867 [8] (.node 3301219278858 [22] (.node 3301219278849 [10] .empty .empty) .empty) (.node 3301219352577 [10] .empty .empty)) (.node 3301219426305 [10] (.node 3301219352595 [8] .empty .empty) (.node 3301219426314 [22] .empty .empty))) (.node 3301420621846 [10] (.node 3301420621828 [2] (.node 3301420572682 [8] (.node 3301420572673 [15] .empty .empty) .empty) (.node 3301420621837 [33] .empty .empty)) (.node 3301420646410 [8] (.node 3301420646401 [15] .empty .empty) (.node 3301420646419 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk40 : LaneHints := .node 3301152325657 [2] residueSplitUniformBenchRoot25R093P01HintChunk38 residueSplitUniformBenchRoot25R093P01HintChunk39
private def residueSplitUniformBenchRoot25R093P01HintChunk41 : LaneHints := (.node 3301621891085 [6] (.node 3301420769284 [2] (.node 3301420720129 [15] (.node 3301420695574 [10] (.node 3301420695565 [33] .empty .empty) .empty) (.node 3301420720138 [8] .empty .empty)) (.node 3301420769302 [10] (.node 3301420769293 [33] .empty .empty) (.node 3301621891076 [5] .empty .empty))) (.node 3301621940231 [5] (.node 3301621932045 [15] (.node 3301621932036 [32] (.node 3301621891094 [31] .empty .empty) .empty) (.node 3301621932054 [2] .empty .empty)) (.node 3301621940249 [2] (.node 3301621940240 [6] .empty .empty) (.node 3301621964804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk42 : LaneHints := (.node 3301622038541 [5] (.node 3301622013959 [6] (.node 3301622005773 [15] (.node 3301622005764 [32] (.node 3301621964822 [5] .empty .empty) .empty) (.node 3301622005782 [2] .empty .empty)) (.node 3301622013977 [2] (.node 3301622013968 [31] .empty .empty) (.node 3301622038532 [8] .empty .empty))) (.node 3301622087687 [31] (.node 3301622079501 [15] (.node 3301622079492 [32] (.node 3301622038550 [6] .empty .empty) .empty) (.node 3301622079510 [2] .empty .empty)) (.node 3301622087705 [2] (.node 3301622087696 [5] .empty .empty) (.node 3301689024517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk43 : LaneHints := .node 3301621964813 [31] residueSplitUniformBenchRoot25R093P01HintChunk41 residueSplitUniformBenchRoot25R093P01HintChunk42
private def residueSplitUniformBenchRoot25R093P01HintChunk44 : LaneHints := .node 3301420695556 [2] residueSplitUniformBenchRoot25R093P01HintChunk40 residueSplitUniformBenchRoot25R093P01HintChunk43
private def residueSplitUniformBenchRoot25R093P01HintChunk45 : LaneHints := .node 3301018091542 [2] residueSplitUniformBenchRoot25R093P01HintChunk37 residueSplitUniformBenchRoot25R093P01HintChunk44
private def residueSplitUniformBenchRoot25R093P01HintChunk46 : LaneHints := (.node 3301756133392 [10] (.node 3301689171973 [6] (.node 3301689098254 [5] (.node 3301689098245 [41] (.node 3301689024535 [39] .empty .empty) .empty) (.node 3301689098263 [6] .empty .empty)) (.node 3301689171991 [5] (.node 3301689171982 [45] .empty .empty) (.node 3301756133383 [31] .empty .empty))) (.node 3301756280839 [46] (.node 3301756207120 [30] (.node 3301756207111 [10] (.node 3301756133401 [2] .empty .empty) .empty) (.node 3301756207129 [2] .empty .empty)) (.node 3301756280857 [2] (.node 3301756280848 [30] .empty .empty) (.node 3301823250433 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk47 : LaneHints := (.node 3302024560662 [33] (.node 3301823397889 [22] (.node 3301823324170 [10] (.node 3301823324161 [22] (.node 3301823250451 [8] .empty .empty) .empty) (.node 3301823324179 [8] .empty .empty)) (.node 3301823397907 [8] (.node 3301823397898 [10] .empty .empty) (.node 3302024560644 [2] .empty .empty))) (.node 3302024634381 [43] (.node 3302024609811 [14] (.node 3302024609802 [8] (.node 3302024609793 [24] .empty .empty) .empty) (.node 3302024634372 [2] .empty .empty)) (.node 3302024683521 [24] (.node 3302024634390 [33] .empty .empty) (.node 3302024683530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk48 : LaneHints := .node 3301823250442 [10] residueSplitUniformBenchRoot25R093P01HintChunk46 residueSplitUniformBenchRoot25R093P01HintChunk47
private def residueSplitUniformBenchRoot25R093P01HintChunk49 : LaneHints := (.node 3302225895431 [6] (.node 3302024757267 [14] (.node 3302024757249 [24] (.node 3302024708118 [33] (.node 3302024708100 [2] .empty .empty) .empty) (.node 3302024757258 [8] .empty .empty)) (.node 3302225870861 [5] (.node 3302225870852 [8] .empty .empty) (.node 3302225870870 [6] .empty .empty))) (.node 3302225903638 [2] (.node 3302225903620 [14] (.node 3302225895449 [2] (.node 3302225895440 [38] .empty .empty) .empty) (.node 3302225903629 [22] .empty .empty)) (.node 3302225944589 [24] (.node 3302225944580 [6] .empty .empty) (.node 3302225944598 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk50 : LaneHints := (.node 3302226042887 [38] (.node 3302225977366 [2] (.node 3302225977348 [14] (.node 3302225969177 [2] (.node 3302225969168 [6] .empty .empty) .empty) (.node 3302225977357 [22] .empty .empty)) (.node 3302226018317 [6] (.node 3302226018308 [5] .empty .empty) (.node 3302226018326 [47] .empty .empty))) (.node 3302226051094 [2] (.node 3302226051076 [14] (.node 3302226042905 [2] (.node 3302226042896 [5] .empty .empty) .empty) (.node 3302226051085 [22] .empty .empty)) (.node 3302293028878 [6] (.node 3302293028869 [5] .empty .empty) (.node 3302293028887 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk51 : LaneHints := .node 3302225969159 [5] residueSplitUniformBenchRoot25R093P01HintChunk49 residueSplitUniformBenchRoot25R093P01HintChunk50
private def residueSplitUniformBenchRoot25R093P01HintChunk52 : LaneHints := .node 3302024683539 [14] residueSplitUniformBenchRoot25R093P01HintChunk48 residueSplitUniformBenchRoot25R093P01HintChunk51
private def residueSplitUniformBenchRoot25R093P01HintChunk53 : LaneHints := (.node 3302360211463 [30] (.node 3302293176343 [6] (.node 3302293176325 [40,42] (.node 3302293102615 [5] (.node 3302293102606 [30] .empty .empty) .empty) (.node 3302293176334 [5] .empty .empty)) (.node 3302360137744 [31] (.node 3302360137735 [10] .empty .empty) (.node 3302360137753 [2] .empty .empty))) (.node 3302360285209 [2] (.node 3302360285191 [30] (.node 3302360211481 [2] (.node 3302360211472 [10] .empty .empty) .empty) (.node 3302360285200 [46] .empty .empty)) (.node 3302427238410 [24] (.node 3302427238401 [32] .empty .empty) (.node 3302427238419 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk54 : LaneHints := (.node 3302628581380 [2] (.node 3302427385875 [8] (.node 3302427385857 [32] (.node 3302427312147 [8] (.node 3302427312138 [24] .empty .empty) .empty) (.node 3302427385866 [24] .empty .empty)) (.node 3302628532234 [8] (.node 3302628532225 [14] .empty .empty) (.node 3302628532243 [15] .empty .empty))) (.node 3302628655108 [2] (.node 3302628605962 [8] (.node 3302628605953 [14] (.node 3302628581389 [10] .empty .empty) .empty) (.node 3302628605971 [15] .empty .empty)) (.node 3302628679681 [14] (.node 3302628655117 [10] .empty .empty) (.node 3302628679690 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk55 : LaneHints := .node 3302427312129 [32] residueSplitUniformBenchRoot25R093P01HintChunk53 residueSplitUniformBenchRoot25R093P01HintChunk54
private def residueSplitUniformBenchRoot25R093P01HintChunk56 : LaneHints := (.node 3302829891606 [2] (.node 3302829850637 [24] (.node 3302628728854 [43] (.node 3302628728845 [10] (.node 3302628728836 [2] .empty .empty) .empty) (.node 3302829850628 [6] .empty .empty)) (.node 3302829891588 [15] (.node 3302829850646 [5] .empty .empty) (.node 3302829891597 [14] .empty .empty))) (.node 3302829924365 [5] (.node 3302829899801 [2] (.node 3302829899792 [38] (.node 3302829899783 [6] .empty .empty) .empty) (.node 3302829924356 [8] .empty .empty)) (.node 3302829965316 [15] (.node 3302829924374 [6] .empty .empty) (.node 3302829965325 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk57 : LaneHints := (.node 3302830039062 [2] (.node 3302829998093 [6] (.node 3302829973529 [2] (.node 3302829973520 [5] (.node 3302829973511 [38] .empty .empty) .empty) (.node 3302829998084 [5] .empty .empty)) (.node 3302830039044 [15] (.node 3302829998102 [47] .empty .empty) (.node 3302830039053 [14] .empty .empty))) (.node 3302896984078 [45] (.node 3302830047257 [2] (.node 3302830047248 [6] (.node 3302830047239 [5] .empty .empty) .empty) (.node 3302896984069 [6] .empty .empty)) (.node 3302897057797 [5] (.node 3302896984087 [5] .empty .empty) (.node 3302897057806 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk58 : LaneHints := .node 3302829965334 [2] residueSplitUniformBenchRoot25R093P01HintChunk56 residueSplitUniformBenchRoot25R093P01HintChunk57
private def residueSplitUniformBenchRoot25R093P01HintChunk59 : LaneHints := .node 3302628679699 [15] residueSplitUniformBenchRoot25R093P01HintChunk55 residueSplitUniformBenchRoot25R093P01HintChunk58
private def residueSplitUniformBenchRoot25R093P01HintChunk60 : LaneHints := .node 3302293102597 [6] residueSplitUniformBenchRoot25R093P01HintChunk52 residueSplitUniformBenchRoot25R093P01HintChunk59
private def residueSplitUniformBenchRoot25R093P01HintChunk61 : LaneHints := .node 3301689024526 [6] residueSplitUniformBenchRoot25R093P01HintChunk45 residueSplitUniformBenchRoot25R093P01HintChunk60
private def residueSplitUniformBenchRoot25R093P01HintChunk62 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot25R093P01HintChunk30 residueSplitUniformBenchRoot25R093P01HintChunk61
private def residueSplitUniformBenchRoot25R093P01HintChunk63 : LaneHints := (.node 3302964166681 [2] (.node 3302964092944 [40,42] (.node 3302897131543 [6] (.node 3302897131534 [5] (.node 3302897131525 [30] .empty .empty) .empty) (.node 3302964092935 [10] .empty .empty)) (.node 3302964166663 [41] (.node 3302964092953 [2] .empty .empty) (.node 3302964166672 [40,42] .empty .empty))) (.node 3303031209994 [22] (.node 3302964240409 [2] (.node 3302964240400 [10] (.node 3302964240391 [41,65] .empty .empty) .empty) (.node 3303031209985 [10] .empty .empty)) (.node 3303031283713 [10] (.node 3303031210003 [8] .empty .empty) (.node 3303031283722 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk64 : LaneHints := (.node 3303232593924 [2] (.node 3303232520205 [33] (.node 3303031357459 [8] (.node 3303031357450 [22] (.node 3303031357441 [10] .empty .empty) .empty) (.node 3303232520196 [2] .empty .empty)) (.node 3303232569345 [15] (.node 3303232520214 [10] .empty .empty) (.node 3303232569354 [8] .empty .empty))) (.node 3303232643091 [43] (.node 3303232643073 [15] (.node 3303232593942 [10] (.node 3303232593933 [33] .empty .empty) .empty) (.node 3303232643082 [8] .empty .empty)) (.node 3303232667661 [33] (.node 3303232667652 [2] .empty .empty) (.node 3303232667670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk65 : LaneHints := .node 3303031283731 [8] residueSplitUniformBenchRoot25R093P01HintChunk63 residueSplitUniformBenchRoot25R093P01HintChunk64
private def residueSplitUniformBenchRoot25R093P01HintChunk66 : LaneHints := (.node 3303433863181 [15] (.node 3303433854983 [31] (.node 3303433830413 [6] (.node 3303433830404 [5] (.node 3303232716810 [8] .empty .empty) .empty) (.node 3303433830422 [31] .empty .empty)) (.node 3303433855001 [2] (.node 3303433854992 [5] .empty .empty) (.node 3303433863172 [32] .empty .empty))) (.node 3303433928711 [6] (.node 3303433904141 [5] (.node 3303433904132 [8] (.node 3303433863190 [2] .empty .empty) .empty) (.node 3303433904150 [6] .empty .empty)) (.node 3303433928729 [2] (.node 3303433928720 [31] .empty .empty) (.node 3303433936900 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk67 : LaneHints := (.node 3303434010637 [15] (.node 3303434002439 [5] (.node 3303433977869 [31] (.node 3303433977860 [6] (.node 3303433936918 [2] .empty .empty) .empty) (.node 3303433977878 [5] .empty .empty)) (.node 3303434002457 [2] (.node 3303434002448 [6] .empty .empty) (.node 3303434010628 [32] .empty .empty))) (.node 3303501062149 [41] (.node 3303500988430 [45] (.node 3303500988421 [6] (.node 3303434010646 [2] .empty .empty) .empty) (.node 3303500988439 [5] .empty .empty)) (.node 3303501062167 [6] (.node 3303501062158 [5] .empty .empty) (.node 3303501135877 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk68 : LaneHints := .node 3303433936909 [15] residueSplitUniformBenchRoot25R093P01HintChunk66 residueSplitUniformBenchRoot25R093P01HintChunk67
private def residueSplitUniformBenchRoot25R093P01HintChunk69 : LaneHints := .node 3303232716801 [15] residueSplitUniformBenchRoot25R093P01HintChunk65 residueSplitUniformBenchRoot25R093P01HintChunk68
private def residueSplitUniformBenchRoot25R093P01HintChunk70 : LaneHints := (.node 3303568244752 [10] (.node 3303568171015 [10] (.node 3303568097296 [30] (.node 3303568097287 [46] (.node 3303501135895 [39] .empty .empty) .empty) (.node 3303568097305 [2] .empty .empty)) (.node 3303568171033 [2] (.node 3303568171024 [30] .empty .empty) (.node 3303568244743 [31] .empty .empty))) (.node 3303635271681 [22] (.node 3303635197962 [10] (.node 3303635197953 [22] (.node 3303568244761 [2] .empty .empty) .empty) (.node 3303635197971 [8] .empty .empty)) (.node 3303635271699 [8] (.node 3303635271690 [10] .empty .empty) (.node 3303635345409 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk71 : LaneHints := (.node 3303836565523 [14] (.node 3303836540932 [2] (.node 3303836491786 [8] (.node 3303836491777 [24] (.node 3303635345427 [8] .empty .empty) .empty) (.node 3303836491795 [14] .empty .empty)) (.node 3303836565505 [24] (.node 3303836540950 [33] .empty .empty) (.node 3303836565514 [8] .empty .empty))) (.node 3303836639242 [8] (.node 3303836614678 [33] (.node 3303836614669 [43] (.node 3303836614660 [2] .empty .empty) .empty) (.node 3303836639233 [24] .empty .empty)) (.node 3303836688388 [2] (.node 3303836639251 [14] .empty .empty) (.node 3303836688406 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk72 : LaneHints := .node 3303635345418 [10] residueSplitUniformBenchRoot25R093P01HintChunk70 residueSplitUniformBenchRoot25R093P01HintChunk71
private def residueSplitUniformBenchRoot25R093P01HintChunk73 : LaneHints := (.node 3304037883908 [5] (.node 3304037851158 [2] (.node 3304037851140 [14] (.node 3304037810198 [6] (.node 3304037810189 [5] .empty .empty) .empty) (.node 3304037851149 [22] .empty .empty)) (.node 3304037859344 [5] (.node 3304037859335 [38] .empty .empty) (.node 3304037859353 [2] .empty .empty))) (.node 3304037924886 [2] (.node 3304037924868 [14] (.node 3304037883926 [47] (.node 3304037883917 [6] .empty .empty) .empty) (.node 3304037924877 [22] .empty .empty)) (.node 3304037933072 [6] (.node 3304037933063 [5] .empty .empty) (.node 3304037933081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk74 : LaneHints := (.node 3304104943621 [40,42] (.node 3304037998614 [2] (.node 3304037998596 [14] (.node 3304037957654 [5] (.node 3304037957645 [24] .empty .empty) .empty) (.node 3304037998605 [22] .empty .empty)) (.node 3304038006800 [38] (.node 3304038006791 [6] .empty .empty) (.node 3304038006809 [2] .empty .empty))) (.node 3304105017367 [5] (.node 3304105017349 [6] (.node 3304104943639 [6] (.node 3304104943630 [5] .empty .empty) .empty) (.node 3304105017358 [30] .empty .empty)) (.node 3304105091086 [6] (.node 3304105091077 [5] .empty .empty) (.node 3304105091095 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk75 : LaneHints := .node 3304037957636 [6] residueSplitUniformBenchRoot25R093P01HintChunk73 residueSplitUniformBenchRoot25R093P01HintChunk74
private def residueSplitUniformBenchRoot25R093P01HintChunk76 : LaneHints := .node 3304037810180 [8] residueSplitUniformBenchRoot25R093P01HintChunk72 residueSplitUniformBenchRoot25R093P01HintChunk75
private def residueSplitUniformBenchRoot25R093P01HintChunk77 : LaneHints := .node 3303501135886 [6] residueSplitUniformBenchRoot25R093P01HintChunk69 residueSplitUniformBenchRoot25R093P01HintChunk76
private def residueSplitUniformBenchRoot25R093P01HintChunk78 : LaneHints := (.node 4400328597526 [4] (.node 4400328376396 [1] (.node 4400328376342 [4] (.node 4400328302668 [1] (.node 4400328302641 [0] .empty .empty) .empty) (.node 4400328376369 [0] .empty .empty)) (.node 4400328523825 [0] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [1] .empty .empty))) (.node 4400328745036 [1] (.node 4400328744982 [4] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) .empty) (.node 4400328745009 [0] .empty .empty)) (.node 4400328818737 [0] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk79 : LaneHints := (.node 4400932200467 [11] (.node 4400664100925 [64] (.node 4400664100871 [0] (.node 4400663879741 [0] (.node 4400663879714 [19] .empty .empty) .empty) (.node 4400664100898 [1] .empty .empty)) (.node 4400664322082 [0] (.node 4400664322055 [17] .empty .empty) (.node 4400664322109 [1] .empty .empty))) (.node 4400932347977 [11] (.node 4400932347923 [12] (.node 4400932200521 [13] (.node 4400932200494 [12] .empty .empty) .empty) (.node 4400932347950 [13] .empty .empty)) (.node 4400932421678 [12] (.node 4400932421651 [11] .empty .empty) (.node 4400932421705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk80 : LaneHints := .node 4400663879687 [1] residueSplitUniformBenchRoot25R093P01HintChunk78 residueSplitUniformBenchRoot25R093P01HintChunk79
private def residueSplitUniformBenchRoot25R093P01HintChunk81 : LaneHints := (.node 4401200726021 [17] (.node 4400932642889 [13] (.node 4400932642835 [11] (.node 4400932569161 [11] (.node 4400932569134 [13] .empty .empty) .empty) (.node 4400932642862 [12] .empty .empty)) (.node 4400932790318 [13] (.node 4400932790291 [12] .empty .empty) (.node 4400932790345 [11] .empty .empty))) (.node 4401200947259 [23] (.node 4401200947205 [17] (.node 4401200726075 [23] (.node 4401200726048 [16] .empty .empty) .empty) (.node 4401200947232 [16] .empty .empty)) (.node 4401201168416 [16] (.node 4401201168389 [17] .empty .empty) (.node 4401201168443 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk82 : LaneHints := (.node 4401536557069 [1] (.node 4401536335939 [0] (.node 4401536335885 [1] (.node 4401536188483 [0] (.node 4401536188456 [4] .empty .empty) .empty) (.node 4401536335912 [19] .empty .empty)) (.node 4401536409640 [4] (.node 4401536409613 [1] .empty .empty) (.node 4401536409667 [0] .empty .empty))) (.node 4401536630851 [0] (.node 4401536630797 [1] (.node 4401536557123 [0] (.node 4401536557096 [19] .empty .empty) .empty) (.node 4401536630824 [4] .empty .empty)) (.node 4401536778280 [19] (.node 4401536778253 [1] .empty .empty) (.node 4401536778307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk83 : LaneHints := .node 4401536188429 [1] residueSplitUniformBenchRoot25R093P01HintChunk81 residueSplitUniformBenchRoot25R093P01HintChunk82
private def residueSplitUniformBenchRoot25R093P01HintChunk84 : LaneHints := .node 4400932569107 [12] residueSplitUniformBenchRoot25R093P01HintChunk80 residueSplitUniformBenchRoot25R093P01HintChunk83
private def residueSplitUniformBenchRoot25R093P01HintChunk85 : LaneHints := (.node 4402140504086 [1] (.node 4402140282956 [0] (.node 4402140282902 [1] (.node 4402140209228 [0] (.node 4402140209201 [4] .empty .empty) .empty) (.node 4402140282929 [4] .empty .empty)) (.node 4402140430385 [4] (.node 4402140430358 [1] .empty .empty) (.node 4402140430412 [0] .empty .empty))) (.node 4402140651596 [0] (.node 4402140651542 [1] (.node 4402140504140 [0] (.node 4402140504113 [4] .empty .empty) .empty) (.node 4402140651569 [4] .empty .empty)) (.node 4402140725297 [4] (.node 4402140725270 [1] .empty .empty) (.node 4402140725324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk86 : LaneHints := (.node 4402744197139 [12] (.node 4402476015677 [1] (.node 4402476015623 [16] (.node 4402475794493 [0] (.node 4402475794466 [19] .empty .empty) .empty) (.node 4402476015650 [0] .empty .empty)) (.node 4402476236834 [1] (.node 4402476236807 [0] .empty .empty) (.node 4402476236861 [17] .empty .empty))) (.node 4402744344649 [13] (.node 4402744344595 [11] (.node 4402744197193 [11] (.node 4402744197166 [13] .empty .empty) .empty) (.node 4402744344622 [12] .empty .empty)) (.node 4402744418350 [13] (.node 4402744418323 [12] .empty .empty) (.node 4402744418377 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk87 : LaneHints := .node 4402475794439 [1] residueSplitUniformBenchRoot25R093P01HintChunk85 residueSplitUniformBenchRoot25R093P01HintChunk86
private def residueSplitUniformBenchRoot25R093P01HintChunk88 : LaneHints := (.node 4403012689925 [16] (.node 4402744639561 [11] (.node 4402744639507 [12] (.node 4402744565833 [13] (.node 4402744565806 [12] .empty .empty) .empty) (.node 4402744639534 [13] .empty .empty)) (.node 4402744786990 [12] (.node 4402744786963 [11] .empty .empty) (.node 4402744787017 [13] .empty .empty))) (.node 4403012911163 [17] (.node 4403012911109 [16] (.node 4403012689979 [17] (.node 4403012689952 [23] .empty .empty) .empty) (.node 4403012911136 [23] .empty .empty)) (.node 4403013132320 [23] (.node 4403013132293 [16] .empty .empty) (.node 4403013132347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk89 : LaneHints := (.node 4403348537357 [0] (.node 4403348316227 [4] (.node 4403348316173 [0] (.node 4403348168771 [4] (.node 4403348168744 [1] .empty .empty) .empty) (.node 4403348316200 [1] .empty .empty)) (.node 4403348389928 [1] (.node 4403348389901 [0] .empty .empty) (.node 4403348389955 [4] .empty .empty))) (.node 4403348611139 [4] (.node 4403348611085 [0] (.node 4403348537411 [4] (.node 4403348537384 [1] .empty .empty) .empty) (.node 4403348611112 [1] .empty .empty)) (.node 4403348758568 [1] (.node 4403348758541 [0] .empty .empty) (.node 4403348758595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk90 : LaneHints := .node 4403348168717 [0] residueSplitUniformBenchRoot25R093P01HintChunk88 residueSplitUniformBenchRoot25R093P01HintChunk89
private def residueSplitUniformBenchRoot25R093P01HintChunk91 : LaneHints := .node 4402744565779 [11] residueSplitUniformBenchRoot25R093P01HintChunk87 residueSplitUniformBenchRoot25R093P01HintChunk90
private def residueSplitUniformBenchRoot25R093P01HintChunk92 : LaneHints := .node 4402140209174 [1] residueSplitUniformBenchRoot25R093P01HintChunk84 residueSplitUniformBenchRoot25R093P01HintChunk91
private def residueSplitUniformBenchRoot25R093P01HintChunk93 : LaneHints := .node 4400328302614 [4] residueSplitUniformBenchRoot25R093P01HintChunk77 residueSplitUniformBenchRoot25R093P01HintChunk92
private def residueSplitUniformBenchRoot25R093P01HintChunk94 : LaneHints := (.node 4403952476182 [0] (.node 4403952255052 [4] (.node 4403952254998 [0] (.node 4403952181324 [4] (.node 4403952181297 [1] .empty .empty) .empty) (.node 4403952255025 [1] .empty .empty)) (.node 4403952402481 [1] (.node 4403952402454 [0] .empty .empty) (.node 4403952402508 [4] .empty .empty))) (.node 4403952623692 [4] (.node 4403952623638 [0] (.node 4403952476236 [4] (.node 4403952476209 [1] .empty .empty) .empty) (.node 4403952623665 [1] .empty .empty)) (.node 4403952697393 [1] (.node 4403952697366 [0] .empty .empty) (.node 4403952697420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk95 : LaneHints := (.node 4404556079123 [11] (.node 4404287979581 [0] (.node 4404287979527 [1] (.node 4404287758397 [1] (.node 4404287758370 [0] .empty .empty) .empty) (.node 4404287979554 [19] .empty .empty)) (.node 4404288200738 [1] (.node 4404288200711 [0] .empty .empty) (.node 4404288200765 [16] .empty .empty))) (.node 4404556226633 [11] (.node 4404556226579 [12] (.node 4404556079177 [13] (.node 4404556079150 [12] .empty .empty) .empty) (.node 4404556226606 [13] .empty .empty)) (.node 4404556300334 [12] (.node 4404556300307 [11] .empty .empty) (.node 4404556300361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk96 : LaneHints := .node 4404287758343 [57] residueSplitUniformBenchRoot25R093P01HintChunk94 residueSplitUniformBenchRoot25R093P01HintChunk95
private def residueSplitUniformBenchRoot25R093P01HintChunk97 : LaneHints := (.node 4404824604677 [23] (.node 4404556521545 [13] (.node 4404556521491 [11] (.node 4404556447817 [11] (.node 4404556447790 [13] .empty .empty) .empty) (.node 4404556521518 [12] .empty .empty)) (.node 4404556668974 [13] (.node 4404556668947 [12] .empty .empty) (.node 4404556669001 [11] .empty .empty))) (.node 4404824825915 [16] (.node 4404824825861 [23] (.node 4404824604731 [16] (.node 4404824604704 [17] .empty .empty) .empty) (.node 4404824825888 [17] .empty .empty)) (.node 4404825047072 [17] (.node 4404825047045 [23] .empty .empty) (.node 4404825047099 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk98 : LaneHints := (.node 4405160435725 [4] (.node 4405160214595 [1] (.node 4405160214541 [4] (.node 4405160067139 [1] (.node 4405160067112 [0] .empty .empty) .empty) (.node 4405160214568 [0] .empty .empty)) (.node 4405160288296 [0] (.node 4405160288269 [19] .empty .empty) (.node 4405160288323 [1] .empty .empty))) (.node 4405160509507 [1] (.node 4405160509453 [19] (.node 4405160435779 [1] (.node 4405160435752 [0] .empty .empty) .empty) (.node 4405160509480 [0] .empty .empty)) (.node 4405160656936 [0] (.node 4405160656909 [4] .empty .empty) (.node 4405160656963 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk99 : LaneHints := .node 4405160067085 [19] residueSplitUniformBenchRoot25R093P01HintChunk97 residueSplitUniformBenchRoot25R093P01HintChunk98
private def residueSplitUniformBenchRoot25R093P01HintChunk100 : LaneHints := .node 4404556447763 [12] residueSplitUniformBenchRoot25R093P01HintChunk96 residueSplitUniformBenchRoot25R093P01HintChunk99
private def residueSplitUniformBenchRoot25R093P01HintChunk101 : LaneHints := (.node 4405764382742 [4] (.node 4405764161612 [1] (.node 4405764161558 [4] (.node 4405764087884 [1] (.node 4405764087857 [0] .empty .empty) .empty) (.node 4405764161585 [0] .empty .empty)) (.node 4405764309041 [0] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [1] .empty .empty))) (.node 4405764530252 [1] (.node 4405764530198 [4] (.node 4405764382796 [1] (.node 4405764382769 [0] .empty .empty) .empty) (.node 4405764530225 [0] .empty .empty)) (.node 4405764603953 [0] (.node 4405764603926 [4] .empty .empty) (.node 4405764603980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk102 : LaneHints := (.node 4406368075795 [12] (.node 4406099894333 [64] (.node 4406099894279 [0] (.node 4406099673149 [1] (.node 4406099673122 [0] .empty .empty) .empty) (.node 4406099894306 [1] .empty .empty)) (.node 4406100115490 [19] (.node 4406100115463 [1] .empty .empty) (.node 4406100115517 [0] .empty .empty))) (.node 4406368223305 [13] (.node 4406368223251 [11] (.node 4406368075849 [11] (.node 4406368075822 [13] .empty .empty) .empty) (.node 4406368223278 [12] .empty .empty)) (.node 4406368297006 [13] (.node 4406368296979 [12] .empty .empty) (.node 4406368297033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk103 : LaneHints := .node 4406099673095 [17] residueSplitUniformBenchRoot25R093P01HintChunk101 residueSplitUniformBenchRoot25R093P01HintChunk102
private def residueSplitUniformBenchRoot25R093P01HintChunk104 : LaneHints := (.node 4406636568581 [17] (.node 4406368518217 [11] (.node 4406368518163 [12] (.node 4406368444489 [13] (.node 4406368444462 [12] .empty .empty) .empty) (.node 4406368518190 [13] .empty .empty)) (.node 4406368665646 [12] (.node 4406368665619 [11] .empty .empty) (.node 4406368665673 [13] .empty .empty))) (.node 4406636789819 [23] (.node 4406636789765 [17] (.node 4406636568635 [23] (.node 4406636568608 [16] .empty .empty) .empty) (.node 4406636789792 [16] .empty .empty)) (.node 4406637010976 [16] (.node 4406637010949 [17] .empty .empty) (.node 4406637011003 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk105 : LaneHints := (.node 4406972416013 [1] (.node 4406972194883 [0] (.node 4406972194829 [1] (.node 4406972047427 [0] (.node 4406972047400 [19] .empty .empty) .empty) (.node 4406972194856 [4] .empty .empty)) (.node 4406972268584 [19] (.node 4406972268557 [1] .empty .empty) (.node 4406972268611 [0] .empty .empty))) (.node 4406972489795 [0] (.node 4406972489741 [1] (.node 4406972416067 [0] (.node 4406972416040 [4] .empty .empty) .empty) (.node 4406972489768 [19] .empty .empty)) (.node 4406972637224 [4] (.node 4406972637197 [1] .empty .empty) (.node 4406972637251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk106 : LaneHints := .node 4406972047373 [1] residueSplitUniformBenchRoot25R093P01HintChunk104 residueSplitUniformBenchRoot25R093P01HintChunk105
private def residueSplitUniformBenchRoot25R093P01HintChunk107 : LaneHints := .node 4406368444435 [11] residueSplitUniformBenchRoot25R093P01HintChunk103 residueSplitUniformBenchRoot25R093P01HintChunk106
private def residueSplitUniformBenchRoot25R093P01HintChunk108 : LaneHints := .node 4405764087830 [4] residueSplitUniformBenchRoot25R093P01HintChunk100 residueSplitUniformBenchRoot25R093P01HintChunk107
private def residueSplitUniformBenchRoot25R093P01HintChunk109 : LaneHints := (.node 4407576354838 [1] (.node 4407576133708 [0] (.node 4407576133654 [1] (.node 4407576059980 [0] (.node 4407576059953 [4] .empty .empty) .empty) (.node 4407576133681 [4] .empty .empty)) (.node 4407576281137 [4] (.node 4407576281110 [1] .empty .empty) (.node 4407576281164 [0] .empty .empty))) (.node 4407576502348 [0] (.node 4407576502294 [1] (.node 4407576354892 [0] (.node 4407576354865 [4] .empty .empty) .empty) (.node 4407576502321 [4] .empty .empty)) (.node 4407576576049 [4] (.node 4407576576022 [1] .empty .empty) (.node 4407576576076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk110 : LaneHints := (.node 4408179957779 [11] (.node 4407911858237 [1] (.node 4407911858183 [16] (.node 4407911637053 [17] (.node 4407911637026 [1] .empty .empty) .empty) (.node 4407911858210 [0] .empty .empty)) (.node 4407912079394 [19] (.node 4407912079367 [1] .empty .empty) (.node 4407912079421 [0] .empty .empty))) (.node 4408180105289 [11] (.node 4408180105235 [12] (.node 4408179957833 [13] (.node 4408179957806 [12] .empty .empty) .empty) (.node 4408180105262 [13] .empty .empty)) (.node 4408180178990 [12] (.node 4408180178963 [11] .empty .empty) (.node 4408180179017 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk111 : LaneHints := .node 4407911636999 [0] residueSplitUniformBenchRoot25R093P01HintChunk109 residueSplitUniformBenchRoot25R093P01HintChunk110
private def residueSplitUniformBenchRoot25R093P01HintChunk112 : LaneHints := (.node 4408448483333 [16] (.node 4408180400201 [13] (.node 4408180400147 [11] (.node 4408180326473 [11] (.node 4408180326446 [13] .empty .empty) .empty) (.node 4408180400174 [12] .empty .empty)) (.node 4408180547630 [13] (.node 4408180547603 [12] .empty .empty) (.node 4408180547657 [11] .empty .empty))) (.node 4408448704571 [17] (.node 4408448704517 [16] (.node 4408448483387 [17] (.node 4408448483360 [23] .empty .empty) .empty) (.node 4408448704544 [23] .empty .empty)) (.node 4408448925728 [23] (.node 4408448925701 [16] .empty .empty) (.node 4408448925755 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk113 : LaneHints := (.node 4408784314381 [0] (.node 4408784093251 [4] (.node 4408784093197 [0] (.node 4408783945795 [4] (.node 4408783945768 [1] .empty .empty) .empty) (.node 4408784093224 [1] .empty .empty)) (.node 4408784166952 [1] (.node 4408784166925 [0] .empty .empty) (.node 4408784166979 [4] .empty .empty))) (.node 4408784388163 [4] (.node 4408784388109 [0] (.node 4408784314435 [4] (.node 4408784314408 [1] .empty .empty) .empty) (.node 4408784388136 [1] .empty .empty)) (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) (.node 4408784535619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk114 : LaneHints := .node 4408783945741 [0] residueSplitUniformBenchRoot25R093P01HintChunk112 residueSplitUniformBenchRoot25R093P01HintChunk113
private def residueSplitUniformBenchRoot25R093P01HintChunk115 : LaneHints := .node 4408180326419 [12] residueSplitUniformBenchRoot25R093P01HintChunk111 residueSplitUniformBenchRoot25R093P01HintChunk114
private def residueSplitUniformBenchRoot25R093P01HintChunk116 : LaneHints := (.node 4409388261398 [0] (.node 4409388040268 [4] (.node 4409388040214 [0] (.node 4409387966540 [4] (.node 4409387966513 [1] .empty .empty) .empty) (.node 4409388040241 [1] .empty .empty)) (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) (.node 4409388187724 [4] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [0] (.node 4409388261452 [4] (.node 4409388261425 [1] .empty .empty) .empty) (.node 4409388408881 [1] .empty .empty)) (.node 4409388482609 [1] (.node 4409388482582 [0] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk117 : LaneHints := (.node 4409991954451 [12] (.node 4409723772989 [0] (.node 4409723772935 [1] (.node 4409723551805 [16] (.node 4409723551778 [1] .empty .empty) .empty) (.node 4409723772962 [19] .empty .empty)) (.node 4409723994146 [0] (.node 4409723994119 [57] .empty .empty) (.node 4409723994173 [1] .empty .empty))) (.node 4409992101961 [13] (.node 4409992101907 [11] (.node 4409991954505 [11] (.node 4409991954478 [13] .empty .empty) .empty) (.node 4409992101934 [12] .empty .empty)) (.node 4409992175662 [13] (.node 4409992175635 [12] .empty .empty) (.node 4409992175689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk118 : LaneHints := .node 4409723551751 [0] residueSplitUniformBenchRoot25R093P01HintChunk116 residueSplitUniformBenchRoot25R093P01HintChunk117
private def residueSplitUniformBenchRoot25R093P01HintChunk119 : LaneHints := (.node 4410260447237 [23] (.node 4409992396873 [11] (.node 4409992396819 [12] (.node 4409992323145 [13] (.node 4409992323118 [12] .empty .empty) .empty) (.node 4409992396846 [13] .empty .empty)) (.node 4409992544302 [12] (.node 4409992544275 [11] .empty .empty) (.node 4409992544329 [13] .empty .empty))) (.node 4410260668475 [16] (.node 4410260668421 [23] (.node 4410260447291 [16] (.node 4410260447264 [17] .empty .empty) .empty) (.node 4410260668448 [17] .empty .empty)) (.node 4410260889632 [17] (.node 4410260889605 [23] .empty .empty) (.node 4410260889659 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk120 : LaneHints := (.node 4410596294669 [19] (.node 4410596073539 [1] (.node 4410596073485 [19] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410596073512 [0] .empty .empty)) (.node 4410596147240 [0] (.node 4410596147213 [4] .empty .empty) (.node 4410596147267 [1] .empty .empty))) (.node 4410596368451 [1] (.node 4410596368397 [4] (.node 4410596294723 [1] (.node 4410596294696 [0] .empty .empty) .empty) (.node 4410596368424 [0] .empty .empty)) (.node 4410596515880 [0] (.node 4410596515853 [19] .empty .empty) (.node 4410596515907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R093P01HintChunk121 : LaneHints := .node 4410595926029 [4] residueSplitUniformBenchRoot25R093P01HintChunk119 residueSplitUniformBenchRoot25R093P01HintChunk120
private def residueSplitUniformBenchRoot25R093P01HintChunk122 : LaneHints := .node 4409992323091 [11] residueSplitUniformBenchRoot25R093P01HintChunk118 residueSplitUniformBenchRoot25R093P01HintChunk121
private def residueSplitUniformBenchRoot25R093P01HintChunk123 : LaneHints := .node 4409387966486 [0] residueSplitUniformBenchRoot25R093P01HintChunk115 residueSplitUniformBenchRoot25R093P01HintChunk122
private def residueSplitUniformBenchRoot25R093P01HintChunk124 : LaneHints := .node 4407576059926 [1] residueSplitUniformBenchRoot25R093P01HintChunk108 residueSplitUniformBenchRoot25R093P01HintChunk123
private def residueSplitUniformBenchRoot25R093P01HintChunk125 : LaneHints := .node 4403952181270 [0] residueSplitUniformBenchRoot25R093P01HintChunk93 residueSplitUniformBenchRoot25R093P01HintChunk124
private def residueSplitUniformBenchRoot25R093P01HintChunk126 : LaneHints := .node 3302897057815 [39] residueSplitUniformBenchRoot25R093P01HintChunk62 residueSplitUniformBenchRoot25R093P01HintChunk125
def residueSplitUniformBenchRoot25R093P01Hints : LaneHints := residueSplitUniformBenchRoot25R093P01HintChunk126
theorem residueSplitUniformBenchRoot25R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R093P01Atoms residueSplitUniformBenchRoot25R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R093P01Atoms residueSplitUniformBenchRoot25R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R093P01Boxes : List Rect := [⟨51200,53248,223232,225280⟩]
theorem residueSplitUniformBenchRoot25R093P01Packet : PacketClaim residueSplitUniformBenchRoot25R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R093P01Shots residueSplitUniformBenchRoot25R093P01Atoms residueSplitUniformBenchRoot25R093P01Same residueSplitUniformBenchRoot25R093P01Hints 4
    residueSplitUniformBenchRoot25R093P01Even residueSplitUniformBenchRoot25R093P01Odd residueSplitUniformBenchRoot25R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,223232,225280⟩)
  | _ => false
private theorem rootShard25R093leaf (p : Nat) (box : Rect) (h : rootShard25R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R093restrict _ _ residueSplitUniformBenchRoot25R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R093tree : GridQuad := (.leaf 0)
theorem rootShard25R093Sound (i j : Nat) (h : (gridSquare 51200 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R093leaf p box h) a b hin)
    rootShard25R093tree (by decide +kernel) h
#print axioms rootShard25R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R093 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R093 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R093P01Shot1,residueSplitUniformBenchRoot21R093P01Shot23,residueSplitUniformBenchRoot21R093P01Shot47,residueSplitUniformBenchRoot21R093P01Shot2,residueSplitUniformBenchRoot21R093P01Shot10,residueSplitUniformBenchRoot21R093P01Shot17,residueSplitUniformBenchRoot21R093P01Shot18,residueSplitUniformBenchRoot21R093P01Shot30,residueSplitUniformBenchRoot21R093P01Shot31,residueSplitUniformBenchRoot21R093P01Shot39,residueSplitUniformBenchRoot21R093P01Shot48,residueSplitUniformBenchRoot21R093P01Shot65,residueSplitUniformBenchRoot21R093P01Shot14,residueSplitUniformBenchRoot21R093P01Shot3,residueSplitUniformBenchRoot21R093P01Shot8,residueSplitUniformBenchRoot21R093P01Shot29,residueSplitUniformBenchRoot21R093P01Shot20,residueSplitUniformBenchRoot21R093P01Shot22,residueSplitUniformBenchRoot21R093P01Shot15,residueSplitUniformBenchRoot21R093P01Shot16,residueSplitUniformBenchRoot21R093P01Shot0,residueSplitUniformBenchRoot21R093P01Shot19,residueSplitUniformBenchRoot21R093P01Shot38,residueSplitUniformBenchRoot21R093P01Shot21,residueSplitUniformBenchRoot21R093P01Shot49,residueSplitUniformBenchRoot21R093P01Shot27,residueSplitUniformBenchRoot21R093P01Shot32,residueSplitUniformBenchRoot21R093P01Shot44,residueSplitUniformBenchRoot21R093P01Shot45,residueSplitUniformBenchRoot21R093P01Shot35,residueSplitUniformBenchRoot21R093P01Shot37,residueSplitUniformBenchRoot21R093P01Shot61,residueSplitUniformBenchRoot21R093P01Shot25,residueSplitUniformBenchRoot21R093P01Shot26,residueSplitUniformBenchRoot21R093P01Shot28,residueSplitUniformBenchRoot21R093P01Shot41,residueSplitUniformBenchRoot21R093P01Shot42,residueSplitUniformBenchRoot21R093P01Shot46,residueSplitUniformBenchRoot21R093P01Shot54,residueSplitUniformBenchRoot21R093P01Shot57,residueSplitUniformBenchRoot21R093P01Shot66,residueSplitUniformBenchRoot21R093P01Shot24,residueSplitUniformBenchRoot21R093P01Shot33,residueSplitUniformBenchRoot21R093P01Shot53,residueSplitUniformBenchRoot21R093P01Shot59,residueSplitUniformBenchRoot21R093P01Shot4,residueSplitUniformBenchRoot21R093P01Shot5,residueSplitUniformBenchRoot21R093P01Shot6,residueSplitUniformBenchRoot21R093P01Shot7,residueSplitUniformBenchRoot21R093P01Shot9,residueSplitUniformBenchRoot21R093P01Shot11,residueSplitUniformBenchRoot21R093P01Shot12,residueSplitUniformBenchRoot21R093P01Shot13,residueSplitUniformBenchRoot21R093P01Shot34,residueSplitUniformBenchRoot21R093P01Shot36,residueSplitUniformBenchRoot21R093P01Shot50,residueSplitUniformBenchRoot21R093P01Shot51,residueSplitUniformBenchRoot21R093P01Shot52,residueSplitUniformBenchRoot21R093P01Shot55,residueSplitUniformBenchRoot21R093P01Shot56,residueSplitUniformBenchRoot21R093P01Shot58,residueSplitUniformBenchRoot21R093P01Shot60,residueSplitUniformBenchRoot21R093P01Shot62,residueSplitUniformBenchRoot21R093P01Shot63,residueSplitUniformBenchRoot21R093P01Shot64,residueSplitUniformBenchRoot21R093P01Shot67]
def residueSplitUniformBenchRoot21R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(57),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R093P01Same : residueSplitUniformBenchRoot21R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R093P01HintChunk0 : LaneHints := (.node 1101592010753 [34,53] (.node 1101524901889 [25,29] (.node 1101524893697 [25,29] (.node 2080374784 [45,46,47,48,49,50,51,52,55,56,57,60] (.node 2013265920 [45,46,47,48,49,50,51,52,55,56,57,60] .empty .empty) (.node 1101524893696 [20,21] .empty .empty)) (.node 1101524901888 [20,21] (.node 1101524893698 [59] .empty .empty) .empty)) (.node 1101592002560 [20,25] (.node 1101524910082 [41,34] (.node 1101524910080 [20,21] .empty .empty) .empty) (.node 1101592010752 [20,37] (.node 1101592002562 [21] .empty .empty) .empty))) (.node 1101659111425 [21] (.node 1101592018945 [58] (.node 1101592018944 [20,25] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101659111424 [20,37] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119617 [21] (.node 1101659119616 [20,37] (.node 1101659111426 [25,29] .empty .empty) .empty) (.node 1101659127808 [20,34] (.node 1101659119618 [25,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk1 : LaneHints := (.node 1101793337346 [21] (.node 1101726236672 [20,21] (.node 1101726220290 [59] (.node 1101726220288 [20,21] (.node 1101659127810 [41] .empty .empty) (.node 1101726220289 [25,29] .empty .empty)) (.node 1101726228482 [41,34] (.node 1101726228480 [20,21] .empty .empty) .empty)) (.node 1101793329154 [21] (.node 1101793329152 [20,25] (.node 1101726236673 [25,29] .empty .empty) .empty) (.node 1101793337345 [58] (.node 1101793337344 [20,25] .empty .empty) .empty))) (.node 1101860438018 [25,29] (.node 1101793345538 [21] (.node 1101793345537 [34,53] (.node 1101793345536 [20,37] .empty .empty) .empty) (.node 1101860438017 [21] (.node 1101860438016 [20,37] .empty .empty) .empty)) (.node 1101860446210 [41] (.node 1101860446209 [21] (.node 1101860446208 [20,34] .empty .empty) .empty) (.node 1101860454401 [21] (.node 1101860454400 [20,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk2 : LaneHints := .node 1101659127809 [21] residueSplitUniformBenchRoot21R093P01HintChunk0 residueSplitUniformBenchRoot21R093P01HintChunk1
private def residueSplitUniformBenchRoot21R093P01HintChunk3 : LaneHints := (.node 2201036554242 [19,30,24] (.node 2201036537857 [0] (.node 2201036529666 [19,15] (.node 2201036521477 [12] (.node 2201036521474 [19,6] .empty .empty) (.node 2201036521480 [18,5] .empty .empty)) (.node 2201036529672 [18,30,24] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546050 [12] (.node 2201036537863 [14,4] (.node 2201036537860 [12] .empty .empty) .empty) (.node 2201036546056 [18,6] (.node 2201036546053 [5] .empty .empty) .empty))) (.node 2201036570626 [19,5] (.node 2201036562433 [3] (.node 2201036554248 [12] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [14,4] (.node 2201036562436 [0] .empty .empty) .empty)) (.node 2201036578818 [12] (.node 2201036570632 [12] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578824 [18,15] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk4 : LaneHints := (.node 2201103654916 [3] (.node 2201103638531 [16] (.node 2201103630340 [3] (.node 2201036587015 [0] (.node 2201036587012 [12] .empty .empty) (.node 2201103630337 [13,4] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [6] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [3] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103654913 [14,4] (.node 2201103646727 [14,4] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663107 [16] (.node 2201103663104 [17] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663110 [0] .empty .empty) .empty)) (.node 2201103679492 [3] (.node 2201103679489 [14,4] (.node 2201103671303 [13,4] .empty .empty) .empty) (.node 2201103687680 [17] (.node 2201103679495 [13,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk5 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot21R093P01HintChunk3 residueSplitUniformBenchRoot21R093P01HintChunk4
private def residueSplitUniformBenchRoot21R093P01HintChunk6 : LaneHints := .node 1101860454402 [25,29] residueSplitUniformBenchRoot21R093P01HintChunk2 residueSplitUniformBenchRoot21R093P01HintChunk5
private def residueSplitUniformBenchRoot21R093P01HintChunk7 : LaneHints := (.node 2201170755592 [23] (.node 2201170739206 [5] (.node 2201103695879 [14,4] (.node 2201103695873 [3] (.node 2201103687686 [13] .empty .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201170739203 [15] (.node 2201170739200 [6] .empty .empty) .empty)) (.node 2201170747398 [24] (.node 2201170747395 [16] (.node 2201170747392 [0] .empty .empty) .empty) (.node 2201170755589 [17] (.node 2201170755586 [0] .empty .empty) .empty))) (.node 2201170771974 [43] (.node 2201170763782 [6] (.node 2201170763779 [5] (.node 2201170763776 [16] .empty .empty) .empty) (.node 2201170771971 [16] (.node 2201170771968 [0] .empty .empty) .empty)) (.node 2201170788352 [5] (.node 2201170780168 [23] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788358 [15] (.node 2201170788355 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk8 : LaneHints := (.node 2201237864453 [12] (.node 2201237848069 [5] (.node 2201170804741 [17] (.node 2201170796550 [15] (.node 2201170796547 [16] .empty .empty) (.node 2201170804738 [28] .empty .empty)) (.node 2201237848066 [19,28] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201237848072 [12] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [14,4] .empty .empty) .empty))) (.node 2201237880836 [26] (.node 2201237872645 [28] (.node 2201237872642 [12] (.node 2201237864456 [18,36] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [18,5] .empty .empty) .empty)) (.node 2201237889029 [35,44,61] (.node 2201237889026 [0] (.node 2201237880839 [14,4] .empty .empty) .empty) (.node 2201237897218 [19,5] (.node 2201237889032 [18,30,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk9 : LaneHints := .node 2201170796544 [0] residueSplitUniformBenchRoot21R093P01HintChunk7 residueSplitUniformBenchRoot21R093P01HintChunk8
private def residueSplitUniformBenchRoot21R093P01HintChunk10 : LaneHints := (.node 2201304965127 [13,4] (.node 2201237913608 [12] (.node 2201237905415 [0] (.node 2201237905409 [3] (.node 2201237897224 [18,28] .empty .empty) (.node 2201237905412 [26] .empty .empty)) (.node 2201237913605 [54,30,24] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [33,42] (.node 2201304956932 [3] (.node 2201304956929 [14,4] .empty .empty) .empty) (.node 2201304965124 [32,15] (.node 2201304965121 [0] .empty .empty) .empty))) (.node 2201304981511 [5] (.node 2201304973318 [17] (.node 2201304973315 [16] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [13,4] .empty .empty) .empty)) (.node 2201304989703 [14,4] (.node 2201304989700 [33,26] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997888 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk11 : LaneHints := (.node 2201372073986 [17] (.node 2201305022464 [13] (.node 2201305014273 [0] (.node 2201305006084 [3] (.node 2201305006081 [14,4] .empty .empty) (.node 2201305006087 [13,6] .empty .empty)) (.node 2201305014279 [14,4] (.node 2201305014276 [13,26] .empty .empty) .empty)) (.node 2201372065792 [16] (.node 2201305022470 [0] (.node 2201305022467 [16] .empty .empty) .empty) (.node 2201372065798 [6] (.node 2201372065795 [5] .empty .empty) .empty))) (.node 2201372090368 [6] (.node 2201372082176 [24] (.node 2201372073992 [65] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [16] .empty .empty) .empty)) (.node 2201372098562 [0] (.node 2201372090374 [5] (.node 2201372090371 [15] .empty .empty) .empty) (.node 2201372098568 [28] (.node 2201372098565 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk12 : LaneHints := .node 2201304997894 [17] residueSplitUniformBenchRoot21R093P01HintChunk10 residueSplitUniformBenchRoot21R093P01HintChunk11
private def residueSplitUniformBenchRoot21R093P01HintChunk13 : LaneHints := .node 2201237897221 [12] residueSplitUniformBenchRoot21R093P01HintChunk9 residueSplitUniformBenchRoot21R093P01HintChunk12
private def residueSplitUniformBenchRoot21R093P01HintChunk14 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot21R093P01HintChunk6 residueSplitUniformBenchRoot21R093P01HintChunk13
private def residueSplitUniformBenchRoot21R093P01HintChunk15 : LaneHints := (.node 2201439174661 [6] (.node 2201372123141 [23] (.node 2201372114947 [6] (.node 2201372106758 [0] (.node 2201372106755 [16] .empty .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372123138 [17] (.node 2201372114950 [15] .empty .empty) .empty)) (.node 2201372131331 [16] (.node 2201372131328 [43] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439174658 [12] (.node 2201372131334 [0] .empty .empty) .empty))) (.node 2201439191044 [0] (.node 2201439182853 [15,35,44] (.node 2201439182850 [12] (.node 2201439174664 [18,31] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) .empty)) (.node 2201439199237 [31] (.node 2201439199234 [19,6] (.node 2201439191047 [14,4] .empty .empty) .empty) (.node 2201439207426 [19,36] (.node 2201439199240 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk16 : LaneHints := (.node 2201439240199 [14,4] (.node 2201439223816 [18,6] (.node 2201439215623 [0] (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [17] .empty .empty)) (.node 2201439223813 [12] (.node 2201439223810 [19,31] .empty .empty) .empty)) (.node 2201439232008 [0] (.node 2201439232005 [35,63,64] (.node 2201439232002 [19,15] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [0] .empty .empty) .empty))) (.node 2201506291718 [23] (.node 2201506283527 [13,5] (.node 2201506283524 [3] (.node 2201506283521 [14,4] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291712 [31] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [26] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308100 [3] (.node 2201506308097 [13,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk17 : LaneHints := .node 2201439207429 [12] residueSplitUniformBenchRoot21R093P01HintChunk15 residueSplitUniformBenchRoot21R093P01HintChunk16
private def residueSplitUniformBenchRoot21R093P01HintChunk18 : LaneHints := (.node 2201506349060 [32,26] (.node 2201506332673 [14,4] (.node 2201506324481 [3] (.node 2201506316291 [13] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [23] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [13,33] .empty .empty) .empty)) (.node 2201506340867 [13] (.node 2201506332679 [6] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [0] .empty .empty) .empty))) (.node 2201573400579 [0] (.node 2201573392387 [6] (.node 2201573392384 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400576 [24] (.node 2201573392390 [15] .empty .empty) .empty)) (.node 2201573408776 [17] (.node 2201573408773 [0] (.node 2201573408770 [23] .empty .empty) .empty) (.node 2201573416963 [15] (.node 2201573416960 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk19 : LaneHints := (.node 2201573457928 [17] (.node 2201573441539 [5] (.node 2201573433349 [62] (.node 2201573425158 [15] (.node 2201573425155 [0] .empty .empty) (.node 2201573433346 [23] .empty .empty)) (.node 2201573441536 [16] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201573449731 [0] (.node 2201573449728 [15] (.node 2201573441542 [6] .empty .empty) .empty) (.node 2201573457922 [0] (.node 2201573449734 [24] .empty .empty) .empty))) (.node 2201640509447 [0] (.node 2201640501256 [18,5] (.node 2201640501253 [12] (.node 2201640501250 [19,6] .empty .empty) .empty) (.node 2201640509444 [12] (.node 2201640509441 [3] .empty .empty) .empty)) (.node 2201640517640 [18,15] (.node 2201640517637 [0] (.node 2201640517634 [12] .empty .empty) .empty) (.node 2201640525829 [6] (.node 2201640525826 [19,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk20 : LaneHints := .node 2201573416966 [5] residueSplitUniformBenchRoot21R093P01HintChunk18 residueSplitUniformBenchRoot21R093P01HintChunk19
private def residueSplitUniformBenchRoot21R093P01HintChunk21 : LaneHints := .node 2201506308103 [42] residueSplitUniformBenchRoot21R093P01HintChunk17 residueSplitUniformBenchRoot21R093P01HintChunk20
private def residueSplitUniformBenchRoot21R093P01HintChunk22 : LaneHints := (.node 2201640566786 [19,15] (.node 2201640550402 [12] (.node 2201640542210 [19,30,24] (.node 2201640534020 [0] (.node 2201640534017 [3] .empty .empty) (.node 2201640534023 [14,4] .empty .empty)) (.node 2201640542216 [12] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [18,6] (.node 2201640550405 [5] .empty .empty) .empty) (.node 2201640558599 [14,4] (.node 2201640558596 [12] .empty .empty) .empty))) (.node 2201707618305 [3] (.node 2201707610113 [13,4] (.node 2201640566792 [18,30,24] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [6] (.node 2201707610116 [3] .empty .empty) .empty)) (.node 2201707626496 [17] (.node 2201707618311 [14,4] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626502 [13] (.node 2201707626499 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk23 : LaneHints := (.node 2201707667460 [0] (.node 2201707651075 [16] (.node 2201707642884 [0] (.node 2201707634695 [13,32] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [17] (.node 2201707642887 [13,4] .empty .empty) .empty)) (.node 2201707659268 [3] (.node 2201707659265 [14,4] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [5] .empty .empty) .empty))) (.node 2201774718979 [15] (.node 2201707675651 [16] (.node 2201707675648 [0] (.node 2201707667463 [14,4] .empty .empty) .empty) (.node 2201774718976 [6] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201774727173 [17] (.node 2201774727170 [28] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk24 : LaneHints := .node 2201707634689 [14,4] residueSplitUniformBenchRoot21R093P01HintChunk22 residueSplitUniformBenchRoot21R093P01HintChunk23
private def residueSplitUniformBenchRoot21R093P01HintChunk25 : LaneHints := (.node 2201774776322 [0] (.node 2201774759936 [0] (.node 2201774743558 [15] (.node 2201774743552 [5] (.node 2201774735366 [15] .empty .empty) (.node 2201774743555 [6] .empty .empty)) (.node 2201774751752 [23] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201774768128 [16] (.node 2201774759942 [43] (.node 2201774759939 [16] .empty .empty) .empty) (.node 2201774768134 [6] (.node 2201774768131 [5] .empty .empty) .empty))) (.node 2201841827842 [19,28] (.node 2201774784512 [0] (.node 2201774776328 [23] (.node 2201774776325 [17] .empty .empty) .empty) (.node 2201774784518 [24] (.node 2201774784515 [16] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [12] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836040 [12] (.node 2201841836037 [54,30,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk26 : LaneHints := (.node 2201841876994 [12] (.node 2201841860610 [0] (.node 2201841852418 [19,5] (.node 2201841844231 [0] (.node 2201841844228 [26] .empty .empty) .empty) (.node 2201841852424 [18,28] (.node 2201841852421 [12] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [18,30,36] (.node 2201841860613 [35,44,61] .empty .empty) .empty) (.node 2201841868807 [14,4] (.node 2201841868804 [26] .empty .empty) .empty))) (.node 2201841893377 [3] (.node 2201841885186 [0] (.node 2201841877000 [18,5] (.node 2201841876997 [28] .empty .empty) .empty) (.node 2201841885192 [18,36] (.node 2201841885189 [12] .empty .empty) .empty)) (.node 2201908936705 [14,4] (.node 2201841893383 [14,4] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936711 [33,42] (.node 2201908936708 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk27 : LaneHints := .node 2201841844225 [3] residueSplitUniformBenchRoot21R093P01HintChunk25 residueSplitUniformBenchRoot21R093P01HintChunk26
private def residueSplitUniformBenchRoot21R093P01HintChunk28 : LaneHints := .node 2201774735363 [16] residueSplitUniformBenchRoot21R093P01HintChunk24 residueSplitUniformBenchRoot21R093P01HintChunk27
private def residueSplitUniformBenchRoot21R093P01HintChunk29 : LaneHints := .node 2201640525832 [12] residueSplitUniformBenchRoot21R093P01HintChunk21 residueSplitUniformBenchRoot21R093P01HintChunk28
private def residueSplitUniformBenchRoot21R093P01HintChunk30 : LaneHints := .node 2201372106752 [15] residueSplitUniformBenchRoot21R093P01HintChunk14 residueSplitUniformBenchRoot21R093P01HintChunk29
private def residueSplitUniformBenchRoot21R093P01HintChunk31 : LaneHints := (.node 2201908977668 [33,26] (.node 2201908961284 [3] (.node 2201908953092 [13,26] (.node 2201908944902 [0] (.node 2201908944899 [16] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [14,4] (.node 2201908953095 [14,4] .empty .empty) .empty)) (.node 2201908969475 [0] (.node 2201908969472 [13] (.node 2201908961287 [13,6] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908969478 [17] .empty .empty) .empty))) (.node 2201908994051 [16] (.node 2201908985860 [3] (.node 2201908985857 [13,4] (.node 2201908977671 [14,4] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985863 [5] .empty .empty) .empty)) (.node 2201909002244 [32,15] (.node 2201909002241 [0] (.node 2201908994054 [17] .empty .empty) .empty) (.node 2201976045568 [16] (.node 2201909002247 [13,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk32 : LaneHints := (.node 2201976078342 [0] (.node 2201976061960 [0] (.node 2201976053766 [0] (.node 2201976053760 [43] (.node 2201976045574 [6] .empty .empty) (.node 2201976053763 [16] .empty .empty)) (.node 2201976061957 [23] (.node 2201976061954 [17] .empty .empty) .empty)) (.node 2201976070150 [15] (.node 2201976070147 [6] (.node 2201976070144 [5] .empty .empty) .empty) (.node 2201976078339 [16] (.node 2201976078336 [15] .empty .empty) .empty))) (.node 2201976094726 [5] (.node 2201976086536 [28] (.node 2201976086533 [23] (.node 2201976086530 [0] .empty .empty) .empty) (.node 2201976094723 [15] (.node 2201976094720 [6] .empty .empty) .empty)) (.node 2201976102918 [0] (.node 2201976102915 [16] (.node 2201976102912 [24] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk33 : LaneHints := .node 2201976045571 [5] residueSplitUniformBenchRoot21R093P01HintChunk31 residueSplitUniformBenchRoot21R093P01HintChunk32
private def residueSplitUniformBenchRoot21R093P01HintChunk34 : LaneHints := (.node 2202043187201 [3] (.node 2202043170818 [19,15] (.node 2202043162625 [0] (.node 2202043154437 [6] (.node 2202043154434 [12] .empty .empty) (.node 2202043154440 [18,31] .empty .empty)) (.node 2202043162631 [14,4] (.node 2202043162628 [17] .empty .empty) .empty)) (.node 2202043179010 [19,31] (.node 2202043170824 [0] (.node 2202043170821 [35,63,64] .empty .empty) .empty) (.node 2202043179016 [18,6] (.node 2202043179013 [12] .empty .empty) .empty))) (.node 2202043203586 [19,6] (.node 2202043195394 [19,36] (.node 2202043187207 [0] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [12] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203592 [12] (.node 2202043203589 [31] .empty .empty) .empty) (.node 2202043211783 [14,4] (.node 2202043211780 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk35 : LaneHints := (.node 2202110287879 [6] (.node 2202110271492 [32,26] (.node 2202110263300 [3] (.node 2202043219976 [0] (.node 2202043219973 [15,35,44] .empty .empty) (.node 2202110263297 [14,4] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [13,5] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279683 [13] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [14,4] .empty .empty) .empty))) (.node 2202110304262 [23] (.node 2202110296071 [0] (.node 2202110296068 [13,33] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [13] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [42] (.node 2202110312452 [3] (.node 2202110312449 [13,4] .empty .empty) .empty) (.node 2202110320644 [26] (.node 2202110320641 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk36 : LaneHints := .node 2202043219970 [12] residueSplitUniformBenchRoot21R093P01HintChunk34 residueSplitUniformBenchRoot21R093P01HintChunk35
private def residueSplitUniformBenchRoot21R093P01HintChunk37 : LaneHints := .node 2201976111112 [65] residueSplitUniformBenchRoot21R093P01HintChunk33 residueSplitUniformBenchRoot21R093P01HintChunk36
private def residueSplitUniformBenchRoot21R093P01HintChunk38 : LaneHints := (.node 2202177396739 [5] (.node 2202177380354 [0] (.node 2202177372160 [5] (.node 2202110328835 [0] (.node 2202110328832 [31] .empty .empty) (.node 2202110328838 [23] .empty .empty)) (.node 2202177372166 [15] (.node 2202177372163 [6] .empty .empty) .empty)) (.node 2202177388547 [0] (.node 2202177388544 [15] (.node 2202177380360 [17] .empty .empty) .empty) (.node 2202177396736 [16] (.node 2202177388550 [24] .empty .empty) .empty))) (.node 2202177413126 [15] (.node 2202177404933 [62] (.node 2202177404930 [23] (.node 2202177396742 [6] .empty .empty) .empty) (.node 2202177413123 [0] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 2202177421318 [5] (.node 2202177421315 [15] (.node 2202177421312 [6] .empty .empty) .empty) (.node 2202177429509 [0] (.node 2202177429506 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk39 : LaneHints := (.node 3301017968649 [10] (.node 3300682481675 [22,10] (.node 3300682407947 [22,10] (.node 2202177437699 [0] (.node 2202177437696 [24] .empty .empty) (.node 3300682407938 [1] .empty .empty)) (.node 3300682481666 [1] (.node 3300682407956 [9,2] .empty .empty) .empty)) (.node 3300682555403 [22,10] (.node 3300682555394 [1] (.node 3300682481684 [9,2] .empty .empty) .empty) (.node 3301017968640 [1] (.node 3300682555412 [9,2] .empty .empty) .empty))) (.node 3301018116105 [10] (.node 3301018042377 [10] (.node 3301018042368 [1] (.node 3301017968658 [2] .empty .empty) .empty) (.node 3301018116096 [1] (.node 3301018042386 [2] .empty .empty) .empty)) (.node 3301085028367 [7] (.node 3301085028358 [8] (.node 3301018116114 [2] .empty .empty) .empty) (.node 3301085052928 [7] (.node 3301085028376 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk40 : LaneHints := .node 2202177429512 [17] residueSplitUniformBenchRoot21R093P01HintChunk38 residueSplitUniformBenchRoot21R093P01HintChunk39
private def residueSplitUniformBenchRoot21R093P01HintChunk41 : LaneHints := (.node 3301085159447 [27] (.node 3301085102104 [7] (.node 3301085085719 [27] (.node 3301085085701 [1] (.node 3301085052946 [8] .empty .empty) (.node 3301085085710 [9,2] .empty .empty)) (.node 3301085102095 [8] (.node 3301085102086 [11] .empty .empty) .empty)) (.node 3301085126674 [11] (.node 3301085126665 [7] (.node 3301085126656 [8] .empty .empty) .empty) (.node 3301085159438 [9,2] (.node 3301085159429 [1] .empty .empty) .empty))) (.node 3301085200402 [7] (.node 3301085175832 [8] (.node 3301085175823 [11] (.node 3301085175814 [7] .empty .empty) .empty) (.node 3301085200393 [8] (.node 3301085200384 [11] .empty .empty) .empty)) (.node 3301085233175 [27] (.node 3301085233166 [9,2] (.node 3301085233157 [1] .empty .empty) .empty) (.node 3301286379531 [9,2] (.node 3301286379522 [22,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk42 : LaneHints := (.node 3301621981202 [1] (.node 3301286526996 [1] (.node 3301286453268 [1] (.node 3301286453259 [9,2] (.node 3301286453250 [22,10] .empty .empty) .empty) (.node 3301286526987 [9,2] (.node 3301286526978 [22,10] .empty .empty) .empty)) (.node 3301621907474 [1] (.node 3301621907465 [2] (.node 3301621907456 [10] .empty .empty) .empty) (.node 3301621981193 [2] (.node 3301621981184 [10] .empty .empty) .empty))) (.node 3301689008151 [1] (.node 3301622054930 [1] (.node 3301622054921 [2] (.node 3301622054912 [10] .empty .empty) .empty) (.node 3301689008142 [39,40] (.node 3301689008133 [9,2] .empty .empty) .empty)) (.node 3301689040914 [11] (.node 3301689040905 [7] (.node 3301689040896 [8] .empty .empty) .empty) (.node 3301689065487 [8] (.node 3301689065478 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk43 : LaneHints := .node 3301286379540 [1] residueSplitUniformBenchRoot21R093P01HintChunk41 residueSplitUniformBenchRoot21R093P01HintChunk42
private def residueSplitUniformBenchRoot21R093P01HintChunk44 : LaneHints := .node 3301085052937 [11] residueSplitUniformBenchRoot21R093P01HintChunk40 residueSplitUniformBenchRoot21R093P01HintChunk43
private def residueSplitUniformBenchRoot21R093P01HintChunk45 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot21R093P01HintChunk37 residueSplitUniformBenchRoot21R093P01HintChunk44
private def residueSplitUniformBenchRoot21R093P01HintChunk46 : LaneHints := (.node 3301689188352 [11] (.node 3301689139206 [8] (.node 3301689114624 [7] (.node 3301689081870 [39,40] (.node 3301689081861 [9,2] .empty .empty) (.node 3301689081879 [1] .empty .empty)) (.node 3301689114642 [8] (.node 3301689114633 [11] .empty .empty) .empty)) (.node 3301689155589 [9,2] (.node 3301689139224 [11] (.node 3301689139215 [7] .empty .empty) .empty) (.node 3301689155607 [1] (.node 3301689155598 [39,40] .empty .empty) .empty))) (.node 3301890367490 [9,2] (.node 3301689212934 [7] (.node 3301689188370 [7] (.node 3301689188361 [8] .empty .empty) .empty) (.node 3301689212952 [8] (.node 3301689212943 [11] .empty .empty) .empty)) (.node 3301890441218 [9,2] (.node 3301890367508 [22,10] (.node 3301890367499 [1] .empty .empty) .empty) (.node 3301890441236 [22,10] (.node 3301890441227 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk47 : LaneHints := (.node 3302292987919 [8] (.node 3302226001929 [1] (.node 3302225928201 [1] (.node 3301890514964 [22,10] (.node 3301890514955 [1] .empty .empty) (.node 3302225928192 [2] .empty .empty)) (.node 3302226001920 [2] (.node 3302225928210 [10] .empty .empty) .empty)) (.node 3302226075657 [1] (.node 3302226075648 [2] (.node 3302226001938 [10] .empty .empty) .empty) (.node 3302292987910 [11] (.node 3302226075666 [10] .empty .empty) .empty))) (.node 3302293045262 [1] (.node 3302293012489 [7] (.node 3302293012480 [8] (.node 3302292987928 [7] .empty .empty) .empty) (.node 3302293045253 [38] (.node 3302293012498 [11] .empty .empty) .empty)) (.node 3302293061647 [11] (.node 3302293061638 [7] (.node 3302293045271 [9,27] .empty .empty) .empty) (.node 3302293086208 [11] (.node 3302293061656 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk48 : LaneHints := .node 3301890514946 [9,2] residueSplitUniformBenchRoot21R093P01HintChunk46 residueSplitUniformBenchRoot21R093P01HintChunk47
private def residueSplitUniformBenchRoot21R093P01HintChunk49 : LaneHints := (.node 3302293192727 [9,27] (.node 3302293135384 [11] (.node 3302293118999 [9,27] (.node 3302293118981 [38] (.node 3302293086226 [7] .empty .empty) (.node 3302293118990 [1] .empty .empty)) (.node 3302293135375 [7] (.node 3302293135366 [8] .empty .empty) .empty)) (.node 3302293159954 [8] (.node 3302293159945 [11] (.node 3302293159936 [7] .empty .empty) .empty) (.node 3302293192718 [1] (.node 3302293192709 [38] .empty .empty) .empty))) (.node 3302494412820 [9,2] (.node 3302494339092 [9,2] (.node 3302494339083 [22,10] (.node 3302494339074 [1] .empty .empty) .empty) (.node 3302494412811 [22,10] (.node 3302494412802 [1] .empty .empty) .empty)) (.node 3302494486548 [9,2] (.node 3302494486539 [22,10] (.node 3302494486530 [1] .empty .empty) .empty) (.node 3302829867017 [10] (.node 3302829867008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk50 : LaneHints := (.node 3302897025030 [7] (.node 3302896967685 [1] (.node 3302830014464 [1] (.node 3302829940745 [10] (.node 3302829940736 [1] .empty .empty) (.node 3302829940754 [2] .empty .empty)) (.node 3302830014482 [2] (.node 3302830014473 [10] .empty .empty) .empty)) (.node 3302897000448 [11] (.node 3302896967703 [27] (.node 3302896967694 [9,2] .empty .empty) .empty) (.node 3302897000466 [7] (.node 3302897000457 [8] .empty .empty) .empty))) (.node 3302897074176 [8] (.node 3302897041413 [1] (.node 3302897025048 [8] (.node 3302897025039 [11] .empty .empty) .empty) (.node 3302897041431 [27] (.node 3302897041422 [9,2] .empty .empty) .empty)) (.node 3302897098758 [11] (.node 3302897074194 [11] (.node 3302897074185 [7] .empty .empty) .empty) (.node 3302897098776 [7] (.node 3302897098767 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk51 : LaneHints := .node 3302829867026 [2] residueSplitUniformBenchRoot21R093P01HintChunk49 residueSplitUniformBenchRoot21R093P01HintChunk50
private def residueSplitUniformBenchRoot21R093P01HintChunk52 : LaneHints := .node 3302293086217 [8] residueSplitUniformBenchRoot21R093P01HintChunk48 residueSplitUniformBenchRoot21R093P01HintChunk51
private def residueSplitUniformBenchRoot21R093P01HintChunk53 : LaneHints := (.node 3303098400779 [9,2] (.node 3302897172495 [7] (.node 3302897147913 [11] (.node 3302897115159 [27] (.node 3302897115150 [9,2] .empty .empty) (.node 3302897147904 [7] .empty .empty)) (.node 3302897172486 [8] (.node 3302897147922 [8] .empty .empty) .empty)) (.node 3303098327051 [9,2] (.node 3303098327042 [22,10] (.node 3302897172504 [11] .empty .empty) .empty) (.node 3303098400770 [22,10] (.node 3303098327060 [1] .empty .empty) .empty))) (.node 3303433887753 [2] (.node 3303098474507 [9,2] (.node 3303098474498 [22,10] (.node 3303098400788 [1] .empty .empty) .empty) (.node 3303433887744 [10] (.node 3303098474516 [1] .empty .empty) .empty)) (.node 3303433961481 [2] (.node 3303433961472 [10] (.node 3303433887762 [1] .empty .empty) .empty) (.node 3303434035200 [10] (.node 3303433961490 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk54 : LaneHints := (.node 3303501021208 [11] (.node 3303500972050 [7] (.node 3303500947480 [8] (.node 3303500947462 [7] (.node 3303434035218 [1] .empty .empty) (.node 3303500947471 [11] .empty .empty)) (.node 3303500972041 [8] (.node 3303500972032 [11] .empty .empty) .empty)) (.node 3303501004823 [1] (.node 3303501004814 [39,40] (.node 3303501004805 [9,2] .empty .empty) .empty) (.node 3303501021199 [7] (.node 3303501021190 [8] .empty .empty) .empty))) (.node 3303501078551 [1] (.node 3303501045778 [8] (.node 3303501045769 [11] (.node 3303501045760 [7] .empty .empty) .empty) (.node 3303501078542 [39,40] (.node 3303501078533 [9,2] .empty .empty) .empty)) (.node 3303501094936 [7] (.node 3303501094927 [8] (.node 3303501094918 [11] .empty .empty) .empty) (.node 3303501119497 [7] (.node 3303501119488 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk55 : LaneHints := .node 3303434035209 [2] residueSplitUniformBenchRoot21R093P01HintChunk53 residueSplitUniformBenchRoot21R093P01HintChunk54
private def residueSplitUniformBenchRoot21R093P01HintChunk56 : LaneHints := (.node 3304037826560 [2] (.node 3303702372354 [9,2] (.node 3303702298626 [9,2] (.node 3303501152270 [39,40] (.node 3303501152261 [9,2] .empty .empty) (.node 3303501152279 [1] .empty .empty)) (.node 3303702298644 [22,10] (.node 3303702298635 [1] .empty .empty) .empty)) (.node 3303702446082 [9,2] (.node 3303702372372 [22,10] (.node 3303702372363 [1] .empty .empty) .empty) (.node 3303702446100 [22,10] (.node 3303702446091 [1] .empty .empty) .empty))) (.node 3304037974016 [2] (.node 3304037900288 [2] (.node 3304037826578 [10] (.node 3304037826569 [1] .empty .empty) .empty) (.node 3304037900306 [10] (.node 3304037900297 [1] .empty .empty) .empty)) (.node 3304104927237 [38] (.node 3304037974034 [10] (.node 3304037974025 [1] .empty .empty) .empty) (.node 3304104927255 [9,27] (.node 3304104927246 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk57 : LaneHints := (.node 3304105058310 [7] (.node 3304105000965 [38] (.node 3304104984582 [8] (.node 3304104960018 [8] (.node 3304104960009 [11] .empty .empty) .empty) (.node 3304104984600 [11] (.node 3304104984591 [7] .empty .empty) .empty)) (.node 3304105033728 [11] (.node 3304105000983 [9,27] (.node 3304105000974 [1] .empty .empty) .empty) (.node 3304105033746 [7] (.node 3304105033737 [8] .empty .empty) .empty))) (.node 3304105107456 [8] (.node 3304105074693 [38] (.node 3304105058328 [8] (.node 3304105058319 [11] .empty .empty) .empty) (.node 3304105074711 [9,27] (.node 3304105074702 [1] .empty .empty) .empty)) (.node 3304105132038 [11] (.node 3304105107474 [11] (.node 3304105107465 [7] .empty .empty) .empty) (.node 3304105132056 [7] (.node 3304105132047 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R093P01HintChunk58 : LaneHints := .node 3304104960000 [7] residueSplitUniformBenchRoot21R093P01HintChunk56 residueSplitUniformBenchRoot21R093P01HintChunk57
private def residueSplitUniformBenchRoot21R093P01HintChunk59 : LaneHints := .node 3303501119506 [11] residueSplitUniformBenchRoot21R093P01HintChunk55 residueSplitUniformBenchRoot21R093P01HintChunk58
private def residueSplitUniformBenchRoot21R093P01HintChunk60 : LaneHints := .node 3302897115141 [1] residueSplitUniformBenchRoot21R093P01HintChunk52 residueSplitUniformBenchRoot21R093P01HintChunk59
private def residueSplitUniformBenchRoot21R093P01HintChunk61 : LaneHints := .node 3301689065496 [7] residueSplitUniformBenchRoot21R093P01HintChunk45 residueSplitUniformBenchRoot21R093P01HintChunk60
private def residueSplitUniformBenchRoot21R093P01HintChunk62 : LaneHints := .node 2201908944896 [13] residueSplitUniformBenchRoot21R093P01HintChunk30 residueSplitUniformBenchRoot21R093P01HintChunk61
def residueSplitUniformBenchRoot21R093P01Hints : LaneHints := residueSplitUniformBenchRoot21R093P01HintChunk62
theorem residueSplitUniformBenchRoot21R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R093P01Atoms residueSplitUniformBenchRoot21R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R093P01Atoms residueSplitUniformBenchRoot21R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R093P01Boxes : List Rect := [⟨43008,45056,223232,225280⟩]
theorem residueSplitUniformBenchRoot21R093P01Packet : PacketClaim residueSplitUniformBenchRoot21R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R093P01Shots residueSplitUniformBenchRoot21R093P01Atoms residueSplitUniformBenchRoot21R093P01Same residueSplitUniformBenchRoot21R093P01Hints 3
    residueSplitUniformBenchRoot21R093P01Even residueSplitUniformBenchRoot21R093P01Odd residueSplitUniformBenchRoot21R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,223232,225280⟩)
  | _ => false
private theorem rootShard21R093leaf (p : Nat) (box : Rect) (h : rootShard21R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R093restrict _ _ residueSplitUniformBenchRoot21R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R093tree : GridQuad := (.leaf 0)
theorem rootShard21R093Sound (i j : Nat) (h : (gridSquare 43008 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R093leaf p box h) a b hin)
    rootShard21R093tree (by decide +kernel) h
#print axioms rootShard21R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R093 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R093 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R093P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R093P01Shot2,residueSplitUniformBenchRoot16R093P01Shot3,residueSplitUniformBenchRoot16R093P01Shot13,residueSplitUniformBenchRoot16R093P01Shot14,residueSplitUniformBenchRoot16R093P01Shot15,residueSplitUniformBenchRoot16R093P01Shot23,residueSplitUniformBenchRoot16R093P01Shot19,residueSplitUniformBenchRoot16R093P01Shot21,residueSplitUniformBenchRoot16R093P01Shot26,residueSplitUniformBenchRoot16R093P01Shot27,residueSplitUniformBenchRoot16R093P01Shot0,residueSplitUniformBenchRoot16R093P01Shot1,residueSplitUniformBenchRoot16R093P01Shot10,residueSplitUniformBenchRoot16R093P01Shot16,residueSplitUniformBenchRoot16R093P01Shot17,residueSplitUniformBenchRoot16R093P01Shot18,residueSplitUniformBenchRoot16R093P01Shot20,residueSplitUniformBenchRoot16R093P01Shot28,residueSplitUniformBenchRoot16R093P01Shot65,residueSplitUniformBenchRoot16R093P01Shot11,residueSplitUniformBenchRoot16R093P01Shot12,residueSplitUniformBenchRoot16R093P01Shot22,residueSplitUniformBenchRoot16R093P01Shot25,residueSplitUniformBenchRoot16R093P01Shot29,residueSplitUniformBenchRoot16R093P01Shot43,residueSplitUniformBenchRoot16R093P01Shot44,residueSplitUniformBenchRoot16R093P01Shot31,residueSplitUniformBenchRoot16R093P01Shot32,residueSplitUniformBenchRoot16R093P01Shot56,residueSplitUniformBenchRoot16R093P01Shot66,residueSplitUniformBenchRoot16R093P01Shot24,residueSplitUniformBenchRoot16R093P01Shot37,residueSplitUniformBenchRoot16R093P01Shot41,residueSplitUniformBenchRoot16R093P01Shot42,residueSplitUniformBenchRoot16R093P01Shot50,residueSplitUniformBenchRoot16R093P01Shot51,residueSplitUniformBenchRoot16R093P01Shot60,residueSplitUniformBenchRoot16R093P01Shot71,residueSplitUniformBenchRoot16R093P01Shot33,residueSplitUniformBenchRoot16R093P01Shot34,residueSplitUniformBenchRoot16R093P01Shot49,residueSplitUniformBenchRoot16R093P01Shot52,residueSplitUniformBenchRoot16R093P01Shot67,residueSplitUniformBenchRoot16R093P01Shot72,residueSplitUniformBenchRoot16R093P01Shot30,residueSplitUniformBenchRoot16R093P01Shot35,residueSplitUniformBenchRoot16R093P01Shot40,residueSplitUniformBenchRoot16R093P01Shot46,residueSplitUniformBenchRoot16R093P01Shot57,residueSplitUniformBenchRoot16R093P01Shot58,residueSplitUniformBenchRoot16R093P01Shot61,residueSplitUniformBenchRoot16R093P01Shot63,residueSplitUniformBenchRoot16R093P01Shot64,residueSplitUniformBenchRoot16R093P01Shot73,residueSplitUniformBenchRoot16R093P01Shot74,residueSplitUniformBenchRoot16R093P01Shot76,residueSplitUniformBenchRoot16R093P01Shot81,residueSplitUniformBenchRoot16R093P01Shot4,residueSplitUniformBenchRoot16R093P01Shot5,residueSplitUniformBenchRoot16R093P01Shot6,residueSplitUniformBenchRoot16R093P01Shot7,residueSplitUniformBenchRoot16R093P01Shot8,residueSplitUniformBenchRoot16R093P01Shot9,residueSplitUniformBenchRoot16R093P01Shot36,residueSplitUniformBenchRoot16R093P01Shot38,residueSplitUniformBenchRoot16R093P01Shot39,residueSplitUniformBenchRoot16R093P01Shot45,residueSplitUniformBenchRoot16R093P01Shot47,residueSplitUniformBenchRoot16R093P01Shot48,residueSplitUniformBenchRoot16R093P01Shot53,residueSplitUniformBenchRoot16R093P01Shot54,residueSplitUniformBenchRoot16R093P01Shot55,residueSplitUniformBenchRoot16R093P01Shot68,residueSplitUniformBenchRoot16R093P01Shot69,residueSplitUniformBenchRoot16R093P01Shot70,residueSplitUniformBenchRoot16R093P01Shot75,residueSplitUniformBenchRoot16R093P01Shot78,residueSplitUniformBenchRoot16R093P01Shot80]
def residueSplitUniformBenchRoot16R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R093P01Same : residueSplitUniformBenchRoot16R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R093P01HintChunk0 : LaneHints := (.node 1101592002561 [19,15,27] (.node 1101524901889 [10,15,27] (.node 1101524893696 [10,11,16] (.node 2080374784 [57,58,59,60,61,62] (.node 2013265920 [57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524901888 [11,20,16] (.node 1101524893697 [19,15,45] .empty .empty) .empty)) (.node 1101524910082 [20,16,63] (.node 1101524910081 [64,48,49,50,52] (.node 1101524910080 [10,11,15] .empty .empty) .empty) (.node 1101592002560 [11,20,16] .empty .empty))) (.node 1101592018944 [10,11,16] (.node 1101592010753 [27,69,70,71] (.node 1101592010752 [11,19,15] (.node 1101592002562 [10,23] .empty .empty) .empty) (.node 1101592010754 [10,16,23] .empty .empty)) (.node 1101659111424 [11,20,16] (.node 1101592018946 [23] (.node 1101592018945 [19,15,65] .empty .empty) .empty) (.node 1101659111425 [10,15,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk1 : LaneHints := (.node 1101726228481 [64,48,49,50,52] (.node 1101659127809 [10,23] (.node 1101659119618 [10,45] (.node 1101659119617 [19,15,23] (.node 1101659119616 [11,20,16] .empty .empty) .empty) (.node 1101659127808 [11,19,15] .empty .empty)) (.node 1101726220289 [19,15,45] (.node 1101726220288 [10,11,16] (.node 1101659127810 [20,16,27] .empty .empty) .empty) (.node 1101726228480 [10,11,15] .empty .empty))) (.node 1101793329153 [19,15,27] (.node 1101726236673 [10,15,27] (.node 1101726236672 [11,20,16] (.node 1101726228482 [20,16,63] .empty .empty) .empty) (.node 1101793329152 [11,20,16] .empty .empty)) (.node 1101793337345 [19,15,65] (.node 1101793337344 [10,11,16] (.node 1101793329154 [10,23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk2 : LaneHints := .node 1101659111426 [27,48,49,50,52] residueSplitUniformBenchRoot16R093P01HintChunk0 residueSplitUniformBenchRoot16R093P01HintChunk1
private def residueSplitUniformBenchRoot16R093P01HintChunk3 : LaneHints := (.node 1101860454401 [19,15,23] (.node 1101860438018 [27,48,49,50,52] (.node 1101860438016 [11,20,16] (.node 1101793345538 [10,16,23] (.node 1101793345537 [27,69,70,71] .empty .empty) .empty) (.node 1101860438017 [10,15,23] .empty .empty)) (.node 1101860446210 [20,16,27] (.node 1101860446209 [10,23] (.node 1101860446208 [11,19,15] .empty .empty) .empty) (.node 1101860454400 [11,20,16] .empty .empty))) (.node 2201036529666 [7,38] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [10,45] .empty .empty) .empty) (.node 2201036521480 [6,46] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk4 : LaneHints := (.node 2201036570626 [7,47,68,75,76] (.node 2201036554245 [31,18] (.node 2201036546056 [0] (.node 2201036546053 [36,51] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [28] .empty .empty))) (.node 2201036578824 [6,39] (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [28] (.node 2201036587012 [2] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk5 : LaneHints := .node 2201036537863 [28] residueSplitUniformBenchRoot16R093P01HintChunk3 residueSplitUniformBenchRoot16R093P01HintChunk4
private def residueSplitUniformBenchRoot16R093P01HintChunk6 : LaneHints := .node 1101793345536 [11,19,15] residueSplitUniformBenchRoot16R093P01HintChunk2 residueSplitUniformBenchRoot16R093P01HintChunk5
private def residueSplitUniformBenchRoot16R093P01HintChunk7 : LaneHints := (.node 2201170739208 [6] (.node 2201103687681 [12] (.node 2201103663108 [3] (.node 2201103663105 [12] (.node 2201103638535 [56] .empty .empty) .empty) (.node 2201103663111 [77] .empty .empty)) (.node 2201170739202 [7] (.node 2201103687687 [56] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty))) (.node 2201170788357 [26] (.node 2201170763784 [6] (.node 2201170763781 [26] (.node 2201170763778 [3] .empty .empty) .empty) (.node 2201170788354 [7] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [3,21,46] (.node 2201170788360 [3] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk8 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864450 [3,21,39] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [3,21,47,36,18] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237880833 [3] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [3,21,54] .empty .empty)) (.node 2201237905409 [3] (.node 2201237897224 [3,21,18] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk9 : LaneHints := .node 2201237856257 [3] residueSplitUniformBenchRoot16R093P01HintChunk7 residueSplitUniformBenchRoot16R093P01HintChunk8
private def residueSplitUniformBenchRoot16R093P01HintChunk10 : LaneHints := (.node 2201305022465 [18] (.node 2201304973316 [12] (.node 2201237913608 [2] (.node 2201237913605 [3,21,38] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973313 [18] .empty .empty)) (.node 2201304997892 [12] (.node 2201304997889 [18] (.node 2201304973319 [40,41] .empty .empty) .empty) (.node 2201304997895 [40,41] .empty .empty))) (.node 2201372065800 [6] (.node 2201372065794 [7] (.node 2201305022471 [40,41] (.node 2201305022468 [12] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [44] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk11 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [2] (.node 2201439174661 [31,36,51] (.node 2201439174658 [2] (.node 2201372114952 [6] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [6,38] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [26] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199237 [0] (.node 2201439199234 [7,31] .empty .empty) .empty) (.node 2201439207426 [7,66,67,36,73] .empty .empty)) (.node 2201439215620 [26] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk12 : LaneHints := .node 2201372114949 [44] residueSplitUniformBenchRoot16R093P01HintChunk10 residueSplitUniformBenchRoot16R093P01HintChunk11
private def residueSplitUniformBenchRoot16R093P01HintChunk13 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot16R093P01HintChunk9 residueSplitUniformBenchRoot16R093P01HintChunk12
private def residueSplitUniformBenchRoot16R093P01HintChunk14 : LaneHints := .node 2201103638532 [3] residueSplitUniformBenchRoot16R093P01HintChunk6 residueSplitUniformBenchRoot16R093P01HintChunk13
private def residueSplitUniformBenchRoot16R093P01HintChunk15 : LaneHints := (.node 2201506291719 [12] (.node 2201439240193 [2] (.node 2201439232002 [0] (.node 2201439223816 [6,31] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [39,74,54] .empty .empty) .empty)) (.node 2201506291713 [18] (.node 2201439240199 [0] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))) (.node 2201506340868 [3] (.node 2201506316295 [12] (.node 2201506316292 [3] (.node 2201506316289 [18] .empty .empty) .empty) (.node 2201506340865 [18] .empty .empty)) (.node 2201573392389 [3] (.node 2201573392386 [7] (.node 2201506340871 [12] .empty .empty) .empty) (.node 2201573392392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk16 : LaneHints := (.node 2201640509444 [2] (.node 2201573441544 [3] (.node 2201573441538 [7] (.node 2201573416968 [6] (.node 2201573416965 [28] .empty .empty) .empty) (.node 2201573441541 [28] .empty .empty)) (.node 2201640501256 [6,46] (.node 2201640501253 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525826 [7,47,68,75,76] (.node 2201640517637 [0] (.node 2201640517634 [2] (.node 2201640509447 [28] .empty .empty) .empty) (.node 2201640517640 [6,39] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [2] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk17 : LaneHints := .node 2201573416962 [3] residueSplitUniformBenchRoot16R093P01HintChunk15 residueSplitUniformBenchRoot16R093P01HintChunk16
private def residueSplitUniformBenchRoot16R093P01HintChunk18 : LaneHints := (.node 2201640566786 [7,38] (.node 2201640550405 [36,51] (.node 2201640542216 [2] (.node 2201640542213 [31,18] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [28] .empty .empty))) (.node 2201707626503 [56] (.node 2201707626497 [12] (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707651079 [77] (.node 2201707651076 [3] (.node 2201707651073 [12] .empty .empty) .empty) (.node 2201707675649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk19 : LaneHints := (.node 2201774768136 [6] (.node 2201774743554 [7] (.node 2201774718981 [3] (.node 2201774718978 [7] (.node 2201707675655 [56] .empty .empty) .empty) (.node 2201774718984 [6] .empty .empty)) (.node 2201774768130 [3] (.node 2201774743560 [3] (.node 2201774743557 [26] .empty .empty) .empty) (.node 2201774768133 [26] .empty .empty))) (.node 2201841836037 [3,21,38] (.node 2201841827848 [2] (.node 2201841827845 [0] (.node 2201841827842 [3,21,46] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [3] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk20 : LaneHints := .node 2201707675652 [3] residueSplitUniformBenchRoot16R093P01HintChunk18 residueSplitUniformBenchRoot16R093P01HintChunk19
private def residueSplitUniformBenchRoot16R093P01HintChunk21 : LaneHints := .node 2201640534023 [28] residueSplitUniformBenchRoot16R093P01HintChunk17 residueSplitUniformBenchRoot16R093P01HintChunk20
private def residueSplitUniformBenchRoot16R093P01HintChunk22 : LaneHints := (.node 2201841876997 [3,21,47,36,18] (.node 2201841860616 [3,21,54] (.node 2201841860610 [2] (.node 2201841852424 [3,21,18] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))) (.node 2201841893377 [3] (.node 2201841885189 [2] (.node 2201841885186 [3,21,39] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201908944897 [18] (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908944900 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk23 : LaneHints := (.node 2201976070146 [3] (.node 2201908994052 [12] (.node 2201908969479 [40,41] (.node 2201908969476 [12] (.node 2201908969473 [18] .empty .empty) .empty) (.node 2201908994049 [18] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [7] (.node 2201908994055 [40,41] .empty .empty) .empty) (.node 2201976045576 [6] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [7] (.node 2201976070152 [6] (.node 2201976070149 [44] .empty .empty) .empty) (.node 2201976094725 [44] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [31,36,51] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk24 : LaneHints := .node 2201908944903 [40,41] residueSplitUniformBenchRoot16R093P01HintChunk22 residueSplitUniformBenchRoot16R093P01HintChunk23
private def residueSplitUniformBenchRoot16R093P01HintChunk25 : LaneHints := (.node 2202043187207 [0] (.node 2202043179010 [0] (.node 2202043170821 [39,74,54] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [6,31] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [26] .empty .empty))) (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [7,66,67,36,73] .empty .empty) .empty) (.node 2202043203586 [7,31] .empty .empty)) (.node 2202043211780 [26] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk26 : LaneHints := (.node 2202110328836 [3] (.node 2202110279687 [12] (.node 2202110279681 [18] (.node 2202043219976 [6,38] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110279684 [3] .empty .empty)) (.node 2202110304263 [12] (.node 2202110304260 [3] (.node 2202110304257 [18] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty))) (.node 2202177396738 [7] (.node 2202177372165 [3] (.node 2202177372162 [7] (.node 2202110328839 [12] .empty .empty) .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177421314 [3] (.node 2202177396744 [3] (.node 2202177396741 [28] .empty .empty) .empty) (.node 2202177421317 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk27 : LaneHints := .node 2202043219970 [2] residueSplitUniformBenchRoot16R093P01HintChunk25 residueSplitUniformBenchRoot16R093P01HintChunk26
private def residueSplitUniformBenchRoot16R093P01HintChunk28 : LaneHints := .node 2202043162628 [26] residueSplitUniformBenchRoot16R093P01HintChunk24 residueSplitUniformBenchRoot16R093P01HintChunk27
private def residueSplitUniformBenchRoot16R093P01HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot16R093P01HintChunk21 residueSplitUniformBenchRoot16R093P01HintChunk28
private def residueSplitUniformBenchRoot16R093P01HintChunk30 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot16R093P01HintChunk14 residueSplitUniformBenchRoot16R093P01HintChunk29
private def residueSplitUniformBenchRoot16R093P01HintChunk31 : LaneHints := (.node 3300548272139 [5] (.node 3300548198420 [5] (.node 3300548173847 [4] (.node 3300548173838 [5] (.node 3300548173829 [30] .empty .empty) .empty) (.node 3300548198411 [4] (.node 3300548198402 [33] .empty .empty) .empty)) (.node 3300548247575 [37] (.node 3300548247566 [4] (.node 3300548247557 [5] .empty .empty) .empty) (.node 3300548272130 [4] .empty .empty))) (.node 3300548345858 [5] (.node 3300548321294 [34] (.node 3300548321285 [4] (.node 3300548272148 [55] .empty .empty) .empty) (.node 3300548321303 [5] .empty .empty)) (.node 3301152153602 [4] (.node 3300548345876 [4] (.node 3300548345867 [32] .empty .empty) .empty) (.node 3301152153611 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk32 : LaneHints := (.node 3301152301067 [5] (.node 3301152227339 [4] (.node 3301152178199 [37] (.node 3301152178190 [4] (.node 3301152178181 [30] .empty .empty) .empty) (.node 3301152227330 [5] .empty .empty)) (.node 3301152251918 [34] (.node 3301152251909 [30] (.node 3301152227348 [32] .empty .empty) .empty) (.node 3301152251927 [4] .empty .empty))) (.node 3301756133381 [30] (.node 3301152325646 [34] (.node 3301152325637 [4] (.node 3301152301076 [4] .empty .empty) .empty) (.node 3301152325655 [37,53] .empty .empty)) (.node 3301756157954 [4] (.node 3301756133399 [5] (.node 3301756133390 [4] .empty .empty) .empty) (.node 3301756157963 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk33 : LaneHints := .node 3301152153620 [5] residueSplitUniformBenchRoot16R093P01HintChunk31 residueSplitUniformBenchRoot16R093P01HintChunk32
private def residueSplitUniformBenchRoot16R093P01HintChunk34 : LaneHints := (.node 3301756305419 [4] (.node 3301756231700 [4] (.node 3301756207127 [37,53] (.node 3301756207118 [5] (.node 3301756207109 [4] .empty .empty) .empty) (.node 3301756231682 [32] .empty .empty)) (.node 3301756280855 [4] (.node 3301756280846 [34] (.node 3301756280837 [5] .empty .empty) .empty) (.node 3301756305410 [32] .empty .empty))) (.node 3302360137733 [4] (.node 3302360113163 [32] (.node 3302360113154 [5] (.node 3301756305428 [33] .empty .empty) .empty) (.node 3302360113172 [4] .empty .empty)) (.node 3302360186882 [4] (.node 3302360137751 [5] (.node 3302360137742 [34] .empty .empty) .empty) (.node 3302360186891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk35 : LaneHints := (.node 3302964092933 [4] (.node 3302360260619 [4] (.node 3302360211479 [37] (.node 3302360211470 [4] (.node 3302360211461 [5] .empty .empty) .empty) (.node 3302360260610 [33] .empty .empty)) (.node 3302360285198 [5] (.node 3302360285189 [30] (.node 3302360260628 [5] .empty .empty) .empty) (.node 3302360285207 [4] .empty .empty))) (.node 3302964166661 [30] (.node 3302964117515 [5] (.node 3302964092951 [37,53] (.node 3302964092942 [34] .empty .empty) .empty) (.node 3302964117524 [4] .empty .empty)) (.node 3302964191234 [5] (.node 3302964166679 [4] (.node 3302964166670 [34] .empty .empty) .empty) (.node 3302964191243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk36 : LaneHints := .node 3302360186900 [55] residueSplitUniformBenchRoot16R093P01HintChunk34 residueSplitUniformBenchRoot16R093P01HintChunk35
private def residueSplitUniformBenchRoot16R093P01HintChunk37 : LaneHints := .node 3301756157972 [33] residueSplitUniformBenchRoot16R093P01HintChunk33 residueSplitUniformBenchRoot16R093P01HintChunk36
private def residueSplitUniformBenchRoot16R093P01HintChunk38 : LaneHints := (.node 3303568097285 [5] (.node 3302964264971 [33] (.node 3302964240407 [37] (.node 3302964240398 [4] (.node 3302964240389 [30] .empty .empty) .empty) (.node 3302964264962 [4] .empty .empty)) (.node 3303568072715 [4] (.node 3303568072706 [32] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303568072724 [33] .empty .empty))) (.node 3303568171013 [4] (.node 3303568146434 [32] (.node 3303568097303 [4] (.node 3303568097294 [34] .empty .empty) .empty) (.node 3303568146452 [4] .empty .empty)) (.node 3303568220162 [4] (.node 3303568171031 [37,53] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568220171 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk39 : LaneHints := (.node 4400060317719 [8] (.node 4400059875378 [1] (.node 3303568244759 [5] (.node 3303568244750 [4] (.node 3303568244741 [30] .empty .empty) .empty) (.node 4400059875351 [8] .empty .empty)) (.node 4400060096562 [42] (.node 4400060096535 [1] (.node 4400059875405 [9] .empty .empty) .empty) (.node 4400060096589 [9] .empty .empty))) (.node 4400663806029 [9] (.node 4400663805975 [22] (.node 4400060317773 [1] (.node 4400060317746 [35] .empty .empty) .empty) (.node 4400663806002 [1] .empty .empty)) (.node 4400663928888 [25] (.node 4400663928861 [43] (.node 4400663928834 [17] .empty .empty) .empty) (.node 4400664027159 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk40 : LaneHints := .node 3303568220180 [33] residueSplitUniformBenchRoot16R093P01HintChunk38 residueSplitUniformBenchRoot16R093P01HintChunk39
private def residueSplitUniformBenchRoot16R093P01HintChunk41 : LaneHints := (.node 4400664371256 [29] (.node 4400664248343 [1] (.node 4400664150045 [29] (.node 4400664150018 [17] (.node 4400664027213 [1] .empty .empty) .empty) (.node 4400664150072 [43] .empty .empty)) (.node 4400664371202 [17] (.node 4400664248397 [22] (.node 4400664248370 [42] .empty .empty) .empty) (.node 4400664371229 [25] .empty .empty))) (.node 4401268080678 [1] (.node 4401267859521 [1] (.node 4401267859494 [14] (.node 4401267859467 [13] .empty .empty) .empty) (.node 4401268080651 [14] .empty .empty)) (.node 4401268301862 [13] (.node 4401268301835 [1] (.node 4401268080705 [13] .empty .empty) .empty) (.node 4401268301889 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk42 : LaneHints := (.node 4402475745309 [24] (.node 4401872060493 [9] (.node 4401872060439 [8] (.node 4401871839309 [9] (.node 4401871839282 [25] .empty .empty) .empty) (.node 4401872060466 [1] .empty .empty)) (.node 4401872281677 [1] (.node 4401872281650 [35] (.node 4401872281623 [8] .empty .empty) .empty) (.node 4402475745282 [17] .empty .empty))) (.node 4402475966466 [17] (.node 4402475868210 [1] (.node 4402475868183 [8] (.node 4402475745336 [72] .empty .empty) .empty) (.node 4402475868237 [9] .empty .empty)) (.node 4402476089367 [1] (.node 4402475966520 [25] (.node 4402475966493 [24] .empty .empty) .empty) (.node 4402476089394 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk43 : LaneHints := .node 4401871839255 [1] residueSplitUniformBenchRoot16R093P01HintChunk41 residueSplitUniformBenchRoot16R093P01HintChunk42
private def residueSplitUniformBenchRoot16R093P01HintChunk44 : LaneHints := .node 4400664027186 [22] residueSplitUniformBenchRoot16R093P01HintChunk40 residueSplitUniformBenchRoot16R093P01HintChunk43
private def residueSplitUniformBenchRoot16R093P01HintChunk45 : LaneHints := .node 3302964191252 [32] residueSplitUniformBenchRoot16R093P01HintChunk37 residueSplitUniformBenchRoot16R093P01HintChunk44
private def residueSplitUniformBenchRoot16R093P01HintChunk46 : LaneHints := (.node 4403079995403 [13] (.node 4402476310578 [35] (.node 4402476187704 [29] (.node 4402476187677 [24] (.node 4402476187650 [17] .empty .empty) .empty) (.node 4402476310551 [8] .empty .empty)) (.node 4403079774246 [1] (.node 4403079774219 [14] (.node 4402476310605 [1] .empty .empty) .empty) (.node 4403079774273 [13] .empty .empty))) (.node 4403080216641 [14] (.node 4403080216587 [1] (.node 4403079995457 [1] (.node 4403079995430 [14] .empty .empty) .empty) (.node 4403080216614 [13] .empty .empty)) (.node 4403683754061 [9] (.node 4403683754034 [29] (.node 4403683754007 [1] .empty .empty) .empty) (.node 4403683975191 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk47 : LaneHints := (.node 4404287807544 [24] (.node 4404287684631 [1] (.node 4403684196402 [1] (.node 4403684196375 [8] (.node 4403683975245 [1] .empty .empty) .empty) (.node 4403684196429 [9] .empty .empty)) (.node 4404287807490 [17] (.node 4404287684685 [9] (.node 4404287684658 [22] .empty .empty) .empty) (.node 4404287807517 [29] .empty .empty))) (.node 4404288028701 [25] (.node 4404287905869 [22] (.node 4404287905842 [1] (.node 4404287905815 [8] .empty .empty) .empty) (.node 4404288028674 [17] .empty .empty)) (.node 4404288127026 [35] (.node 4404288126999 [22] (.node 4404288028728 [24] .empty .empty) .empty) (.node 4404288127053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk48 : LaneHints := .node 4403683975218 [25] residueSplitUniformBenchRoot16R093P01HintChunk46 residueSplitUniformBenchRoot16R093P01HintChunk47
private def residueSplitUniformBenchRoot16R093P01HintChunk49 : LaneHints := (.node 4404892180518 [14] (.node 4404891738177 [13] (.node 4404891738123 [14] (.node 4404288249912 [24] (.node 4404288249885 [43] .empty .empty) .empty) (.node 4404891738150 [1] .empty .empty)) (.node 4404891959361 [14] (.node 4404891959334 [13] (.node 4404891959307 [1] .empty .empty) .empty) (.node 4404892180491 [13] .empty .empty))) (.node 4405495939095 [1] (.node 4405495717938 [35] (.node 4405495717911 [8] (.node 4404892180545 [1] .empty .empty) .empty) (.node 4405495717965 [1] .empty .empty)) (.node 4405496160279 [8] (.node 4405495939149 [9] (.node 4405495939122 [42] .empty .empty) .empty) (.node 4405496160306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk50 : LaneHints := (.node 4406099968023 [8] (.node 4406099746866 [42] (.node 4406099623992 [29] (.node 4406099623965 [25] (.node 4406099623938 [17] .empty .empty) .empty) (.node 4406099746839 [1] .empty .empty)) (.node 4406099845149 [29] (.node 4406099845122 [17] (.node 4406099746893 [22] .empty .empty) .empty) (.node 4406099845176 [43] .empty .empty))) (.node 4406100066360 [25] (.node 4406100066306 [17] (.node 4406099968077 [1] (.node 4406099968050 [22] .empty .empty) .empty) (.node 4406100066333 [43] .empty .empty)) (.node 4406100189261 [9] (.node 4406100189234 [1] (.node 4406100189207 [22] .empty .empty) .empty) (.node 4406703652875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk51 : LaneHints := .node 4405496160333 [9] residueSplitUniformBenchRoot16R093P01HintChunk49 residueSplitUniformBenchRoot16R093P01HintChunk50
private def residueSplitUniformBenchRoot16R093P01HintChunk52 : LaneHints := .node 4404288249858 [17] residueSplitUniformBenchRoot16R093P01HintChunk48 residueSplitUniformBenchRoot16R093P01HintChunk51
private def residueSplitUniformBenchRoot16R093P01HintChunk53 : LaneHints := (.node 4407307632717 [1] (.node 4406704095243 [13] (.node 4406703874086 [1] (.node 4406703874059 [14] (.node 4406703652929 [14] .empty .empty) .empty) (.node 4406703874113 [13] .empty .empty)) (.node 4407307632663 [8] (.node 4406704095297 [1] (.node 4406704095270 [14] .empty .empty) .empty) (.node 4407307632690 [35] .empty .empty))) (.node 4407308075058 [25] (.node 4407307853901 [9] (.node 4407307853874 [1] (.node 4407307853847 [8] .empty .empty) .empty) (.node 4407308075031 [1] .empty .empty)) (.node 4407911563314 [35] (.node 4407911563287 [8] (.node 4407308075085 [9] .empty .empty) .empty) (.node 4407911563341 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk54 : LaneHints := (.node 4407912005682 [1] (.node 4407911784525 [9] (.node 4407911784471 [1] (.node 4407911686200 [29] (.node 4407911686173 [24] .empty .empty) .empty) (.node 4407911784498 [42] .empty .empty)) (.node 4407911907384 [25] (.node 4407911907357 [24] (.node 4407911907330 [17] .empty .empty) .empty) (.node 4407912005655 [8] .empty .empty))) (.node 4408515616779 [1] (.node 4407912128541 [24] (.node 4407912128514 [17] (.node 4407912005709 [9] .empty .empty) .empty) (.node 4407912128568 [72] .empty .empty)) (.node 4408515837963 [13] (.node 4408515616833 [14] (.node 4408515616806 [13] .empty .empty) .empty) (.node 4408515837990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk55 : LaneHints := .node 4407911686146 [17] residueSplitUniformBenchRoot16R093P01HintChunk53 residueSplitUniformBenchRoot16R093P01HintChunk54
private def residueSplitUniformBenchRoot16R093P01HintChunk56 : LaneHints := (.node 4409120038935 [1] (.node 4409119596594 [1] (.node 4408516059201 [13] (.node 4408516059174 [1] (.node 4408516059147 [14] .empty .empty) .empty) (.node 4409119596567 [8] .empty .empty)) (.node 4409119817778 [25] (.node 4409119817751 [8] (.node 4409119596621 [9] .empty .empty) .empty) (.node 4409119817805 [1] .empty .empty))) (.node 4409723502648 [24] (.node 4409723502594 [17] (.node 4409120038989 [9] (.node 4409120038962 [29] .empty .empty) .empty) (.node 4409723502621 [43] .empty .empty)) (.node 4409723625549 [1] (.node 4409723625522 [35] (.node 4409723625495 [22] .empty .empty) .empty) (.node 4409723723778 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk57 : LaneHints := (.node 4409724067917 [9] (.node 4409723944962 [17] (.node 4409723846706 [1] (.node 4409723846679 [8] (.node 4409723723832 [24] .empty .empty) .empty) (.node 4409723846733 [22] .empty .empty)) (.node 4409724067863 [1] (.node 4409723945016 [24] (.node 4409723944989 [29] .empty .empty) .empty) (.node 4409724067890 [22] .empty .empty))) (.node 4410327752742 [13] (.node 4410327531585 [1] (.node 4410327531558 [14] (.node 4410327531531 [13] .empty .empty) .empty) (.node 4410327752715 [1] .empty .empty)) (.node 4410327973926 [1] (.node 4410327973899 [14] (.node 4410327752769 [14] .empty .empty) .empty) (.node 4410327973953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R093P01HintChunk58 : LaneHints := .node 4409723723805 [25] residueSplitUniformBenchRoot16R093P01HintChunk56 residueSplitUniformBenchRoot16R093P01HintChunk57
private def residueSplitUniformBenchRoot16R093P01HintChunk59 : LaneHints := .node 4408515838017 [1] residueSplitUniformBenchRoot16R093P01HintChunk55 residueSplitUniformBenchRoot16R093P01HintChunk58
private def residueSplitUniformBenchRoot16R093P01HintChunk60 : LaneHints := .node 4406703652902 [13] residueSplitUniformBenchRoot16R093P01HintChunk52 residueSplitUniformBenchRoot16R093P01HintChunk59
private def residueSplitUniformBenchRoot16R093P01HintChunk61 : LaneHints := .node 4402476089421 [9] residueSplitUniformBenchRoot16R093P01HintChunk45 residueSplitUniformBenchRoot16R093P01HintChunk60
private def residueSplitUniformBenchRoot16R093P01HintChunk62 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot16R093P01HintChunk30 residueSplitUniformBenchRoot16R093P01HintChunk61
def residueSplitUniformBenchRoot16R093P01Hints : LaneHints := residueSplitUniformBenchRoot16R093P01HintChunk62
theorem residueSplitUniformBenchRoot16R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R093P01Atoms residueSplitUniformBenchRoot16R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R093P01Atoms residueSplitUniformBenchRoot16R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R093P01Boxes : List Rect := [⟨32768,34816,223232,225280⟩]
theorem residueSplitUniformBenchRoot16R093P01Packet : PacketClaim residueSplitUniformBenchRoot16R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R093P01Shots residueSplitUniformBenchRoot16R093P01Atoms residueSplitUniformBenchRoot16R093P01Same residueSplitUniformBenchRoot16R093P01Hints 4
    residueSplitUniformBenchRoot16R093P01Even residueSplitUniformBenchRoot16R093P01Odd residueSplitUniformBenchRoot16R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,223232,225280⟩)
  | _ => false
private theorem rootShard16R093leaf (p : Nat) (box : Rect) (h : rootShard16R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R093restrict _ _ residueSplitUniformBenchRoot16R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R093tree : GridQuad := (.leaf 0)
theorem rootShard16R093Sound (i j : Nat) (h : (gridSquare 32768 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R093leaf p box h) a b hin)
    rootShard16R093tree (by decide +kernel) h
#print axioms rootShard16R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R093 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R093 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R093 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R093 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary18R093 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R093 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R093 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R093P01Shot11,residueSplitUniformBenchRoot18R093P01Shot25,residueSplitUniformBenchRoot18R093P01Shot13,residueSplitUniformBenchRoot18R093P01Shot28,residueSplitUniformBenchRoot18R093P01Shot6,residueSplitUniformBenchRoot18R093P01Shot23,residueSplitUniformBenchRoot18R093P01Shot19,residueSplitUniformBenchRoot18R093P01Shot14,residueSplitUniformBenchRoot18R093P01Shot15,residueSplitUniformBenchRoot18R093P01Shot24,residueSplitUniformBenchRoot18R093P01Shot7,residueSplitUniformBenchRoot18R093P01Shot10,residueSplitUniformBenchRoot18R093P01Shot12,residueSplitUniformBenchRoot18R093P01Shot16,residueSplitUniformBenchRoot18R093P01Shot21,residueSplitUniformBenchRoot18R093P01Shot22,residueSplitUniformBenchRoot18R093P01Shot32,residueSplitUniformBenchRoot18R093P01Shot33,residueSplitUniformBenchRoot18R093P01Shot38,residueSplitUniformBenchRoot18R093P01Shot17,residueSplitUniformBenchRoot18R093P01Shot18,residueSplitUniformBenchRoot18R093P01Shot20,residueSplitUniformBenchRoot18R093P01Shot26,residueSplitUniformBenchRoot18R093P01Shot56,residueSplitUniformBenchRoot18R093P01Shot34,residueSplitUniformBenchRoot18R093P01Shot39,residueSplitUniformBenchRoot18R093P01Shot42,residueSplitUniformBenchRoot18R093P01Shot43,residueSplitUniformBenchRoot18R093P01Shot44,residueSplitUniformBenchRoot18R093P01Shot46,residueSplitUniformBenchRoot18R093P01Shot50,residueSplitUniformBenchRoot18R093P01Shot60,residueSplitUniformBenchRoot18R093P01Shot45,residueSplitUniformBenchRoot18R093P01Shot55,residueSplitUniformBenchRoot18R093P01Shot0,residueSplitUniformBenchRoot18R093P01Shot1,residueSplitUniformBenchRoot18R093P01Shot2,residueSplitUniformBenchRoot18R093P01Shot3,residueSplitUniformBenchRoot18R093P01Shot4,residueSplitUniformBenchRoot18R093P01Shot5,residueSplitUniformBenchRoot18R093P01Shot8,residueSplitUniformBenchRoot18R093P01Shot9,residueSplitUniformBenchRoot18R093P01Shot27,residueSplitUniformBenchRoot18R093P01Shot29,residueSplitUniformBenchRoot18R093P01Shot30,residueSplitUniformBenchRoot18R093P01Shot31,residueSplitUniformBenchRoot18R093P01Shot35,residueSplitUniformBenchRoot18R093P01Shot36,residueSplitUniformBenchRoot18R093P01Shot37,residueSplitUniformBenchRoot18R093P01Shot40,residueSplitUniformBenchRoot18R093P01Shot41,residueSplitUniformBenchRoot18R093P01Shot49,residueSplitUniformBenchRoot18R093P01Shot53,residueSplitUniformBenchRoot18R093P01Shot57,residueSplitUniformBenchRoot18R093P01Shot59,residueSplitUniformBenchRoot18R093P01Shot61,residueSplitUniformBenchRoot18R093P01Shot62]
def residueSplitUniformBenchRoot18R093P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R093P01Same : residueSplitUniformBenchRoot18R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R093P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [10,13] (.node 1101524893696 [10,13] (.node 2080374784 [34,35,36,37,38,39,40,41,43,44] (.node 2013265920 [34,35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524910082 [10,21] (.node 1101524910080 [13] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101592002560 [21] .empty .empty))) (.node 1101592018945 [10,31] (.node 1101592010754 [13] (.node 1101592010752 [10,31] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018944 [21] .empty .empty)) (.node 1101659111424 [21] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [10,13] (.node 1101659119618 [10,23] (.node 1101659119617 [13] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127808 [54,31] .empty .empty)) (.node 1101726220288 [10,13] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [23] .empty .empty))) (.node 1101793329153 [10] (.node 1101726236673 [23] (.node 1101726236672 [10,13] (.node 1101726228482 [10,21] .empty .empty) .empty) (.node 1101793329152 [21] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [13] .empty .empty) (.node 1101793337345 [10,31] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk2 : LaneHints := .node 1101659111426 [10,23] residueSplitUniformBenchRoot18R093P01HintChunk0 residueSplitUniformBenchRoot18R093P01HintChunk1
private def residueSplitUniformBenchRoot18R093P01HintChunk3 : LaneHints := (.node 1101860454400 [21] (.node 1101860438018 [10,23] (.node 1101860438016 [21] (.node 1101793345538 [13] (.node 1101793345536 [10,31] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [10,13] (.node 1101860446208 [54,31] .empty .empty) (.node 1101860446210 [21] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [8] (.node 1101860454402 [10,23] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [4,0] (.node 2201036529666 [8] .empty .empty) (.node 2201036529672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk4 : LaneHints := (.node 2201036562436 [4,0] (.node 2201036554242 [8] (.node 2201036546053 [28,29] (.node 2201036546050 [0] (.node 2201036537860 [0] .empty .empty) .empty) (.node 2201036546056 [7] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [4,51] .empty .empty) (.node 2201036562433 [20] .empty .empty))) (.node 2201036578821 [4,27] (.node 2201036570632 [0] (.node 2201036570629 [22] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587009 [20] (.node 2201036578824 [7] .empty .empty) (.node 2201036587012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk5 : LaneHints := .node 2201036537857 [4,20] residueSplitUniformBenchRoot18R093P01HintChunk3 residueSplitUniformBenchRoot18R093P01HintChunk4
private def residueSplitUniformBenchRoot18R093P01HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot18R093P01HintChunk2 residueSplitUniformBenchRoot18R093P01HintChunk5
private def residueSplitUniformBenchRoot18R093P01HintChunk7 : LaneHints := (.node 2201103663105 [9] (.node 2201103638532 [5] (.node 2201103630343 [15] (.node 2201103630340 [42] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103638529 [9] .empty .empty)) (.node 2201103654916 [14] (.node 2201103654913 [15] (.node 2201103638535 [22] .empty .empty) .empty) (.node 2201103654919 [9] .empty .empty))) (.node 2201103679495 [14] (.node 2201103679489 [5] (.node 2201103663111 [26,56] (.node 2201103663108 [5] .empty .empty) .empty) (.node 2201103679492 [15] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [9] .empty .empty) (.node 2201103687687 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk8 : LaneHints := (.node 2201237872642 [0] (.node 2201237856263 [0] (.node 2201237856257 [19] (.node 2201237848072 [0] (.node 2201237848069 [46,48] .empty .empty) .empty) (.node 2201237856260 [4,5] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4,8] .empty .empty) (.node 2201237864456 [7] .empty .empty))) (.node 2201237880839 [0] (.node 2201237880833 [4,19] (.node 2201237872648 [7] (.node 2201237872645 [47,28,29] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [27,32] (.node 2201237889026 [4,0] .empty .empty) (.node 2201237889032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk9 : LaneHints := .node 2201237848066 [8] residueSplitUniformBenchRoot18R093P01HintChunk7 residueSplitUniformBenchRoot18R093P01HintChunk8
private def residueSplitUniformBenchRoot18R093P01HintChunk10 : LaneHints := (.node 2201304956929 [14] (.node 2201237905415 [4,0] (.node 2201237905409 [19] (.node 2201237897224 [7] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913605 [33] (.node 2201237913602 [4,8] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973319 [22] (.node 2201304973313 [9] (.node 2201304956935 [15] (.node 2201304956932 [22] .empty .empty) .empty) (.node 2201304973316 [5] .empty .empty)) (.node 2201304981508 [15] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk11 : LaneHints := (.node 2201439174658 [0] (.node 2201305006087 [9] (.node 2201305006081 [15] (.node 2201304997895 [52] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006084 [14] .empty .empty)) (.node 2201305022468 [5] (.node 2201305022465 [9] .empty .empty) (.node 2201305022471 [26,30] .empty .empty))) (.node 2201439182856 [4,7] (.node 2201439182850 [0] (.node 2201439174664 [7] (.node 2201439174661 [22] .empty .empty) .empty) (.node 2201439182853 [27,32] .empty .empty)) (.node 2201439191044 [4,20] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk12 : LaneHints := .node 2201304997889 [9] residueSplitUniformBenchRoot18R093P01HintChunk10 residueSplitUniformBenchRoot18R093P01HintChunk11
private def residueSplitUniformBenchRoot18R093P01HintChunk13 : LaneHints := .node 2201237897218 [8] residueSplitUniformBenchRoot18R093P01HintChunk9 residueSplitUniformBenchRoot18R093P01HintChunk12
private def residueSplitUniformBenchRoot18R093P01HintChunk14 : LaneHints := .node 2201036587015 [4] residueSplitUniformBenchRoot18R093P01HintChunk6 residueSplitUniformBenchRoot18R093P01HintChunk13
private def residueSplitUniformBenchRoot18R093P01HintChunk15 : LaneHints := (.node 2201439223813 [0] (.node 2201439207432 [4,7] (.node 2201439207426 [8] (.node 2201439199240 [0] (.node 2201439199237 [28,29] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215623 [4,19] (.node 2201439215620 [20] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [8] .empty .empty))) (.node 2201439240193 [4,0] (.node 2201439232005 [33] (.node 2201439232002 [8] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439232008 [4,0] .empty .empty)) (.node 2201439240199 [19] (.node 2201439240196 [20] .empty .empty) (.node 2201506283521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk16 : LaneHints := (.node 2201506316295 [22] (.node 2201506308100 [14] (.node 2201506291716 [5] (.node 2201506291713 [9] (.node 2201506283527 [15] .empty .empty) .empty) (.node 2201506308097 [15] .empty .empty)) (.node 2201506316289 [9] (.node 2201506308103 [9] .empty .empty) (.node 2201506316292 [5] .empty .empty))) (.node 2201506340868 [5] (.node 2201506332679 [14] (.node 2201506332676 [15] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201640501250 [8] (.node 2201506340871 [26] .empty .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk17 : LaneHints := .node 2201506283524 [30] residueSplitUniformBenchRoot18R093P01HintChunk15 residueSplitUniformBenchRoot18R093P01HintChunk16
private def residueSplitUniformBenchRoot18R093P01HintChunk18 : LaneHints := (.node 2201640525832 [0] (.node 2201640517637 [4,27] (.node 2201640509447 [4] (.node 2201640509444 [0] (.node 2201640509441 [20] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640525826 [8] (.node 2201640517640 [7] .empty .empty) (.node 2201640525829 [22] .empty .empty))) (.node 2201640542216 [0] (.node 2201640542210 [8] (.node 2201640534020 [4,0] (.node 2201640534017 [20] .empty .empty) .empty) (.node 2201640542213 [4,51] .empty .empty)) (.node 2201640550405 [28,29] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk19 : LaneHints := (.node 2201707626500 [5] (.node 2201707610113 [14] (.node 2201640566789 [4,0] (.node 2201640566786 [8] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [7] .empty .empty)) (.node 2201707610119 [15] (.node 2201707610116 [42] .empty .empty) (.node 2201707626497 [9] .empty .empty))) (.node 2201707651073 [9] (.node 2201707634692 [15] (.node 2201707634689 [5] (.node 2201707626503 [30] .empty .empty) .empty) (.node 2201707634695 [14] .empty .empty)) (.node 2201707651079 [26,56] (.node 2201707651076 [5] .empty .empty) (.node 2201707659265 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk20 : LaneHints := .node 2201640558593 [4,20] residueSplitUniformBenchRoot18R093P01HintChunk18 residueSplitUniformBenchRoot18R093P01HintChunk19
private def residueSplitUniformBenchRoot18R093P01HintChunk21 : LaneHints := .node 2201640501256 [7] residueSplitUniformBenchRoot18R093P01HintChunk17 residueSplitUniformBenchRoot18R093P01HintChunk20
private def residueSplitUniformBenchRoot18R093P01HintChunk22 : LaneHints := (.node 2201841836040 [0] (.node 2201841827842 [8] (.node 2201707675652 [5] (.node 2201707675649 [9] (.node 2201707659271 [9] .empty .empty) .empty) (.node 2201707675655 [22] .empty .empty)) (.node 2201841836034 [4,8] (.node 2201841827848 [0] (.node 2201841827845 [46,48] .empty .empty) .empty) (.node 2201841836037 [33] .empty .empty))) (.node 2201841852421 [0] (.node 2201841844231 [4,0] (.node 2201841844228 [5] (.node 2201841844225 [19] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty)) (.node 2201841860610 [4,0] (.node 2201841852424 [7] .empty .empty) (.node 2201841860613 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk23 : LaneHints := (.node 2201841885192 [7] (.node 2201841876997 [47,28,29] (.node 2201841868807 [0] (.node 2201841868804 [5] (.node 2201841868801 [4,19] .empty .empty) .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [4,8] (.node 2201841877000 [7] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936708 [22] (.node 2201841893383 [0] (.node 2201841893380 [4,5] (.node 2201841893377 [19] .empty .empty) .empty) (.node 2201908936705 [14] .empty .empty)) (.node 2201908944897 [9] (.node 2201908936711 [15] .empty .empty) (.node 2201908944900 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk24 : LaneHints := .node 2201841860616 [7] residueSplitUniformBenchRoot18R093P01HintChunk22 residueSplitUniformBenchRoot18R093P01HintChunk23
private def residueSplitUniformBenchRoot18R093P01HintChunk25 : LaneHints := (.node 2201908985863 [14] (.node 2201908969476 [5] (.node 2201908961287 [9] (.node 2201908961284 [14] (.node 2201908961281 [15] .empty .empty) .empty) (.node 2201908969473 [9] .empty .empty)) (.node 2201908985857 [5] (.node 2201908969479 [52] .empty .empty) (.node 2201908985860 [15] .empty .empty))) (.node 2202043154437 [22] (.node 2201908994055 [22] (.node 2201908994052 [5] (.node 2201908994049 [9] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162625 [4,0] (.node 2202043154440 [7] .empty .empty) (.node 2202043162628 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk26 : LaneHints := (.node 2202043187207 [4,19] (.node 2202043179013 [0] (.node 2202043170824 [4,0] (.node 2202043170821 [33] (.node 2202043170818 [8] .empty .empty) .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [20] .empty .empty))) (.node 2202043203589 [28,29] (.node 2202043195400 [4,7] (.node 2202043195397 [0] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043203586 [8] .empty .empty)) (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) (.node 2202043211780 [4,20] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk27 : LaneHints := .node 2202043162631 [19] residueSplitUniformBenchRoot18R093P01HintChunk25 residueSplitUniformBenchRoot18R093P01HintChunk26
private def residueSplitUniformBenchRoot18R093P01HintChunk28 : LaneHints := .node 2201908944903 [26,30] residueSplitUniformBenchRoot18R093P01HintChunk24 residueSplitUniformBenchRoot18R093P01HintChunk27
private def residueSplitUniformBenchRoot18R093P01HintChunk29 : LaneHints := .node 2201707659268 [14] residueSplitUniformBenchRoot18R093P01HintChunk21 residueSplitUniformBenchRoot18R093P01HintChunk28
private def residueSplitUniformBenchRoot18R093P01HintChunk30 : LaneHints := .node 2201439199234 [8] residueSplitUniformBenchRoot18R093P01HintChunk14 residueSplitUniformBenchRoot18R093P01HintChunk29
private def residueSplitUniformBenchRoot18R093P01HintChunk31 : LaneHints := (.node 2202110287873 [5] (.node 2202110263300 [30] (.node 2202043219976 [4,7] (.node 2202043219973 [27,32] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [14] .empty .empty)) (.node 2202110279684 [5] (.node 2202110279681 [9] (.node 2202110263303 [15] .empty .empty) .empty) (.node 2202110279687 [26] .empty .empty))) (.node 2202110304263 [22] (.node 2202110304257 [9] (.node 2202110287879 [14] (.node 2202110287876 [15] .empty .empty) .empty) (.node 2202110304260 [5] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [15] .empty .empty) (.node 2202110312455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk32 : LaneHints := (.node 3300548214800 [2] (.node 3300548190215 [2] (.node 3300548165648 [2] (.node 3300548165639 [12] (.node 2202110328836 [5] .empty .empty) .empty) (.node 3300548165657 [11] .empty .empty)) (.node 3300548190233 [1] (.node 3300548190224 [18] .empty .empty) (.node 3300548214791 [6] .empty .empty))) (.node 3300548263943 [2] (.node 3300548239376 [12] (.node 3300548239367 [11] (.node 3300548214809 [3] .empty .empty) .empty) (.node 3300548239385 [25] .empty .empty)) (.node 3300548263961 [1] (.node 3300548263952 [18] .empty .empty) (.node 3300548288519 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk33 : LaneHints := .node 2202110328833 [9] residueSplitUniformBenchRoot18R093P01HintChunk31 residueSplitUniformBenchRoot18R093P01HintChunk32
private def residueSplitUniformBenchRoot18R093P01HintChunk34 : LaneHints := (.node 3300548362256 [2] (.node 3300548337671 [2] (.node 3300548313104 [11] (.node 3300548313095 [6] (.node 3300548288537 [3] .empty .empty) .empty) (.node 3300548313113 [12] .empty .empty)) (.node 3300548337689 [1] (.node 3300548337680 [18] .empty .empty) (.node 3300548362247 [6] .empty .empty))) (.node 3301017968647 [17] (.node 3301017919504 [18] (.node 3301017919495 [1] (.node 3300548362265 [3] .empty .empty) .empty) (.node 3301017919513 [3] .empty .empty)) (.node 3301017968665 [16] (.node 3301017968656 [1] .empty .empty) (.node 3301017993223 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk35 : LaneHints := (.node 3301018116112 [1] (.node 3301018066951 [1] (.node 3301018042384 [1] (.node 3301018042375 [17] (.node 3301017993241 [3] .empty .empty) .empty) (.node 3301018042393 [16] .empty .empty)) (.node 3301018066969 [3] (.node 3301018066960 [18] .empty .empty) (.node 3301018116103 [17] .empty .empty))) (.node 3301152161799 [3] (.node 3301152137232 [45] (.node 3301152137223 [1] (.node 3301018116121 [16] .empty .empty) .empty) (.node 3301152137241 [2] .empty .empty)) (.node 3301152161817 [6] (.node 3301152161808 [2] .empty .empty) (.node 3301152186375 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk36 : LaneHints := .node 3301017993232 [18] residueSplitUniformBenchRoot18R093P01HintChunk34 residueSplitUniformBenchRoot18R093P01HintChunk35
private def residueSplitUniformBenchRoot18R093P01HintChunk37 : LaneHints := .node 3300548288528 [2] residueSplitUniformBenchRoot18R093P01HintChunk33 residueSplitUniformBenchRoot18R093P01HintChunk36
private def residueSplitUniformBenchRoot18R093P01HintChunk38 : LaneHints := (.node 3301152260121 [11] (.node 3301152235527 [3] (.node 3301152210960 [18] (.node 3301152210951 [1] (.node 3301152186393 [2] .empty .empty) .empty) (.node 3301152210969 [2] .empty .empty)) (.node 3301152260103 [12] (.node 3301152235545 [6] (.node 3301152235536 [2] .empty .empty) .empty) (.node 3301152260112 [1] .empty .empty))) (.node 3301152309264 [2] (.node 3301152284697 [2] (.node 3301152284688 [18] (.node 3301152284679 [1] .empty .empty) .empty) (.node 3301152309255 [3] .empty .empty)) (.node 3301152333831 [25] (.node 3301152309273 [6] .empty .empty) (.node 3301152333840 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk39 : LaneHints := (.node 3301621981209 [17] (.node 3301621956624 [16] (.node 3301621907481 [17] (.node 3301621907472 [1] (.node 3301621907463 [49] .empty .empty) .empty) (.node 3301621956615 [1] .empty .empty)) (.node 3301621981191 [53] (.node 3301621956633 [3] .empty .empty) (.node 3301621981200 [1] .empty .empty))) (.node 3301622054928 [1] (.node 3301622030361 [3] (.node 3301622030352 [16] (.node 3301622030343 [1] .empty .empty) .empty) (.node 3301622054919 [50,55] .empty .empty)) (.node 3301622104071 [1] (.node 3301622054937 [17] .empty .empty) (.node 3301622104080 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk40 : LaneHints := .node 3301152333849 [12] residueSplitUniformBenchRoot18R093P01HintChunk38 residueSplitUniformBenchRoot18R093P01HintChunk39
private def residueSplitUniformBenchRoot18R093P01HintChunk41 : LaneHints := (.node 3301756174361 [3] (.node 3301756149776 [6] (.node 3301756125209 [25] (.node 3301756125200 [12] (.node 3301756125191 [11] .empty .empty) .empty) (.node 3301756149767 [3] .empty .empty)) (.node 3301756174343 [2] (.node 3301756149785 [2] .empty .empty) (.node 3301756174352 [6] .empty .empty))) (.node 3301756223504 [6] (.node 3301756198937 [12] (.node 3301756198928 [11] (.node 3301756198919 [2] .empty .empty) .empty) (.node 3301756223495 [3] .empty .empty)) (.node 3301756248071 [2] (.node 3301756223513 [2] .empty .empty) (.node 3301756248080 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk42 : LaneHints := (.node 3301756321817 [3] (.node 3301756297232 [6] (.node 3301756272665 [11] (.node 3301756272656 [6] (.node 3301756272647 [12] .empty .empty) .empty) (.node 3301756297223 [3] .empty .empty)) (.node 3301756321799 [2] (.node 3301756297241 [2] .empty .empty) (.node 3301756321808 [6] .empty .empty))) (.node 3302225928208 [1] (.node 3302225879065 [3] (.node 3302225879056 [17] (.node 3302225879047 [1] .empty .empty) .empty) (.node 3302225928199 [16] .empty .empty)) (.node 3302225952775 [1] (.node 3302225928217 [24] .empty .empty) (.node 3302225952784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk43 : LaneHints := .node 3301756248089 [3] residueSplitUniformBenchRoot18R093P01HintChunk41 residueSplitUniformBenchRoot18R093P01HintChunk42
private def residueSplitUniformBenchRoot18R093P01HintChunk44 : LaneHints := .node 3301622104089 [3] residueSplitUniformBenchRoot18R093P01HintChunk40 residueSplitUniformBenchRoot18R093P01HintChunk43
private def residueSplitUniformBenchRoot18R093P01HintChunk45 : LaneHints := .node 3301152186384 [12] residueSplitUniformBenchRoot18R093P01HintChunk37 residueSplitUniformBenchRoot18R093P01HintChunk44
private def residueSplitUniformBenchRoot18R093P01HintChunk46 : LaneHints := (.node 3302360096775 [6] (.node 3302226026512 [17] (.node 3302226001945 [24] (.node 3302226001936 [1] (.node 3302226001927 [16] .empty .empty) .empty) (.node 3302226026503 [1] .empty .empty)) (.node 3302226075664 [1] (.node 3302226075655 [16] (.node 3302226026521 [3] .empty .empty) .empty) (.node 3302226075673 [24] .empty .empty))) (.node 3302360121369 [1] (.node 3302360121351 [2] (.node 3302360096793 [3] (.node 3302360096784 [2] .empty .empty) .empty) (.node 3302360121360 [18] .empty .empty)) (.node 3302360145936 [11] (.node 3302360145927 [6] .empty .empty) (.node 3302360145945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk47 : LaneHints := (.node 3302360244231 [6] (.node 3302360195097 [1] (.node 3302360195079 [2] (.node 3302360170521 [3] (.node 3302360170512 [2] .empty .empty) .empty) (.node 3302360195088 [18] .empty .empty)) (.node 3302360219664 [12] (.node 3302360219655 [11] .empty .empty) (.node 3302360219673 [25] .empty .empty))) (.node 3302360268825 [1] (.node 3302360268807 [2] (.node 3302360244249 [3] (.node 3302360244240 [2] .empty .empty) .empty) (.node 3302360268816 [18] .empty .empty)) (.node 3302360293392 [2] (.node 3302360293383 [12] .empty .empty) (.node 3302360293401 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk48 : LaneHints := .node 3302360170503 [6] residueSplitUniformBenchRoot18R093P01HintChunk46 residueSplitUniformBenchRoot18R093P01HintChunk47
private def residueSplitUniformBenchRoot18R093P01HintChunk49 : LaneHints := (.node 3302829989895 [1] (.node 3302829916185 [3] (.node 3302829916167 [1] (.node 3302829867033 [16] (.node 3302829867024 [1] .empty .empty) .empty) (.node 3302829916176 [18] .empty .empty)) (.node 3302829940752 [1] (.node 3302829940743 [17] .empty .empty) (.node 3302829940761 [16] .empty .empty))) (.node 3302830014489 [16] (.node 3302830014471 [17] (.node 3302829989913 [3] (.node 3302829989904 [18] .empty .empty) .empty) (.node 3302830014480 [1] .empty .empty)) (.node 3302830063632 [18] (.node 3302830063623 [1] .empty .empty) (.node 3302830063641 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk50 : LaneHints := (.node 3302964158471 [12] (.node 3302964109337 [6] (.node 3302964109319 [3] (.node 3302964084761 [12] (.node 3302964084752 [11] .empty .empty) .empty) (.node 3302964109328 [2] .empty .empty)) (.node 3302964133904 [18] (.node 3302964133895 [1] .empty .empty) (.node 3302964133913 [2] .empty .empty))) (.node 3302964183065 [6] (.node 3302964183047 [3] (.node 3302964158489 [11] (.node 3302964158480 [1] .empty .empty) .empty) (.node 3302964183056 [2] .empty .empty)) (.node 3302964207632 [18] (.node 3302964207623 [1] .empty .empty) (.node 3302964207641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk51 : LaneHints := .node 3302964084743 [25] residueSplitUniformBenchRoot18R093P01HintChunk49 residueSplitUniformBenchRoot18R093P01HintChunk50
private def residueSplitUniformBenchRoot18R093P01HintChunk52 : LaneHints := .node 3302829867015 [17] residueSplitUniformBenchRoot18R093P01HintChunk48 residueSplitUniformBenchRoot18R093P01HintChunk51
private def residueSplitUniformBenchRoot18R093P01HintChunk53 : LaneHints := (.node 3303433838599 [1] (.node 3302964256793 [6] (.node 3302964256775 [3] (.node 3302964232217 [2] (.node 3302964232208 [12] .empty .empty) .empty) (.node 3302964256784 [2] .empty .empty)) (.node 3302964281360 [45] (.node 3302964281351 [1] .empty .empty) (.node 3302964281369 [2] .empty .empty))) (.node 3303433887769 [17] (.node 3303433887751 [50,55] (.node 3303433838617 [3] (.node 3303433838608 [16] .empty .empty) .empty) (.node 3303433887760 [1] .empty .empty)) (.node 3303433912336 [16] (.node 3303433912327 [1] .empty .empty) (.node 3303433912345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk54 : LaneHints := (.node 3303568056327 [2] (.node 3303433986073 [3] (.node 3303433986055 [1] (.node 3303433961497 [17] (.node 3303433961488 [1] .empty .empty) .empty) (.node 3303433986064 [16] .empty .empty)) (.node 3303434035216 [1] (.node 3303434035207 [49] .empty .empty) (.node 3303434035225 [17] .empty .empty))) (.node 3303568080921 [2] (.node 3303568080903 [3] (.node 3303568056345 [3] (.node 3303568056336 [6] .empty .empty) .empty) (.node 3303568080912 [6] .empty .empty)) (.node 3303568105488 [6] (.node 3303568105479 [12] .empty .empty) (.node 3303568105497 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk55 : LaneHints := .node 3303433961479 [53] residueSplitUniformBenchRoot18R093P01HintChunk53 residueSplitUniformBenchRoot18R093P01HintChunk54
private def residueSplitUniformBenchRoot18R093P01HintChunk56 : LaneHints := (.node 3303568203783 [2] (.node 3303568154649 [2] (.node 3303568154631 [3] (.node 3303568130073 [3] (.node 3303568130064 [6] .empty .empty) .empty) (.node 3303568154640 [6] .empty .empty)) (.node 3303568179216 [11] (.node 3303568179207 [2] .empty .empty) (.node 3303568179225 [12] .empty .empty))) (.node 3303568228377 [2] (.node 3303568228359 [3] (.node 3303568203801 [3] (.node 3303568203792 [6] .empty .empty) .empty) (.node 3303568228368 [6] .empty .empty)) (.node 3303568252944 [12] (.node 3303568252935 [11] .empty .empty) (.node 3303568252953 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk57 : LaneHints := (.node 3304037949447 [1] (.node 3304037875737 [3] (.node 3304037875719 [1] (.node 3304037826585 [24] (.node 3304037826576 [1] .empty .empty) .empty) (.node 3304037875728 [17] .empty .empty)) (.node 3304037900304 [1] (.node 3304037900295 [16] .empty .empty) (.node 3304037900313 [24] .empty .empty))) (.node 3304037974041 [24] (.node 3304037974023 [16] (.node 3304037949465 [3] (.node 3304037949456 [17] .empty .empty) .empty) (.node 3304037974032 [1] .empty .empty)) (.node 3304038023184 [17] (.node 3304038023175 [1] .empty .empty) (.node 3304038023193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R093P01HintChunk58 : LaneHints := .node 3304037826567 [16] residueSplitUniformBenchRoot18R093P01HintChunk56 residueSplitUniformBenchRoot18R093P01HintChunk57
private def residueSplitUniformBenchRoot18R093P01HintChunk59 : LaneHints := .node 3303568130055 [2] residueSplitUniformBenchRoot18R093P01HintChunk55 residueSplitUniformBenchRoot18R093P01HintChunk58
private def residueSplitUniformBenchRoot18R093P01HintChunk60 : LaneHints := .node 3302964232199 [11] residueSplitUniformBenchRoot18R093P01HintChunk52 residueSplitUniformBenchRoot18R093P01HintChunk59
private def residueSplitUniformBenchRoot18R093P01HintChunk61 : LaneHints := .node 3302225952793 [3] residueSplitUniformBenchRoot18R093P01HintChunk45 residueSplitUniformBenchRoot18R093P01HintChunk60
private def residueSplitUniformBenchRoot18R093P01HintChunk62 : LaneHints := .node 2202043211783 [19] residueSplitUniformBenchRoot18R093P01HintChunk30 residueSplitUniformBenchRoot18R093P01HintChunk61
def residueSplitUniformBenchRoot18R093P01Hints : LaneHints := residueSplitUniformBenchRoot18R093P01HintChunk62
theorem residueSplitUniformBenchRoot18R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R093P01Atoms residueSplitUniformBenchRoot18R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R093P01Atoms residueSplitUniformBenchRoot18R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R093P01Boxes : List Rect := [⟨36864,38912,223232,225280⟩]
theorem residueSplitUniformBenchRoot18R093P01Packet : PacketClaim residueSplitUniformBenchRoot18R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R093P01Shots residueSplitUniformBenchRoot18R093P01Atoms residueSplitUniformBenchRoot18R093P01Same residueSplitUniformBenchRoot18R093P01Hints 3
    residueSplitUniformBenchRoot18R093P01Even residueSplitUniformBenchRoot18R093P01Odd residueSplitUniformBenchRoot18R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,223232,225280⟩)
  | _ => false
private theorem rootShard18R093leaf (p : Nat) (box : Rect) (h : rootShard18R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R093restrict _ _ residueSplitUniformBenchRoot18R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R093tree : GridQuad := (.leaf 0)
theorem rootShard18R093Sound (i j : Nat) (h : (gridSquare 36864 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R093leaf p box h) a b hin)
    rootShard18R093tree (by decide +kernel) h
#print axioms rootShard18R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R093 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R093 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R093 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R093 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R093 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R093 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R093P01Shot27,residueSplitUniformBenchRoot19R093P01Shot23,residueSplitUniformBenchRoot19R093P01Shot9,residueSplitUniformBenchRoot19R093P01Shot2,residueSplitUniformBenchRoot19R093P01Shot10,residueSplitUniformBenchRoot19R093P01Shot21,residueSplitUniformBenchRoot19R093P01Shot17,residueSplitUniformBenchRoot19R093P01Shot22,residueSplitUniformBenchRoot19R093P01Shot11,residueSplitUniformBenchRoot19R093P01Shot12,residueSplitUniformBenchRoot19R093P01Shot13,residueSplitUniformBenchRoot19R093P01Shot14,residueSplitUniformBenchRoot19R093P01Shot18,residueSplitUniformBenchRoot19R093P01Shot19,residueSplitUniformBenchRoot19R093P01Shot20,residueSplitUniformBenchRoot19R093P01Shot28,residueSplitUniformBenchRoot19R093P01Shot29,residueSplitUniformBenchRoot19R093P01Shot15,residueSplitUniformBenchRoot19R093P01Shot16,residueSplitUniformBenchRoot19R093P01Shot36,residueSplitUniformBenchRoot19R093P01Shot40,residueSplitUniformBenchRoot19R093P01Shot42,residueSplitUniformBenchRoot19R093P01Shot50,residueSplitUniformBenchRoot19R093P01Shot30,residueSplitUniformBenchRoot19R093P01Shot33,residueSplitUniformBenchRoot19R093P01Shot38,residueSplitUniformBenchRoot19R093P01Shot47,residueSplitUniformBenchRoot19R093P01Shot51,residueSplitUniformBenchRoot19R093P01Shot52,residueSplitUniformBenchRoot19R093P01Shot31,residueSplitUniformBenchRoot19R093P01Shot32,residueSplitUniformBenchRoot19R093P01Shot37,residueSplitUniformBenchRoot19R093P01Shot39,residueSplitUniformBenchRoot19R093P01Shot45,residueSplitUniformBenchRoot19R093P01Shot49,residueSplitUniformBenchRoot19R093P01Shot53,residueSplitUniformBenchRoot19R093P01Shot55,residueSplitUniformBenchRoot19R093P01Shot0,residueSplitUniformBenchRoot19R093P01Shot1,residueSplitUniformBenchRoot19R093P01Shot3,residueSplitUniformBenchRoot19R093P01Shot4,residueSplitUniformBenchRoot19R093P01Shot5,residueSplitUniformBenchRoot19R093P01Shot6,residueSplitUniformBenchRoot19R093P01Shot7,residueSplitUniformBenchRoot19R093P01Shot8,residueSplitUniformBenchRoot19R093P01Shot24,residueSplitUniformBenchRoot19R093P01Shot25,residueSplitUniformBenchRoot19R093P01Shot26,residueSplitUniformBenchRoot19R093P01Shot34,residueSplitUniformBenchRoot19R093P01Shot35,residueSplitUniformBenchRoot19R093P01Shot46,residueSplitUniformBenchRoot19R093P01Shot48,residueSplitUniformBenchRoot19R093P01Shot54]
def residueSplitUniformBenchRoot19R093P01Atoms : List PlainAtom := [⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R093P01Same : residueSplitUniformBenchRoot19R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R093P01HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44,46,47] (.node 2013265920 [37,38,39,40,41,42,43,44,46,47] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [22] .empty .empty) (.node 1101524910082 [12] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010752 [27,28] (.node 1101592002562 [11] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [27,28] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119618 [22] (.node 1101659119616 [12] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127809 [11] (.node 1101659127808 [27,28] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228480 [11] (.node 1101726220289 [22] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236673 [22] .empty .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot19R093P01HintChunk0 residueSplitUniformBenchRoot19R093P01HintChunk1
private def residueSplitUniformBenchRoot19R093P01HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101860438016 [12] (.node 1101793345536 [27,28] (.node 1101793337346 [11] (.node 1101793337345 [27,28] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [11] .empty .empty) (.node 1101860446208 [27,28] .empty .empty))) (.node 1101860454402 [22] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [9] .empty .empty) (.node 2201036521480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk4 : LaneHints := (.node 2201036554242 [9] (.node 2201036537860 [2] (.node 2201036529672 [8] (.node 2201036529669 [3] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546053 [25,20] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [8] .empty .empty))) (.node 2201036562436 [3] (.node 2201036554248 [2] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [18] .empty .empty)) (.node 2201036570629 [19,20] (.node 2201036570626 [9] .empty .empty) (.node 2201036570632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk5 : LaneHints := .node 2201036529666 [9] residueSplitUniformBenchRoot19R093P01HintChunk3 residueSplitUniformBenchRoot19R093P01HintChunk4
private def residueSplitUniformBenchRoot19R093P01HintChunk6 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot19R093P01HintChunk2 residueSplitUniformBenchRoot19R093P01HintChunk5
private def residueSplitUniformBenchRoot19R093P01HintChunk7 : LaneHints := (.node 2201103638529 [7] (.node 2201036587015 [3] (.node 2201036587009 [18] (.node 2201036578824 [8] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630340 [45] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [14] .empty .empty))) (.node 2201103654916 [10] (.node 2201103638535 [36] (.node 2201103638532 [5] .empty .empty) (.node 2201103654913 [14] .empty .empty)) (.node 2201103663105 [7] (.node 2201103654919 [7] .empty .empty) (.node 2201103663108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk8 : LaneHints := (.node 2201237848069 [29,30] (.node 2201103687681 [7] (.node 2201103679492 [14] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103687687 [21] (.node 2201103687684 [5] .empty .empty) (.node 2201237848066 [9] .empty .empty))) (.node 2201237856263 [2] (.node 2201237856257 [17] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk9 : LaneHints := .node 2201103663111 [19,36] residueSplitUniformBenchRoot19R093P01HintChunk7 residueSplitUniformBenchRoot19R093P01HintChunk8
private def residueSplitUniformBenchRoot19R093P01HintChunk10 : LaneHints := (.node 2201237897218 [9] (.node 2201237880839 [2] (.node 2201237880833 [3] (.node 2201237872648 [8] (.node 2201237872645 [25,20] .empty .empty) .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [31,32] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [8] .empty .empty))) (.node 2201237905412 [5] (.node 2201237897224 [8] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [17] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [3] .empty .empty) (.node 2201237913605 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk11 : LaneHints := (.node 2201304981508 [14] (.node 2201304973313 [7] (.node 2201304956932 [10] (.node 2201304956929 [13] .empty .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304973319 [33] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [10] .empty .empty))) (.node 2201304997895 [33] (.node 2201304997889 [7] (.node 2201304981511 [13] .empty .empty) (.node 2201304997892 [5] .empty .empty)) (.node 2201305006084 [13] (.node 2201305006081 [14] .empty .empty) (.node 2201305006087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk12 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot19R093P01HintChunk10 residueSplitUniformBenchRoot19R093P01HintChunk11
private def residueSplitUniformBenchRoot19R093P01HintChunk13 : LaneHints := .node 2201237872642 [2] residueSplitUniformBenchRoot19R093P01HintChunk9 residueSplitUniformBenchRoot19R093P01HintChunk12
private def residueSplitUniformBenchRoot19R093P01HintChunk14 : LaneHints := .node 2201036578818 [2] residueSplitUniformBenchRoot19R093P01HintChunk6 residueSplitUniformBenchRoot19R093P01HintChunk13
private def residueSplitUniformBenchRoot19R093P01HintChunk15 : LaneHints := (.node 2201439191041 [2] (.node 2201439174664 [8] (.node 2201439174658 [2] (.node 2201305022471 [19,21] (.node 2201305022468 [5] .empty .empty) .empty) (.node 2201439174661 [29,30] .empty .empty)) (.node 2201439182853 [31,32] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [3] .empty .empty))) (.node 2201439199237 [25,20] (.node 2201439191047 [17] (.node 2201439191044 [3] .empty .empty) (.node 2201439199234 [9] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk16 : LaneHints := (.node 2201439232005 [34] (.node 2201439223810 [9] (.node 2201439215620 [18] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [8] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [9] .empty .empty))) (.node 2201439240199 [17] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [18] .empty .empty)) (.node 2201506283524 [21] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk17 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot19R093P01HintChunk15 residueSplitUniformBenchRoot19R093P01HintChunk16
private def residueSplitUniformBenchRoot19R093P01HintChunk18 : LaneHints := (.node 2201506332676 [10] (.node 2201506316289 [7] (.node 2201506308100 [13] (.node 2201506308097 [10] (.node 2201506291716 [5] .empty .empty) .empty) (.node 2201506308103 [7] .empty .empty)) (.node 2201506316295 [21] (.node 2201506316292 [5] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340871 [19] (.node 2201506340865 [7] (.node 2201506332679 [13] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201640501253 [2] (.node 2201640501250 [9] .empty .empty) (.node 2201640501256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk19 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [3] (.node 2201640509447 [3] (.node 2201640509444 [2] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [9] (.node 2201640517640 [8] .empty .empty) (.node 2201640525829 [19,20] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534020 [3] (.node 2201640534017 [18] .empty .empty) (.node 2201640542210 [9] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) (.node 2201640550405 [25,20] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk20 : LaneHints := .node 2201640509441 [18] residueSplitUniformBenchRoot19R093P01HintChunk18 residueSplitUniformBenchRoot19R093P01HintChunk19
private def residueSplitUniformBenchRoot19R093P01HintChunk21 : LaneHints := .node 2201506291713 [7] residueSplitUniformBenchRoot19R093P01HintChunk17 residueSplitUniformBenchRoot19R093P01HintChunk20
private def residueSplitUniformBenchRoot19R093P01HintChunk22 : LaneHints := (.node 2201707626497 [7] (.node 2201640566792 [8] (.node 2201640566786 [9] (.node 2201640558596 [2] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707610116 [45] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [14] .empty .empty))) (.node 2201707634692 [14] (.node 2201707626503 [21] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707651073 [7] (.node 2201707634695 [10] .empty .empty) (.node 2201707651076 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk23 : LaneHints := (.node 2201841827845 [29,30] (.node 2201707675649 [7] (.node 2201707659268 [10] (.node 2201707659265 [14] .empty .empty) (.node 2201707659271 [7] .empty .empty)) (.node 2201707675655 [36] (.node 2201707675652 [5] .empty .empty) (.node 2201841827842 [9] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [3] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [34] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [17] .empty .empty) (.node 2201841844231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk24 : LaneHints := .node 2201707651079 [19,36] residueSplitUniformBenchRoot19R093P01HintChunk22 residueSplitUniformBenchRoot19R093P01HintChunk23
private def residueSplitUniformBenchRoot19R093P01HintChunk25 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [8] (.node 2201841860610 [3] (.node 2201841852424 [8] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [31,32] .empty .empty)) (.node 2201841868804 [5] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [8] (.node 2201841876997 [25,20] .empty .empty) (.node 2201841885186 [3] .empty .empty)) (.node 2201841893377 [17] (.node 2201841885192 [8] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk26 : LaneHints := (.node 2201908961284 [13] (.node 2201908944897 [7] (.node 2201908936708 [10] (.node 2201908936705 [13] .empty .empty) (.node 2201908936711 [14] .empty .empty)) (.node 2201908944903 [19,21] (.node 2201908944900 [5] .empty .empty) (.node 2201908961281 [14] .empty .empty))) (.node 2201908969479 [33] (.node 2201908969473 [7] (.node 2201908961287 [10] .empty .empty) (.node 2201908969476 [5] .empty .empty)) (.node 2201908985860 [14] (.node 2201908985857 [10] .empty .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk27 : LaneHints := .node 2201841893383 [2] residueSplitUniformBenchRoot19R093P01HintChunk25 residueSplitUniformBenchRoot19R093P01HintChunk26
private def residueSplitUniformBenchRoot19R093P01HintChunk28 : LaneHints := .node 2201841852418 [9] residueSplitUniformBenchRoot19R093P01HintChunk24 residueSplitUniformBenchRoot19R093P01HintChunk27
private def residueSplitUniformBenchRoot19R093P01HintChunk29 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot19R093P01HintChunk21 residueSplitUniformBenchRoot19R093P01HintChunk28
private def residueSplitUniformBenchRoot19R093P01HintChunk30 : LaneHints := .node 2201305022465 [7] residueSplitUniformBenchRoot19R093P01HintChunk14 residueSplitUniformBenchRoot19R093P01HintChunk29
private def residueSplitUniformBenchRoot19R093P01HintChunk31 : LaneHints := (.node 2202043170818 [9] (.node 2202043154440 [8] (.node 2202043154434 [2] (.node 2201908994055 [33] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2202043154437 [29,30] .empty .empty)) (.node 2202043162628 [18] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [17] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [3] (.node 2202043170821 [34] .empty .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179016 [8] .empty .empty) (.node 2202043187204 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk32 : LaneHints := (.node 2202043211780 [3] (.node 2202043203586 [9] (.node 2202043195397 [2] (.node 2202043195394 [9] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [25,20] .empty .empty) (.node 2202043211777 [2] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [2] (.node 2202043211783 [17] .empty .empty) (.node 2202043219973 [31,32] .empty .empty)) (.node 2202110263300 [21] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk33 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot19R093P01HintChunk31 residueSplitUniformBenchRoot19R093P01HintChunk32
private def residueSplitUniformBenchRoot19R093P01HintChunk34 : LaneHints := (.node 2202110312449 [10] (.node 2202110287879 [13] (.node 2202110287873 [5] (.node 2202110279687 [19] (.node 2202110279684 [5] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [21] .empty .empty))) (.node 2202110328836 [5] (.node 2202110312455 [7] (.node 2202110312452 [13] .empty .empty) (.node 2202110328833 [7] .empty .empty)) (.node 3300548165648 [4] (.node 3300548165639 [6] .empty .empty) (.node 3300548165657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk35 : LaneHints := (.node 3300548263961 [1] (.node 3300548239376 [4] (.node 3300548190233 [1] (.node 3300548190224 [24] .empty .empty) (.node 3300548239367 [6] .empty .empty)) (.node 3300548263943 [4] (.node 3300548239385 [0] .empty .empty) (.node 3300548263952 [24] .empty .empty))) (.node 3300548337671 [4] (.node 3300548313104 [4] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [0] .empty .empty)) (.node 3300548337689 [1] (.node 3300548337680 [24] .empty .empty) (.node 3301017919495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk36 : LaneHints := .node 3300548190215 [4] residueSplitUniformBenchRoot19R093P01HintChunk34 residueSplitUniformBenchRoot19R093P01HintChunk35
private def residueSplitUniformBenchRoot19R093P01HintChunk37 : LaneHints := .node 2202110279681 [7] residueSplitUniformBenchRoot19R093P01HintChunk33 residueSplitUniformBenchRoot19R093P01HintChunk36
private def residueSplitUniformBenchRoot19R093P01HintChunk38 : LaneHints := (.node 3301018042384 [1] (.node 3301017993223 [1] (.node 3301017968656 [1] (.node 3301017968647 [16] (.node 3301017919513 [15] .empty .empty) .empty) (.node 3301017968665 [0] .empty .empty)) (.node 3301017993241 [15] (.node 3301017993232 [0] .empty .empty) (.node 3301018042375 [16] .empty .empty))) (.node 3301018066969 [15] (.node 3301018066951 [1] (.node 3301018042393 [0] .empty .empty) (.node 3301018066960 [0] .empty .empty)) (.node 3301018116112 [1] (.node 3301018116103 [16] .empty .empty) (.node 3301018116121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk39 : LaneHints := (.node 3301152235545 [6] (.node 3301152186384 [1] (.node 3301152161817 [6] (.node 3301152161808 [4] .empty .empty) (.node 3301152186375 [26,35] .empty .empty)) (.node 3301152235527 [0] (.node 3301152186393 [4] .empty .empty) (.node 3301152235536 [4] .empty .empty))) (.node 3301152309255 [0] (.node 3301152260112 [1] (.node 3301152260103 [26,35] .empty .empty) (.node 3301152260121 [4] .empty .empty)) (.node 3301152309273 [6] (.node 3301152309264 [4] .empty .empty) (.node 3301152333831 [50,26] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk40 : LaneHints := .node 3301152161799 [0] residueSplitUniformBenchRoot19R093P01HintChunk38 residueSplitUniformBenchRoot19R093P01HintChunk39
private def residueSplitUniformBenchRoot19R093P01HintChunk41 : LaneHints := (.node 3301621981200 [1] (.node 3301621956615 [1] (.node 3301621907472 [1] (.node 3301621907463 [48] (.node 3301152333849 [4] .empty .empty) .empty) (.node 3301621907481 [0] .empty .empty)) (.node 3301621956633 [16] (.node 3301621956624 [0] .empty .empty) (.node 3301621981191 [51] .empty .empty))) (.node 3301622030361 [16] (.node 3301622030343 [1] (.node 3301621981209 [0] .empty .empty) (.node 3301622030352 [0] .empty .empty)) (.node 3301622054928 [1] (.node 3301622054919 [49,52] .empty .empty) (.node 3301622054937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk42 : LaneHints := (.node 3301756149785 [4] (.node 3301756125200 [6] (.node 3301622104089 [16] (.node 3301622104080 [0] .empty .empty) (.node 3301756125191 [4] .empty .empty)) (.node 3301756149767 [0] (.node 3301756125209 [0] .empty .empty) (.node 3301756149776 [6] .empty .empty))) (.node 3301756223495 [0] (.node 3301756198928 [6] (.node 3301756198919 [4] .empty .empty) (.node 3301756198937 [0] .empty .empty)) (.node 3301756223513 [4] (.node 3301756223504 [6] .empty .empty) (.node 3301756272647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk43 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot19R093P01HintChunk41 residueSplitUniformBenchRoot19R093P01HintChunk42
private def residueSplitUniformBenchRoot19R093P01HintChunk44 : LaneHints := .node 3301152333840 [1] residueSplitUniformBenchRoot19R093P01HintChunk40 residueSplitUniformBenchRoot19R093P01HintChunk43
private def residueSplitUniformBenchRoot19R093P01HintChunk45 : LaneHints := .node 3301017919504 [0] residueSplitUniformBenchRoot19R093P01HintChunk37 residueSplitUniformBenchRoot19R093P01HintChunk44
private def residueSplitUniformBenchRoot19R093P01HintChunk46 : LaneHints := (.node 3302225928208 [1] (.node 3302225879047 [1] (.node 3301756297232 [6] (.node 3301756297223 [0] (.node 3301756272665 [0] .empty .empty) .empty) (.node 3301756297241 [4] .empty .empty)) (.node 3302225879065 [23] (.node 3302225879056 [0] .empty .empty) (.node 3302225928199 [15] .empty .empty))) (.node 3302225952793 [23] (.node 3302225952775 [1] (.node 3302225928217 [0] .empty .empty) (.node 3302225952784 [0] .empty .empty)) (.node 3302226001936 [1] (.node 3302226001927 [15] .empty .empty) (.node 3302226001945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk47 : LaneHints := (.node 3302360121369 [1] (.node 3302226075664 [1] (.node 3302226026521 [23] (.node 3302226026512 [0] .empty .empty) (.node 3302226075655 [15] .empty .empty)) (.node 3302360121351 [4] (.node 3302226075673 [0] .empty .empty) (.node 3302360121360 [24] .empty .empty))) (.node 3302360195079 [4] (.node 3302360145936 [4] (.node 3302360145927 [6] .empty .empty) (.node 3302360145945 [0] .empty .empty)) (.node 3302360195097 [1] (.node 3302360195088 [24] .empty .empty) (.node 3302360219655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk48 : LaneHints := .node 3302226026503 [1] residueSplitUniformBenchRoot19R093P01HintChunk46 residueSplitUniformBenchRoot19R093P01HintChunk47
private def residueSplitUniformBenchRoot19R093P01HintChunk49 : LaneHints := (.node 3302829867024 [1] (.node 3302360293383 [6] (.node 3302360268816 [24] (.node 3302360268807 [4] (.node 3302360219673 [0] .empty .empty) .empty) (.node 3302360268825 [1] .empty .empty)) (.node 3302360293401 [0] (.node 3302360293392 [4] .empty .empty) (.node 3302829867015 [16] .empty .empty))) (.node 3302829916185 [15] (.node 3302829916167 [1] (.node 3302829867033 [0] .empty .empty) (.node 3302829916176 [0] .empty .empty)) (.node 3302829940752 [1] (.node 3302829940743 [16] .empty .empty) (.node 3302829940761 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk50 : LaneHints := (.node 3302830063641 [15] (.node 3302830014480 [1] (.node 3302829989913 [15] (.node 3302829989904 [0] .empty .empty) (.node 3302830014471 [16] .empty .empty)) (.node 3302830063623 [1] (.node 3302830014489 [0] .empty .empty) (.node 3302830063632 [0] .empty .empty))) (.node 3302964109319 [0] (.node 3302964084752 [1] (.node 3302964084743 [50,26] .empty .empty) (.node 3302964084761 [4] .empty .empty)) (.node 3302964109337 [6] (.node 3302964109328 [4] .empty .empty) (.node 3302964158471 [26,35] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk51 : LaneHints := .node 3302829989895 [1] residueSplitUniformBenchRoot19R093P01HintChunk49 residueSplitUniformBenchRoot19R093P01HintChunk50
private def residueSplitUniformBenchRoot19R093P01HintChunk52 : LaneHints := .node 3302360219664 [4] residueSplitUniformBenchRoot19R093P01HintChunk48 residueSplitUniformBenchRoot19R093P01HintChunk51
private def residueSplitUniformBenchRoot19R093P01HintChunk53 : LaneHints := (.node 3302964256784 [4] (.node 3302964232199 [26,35] (.node 3302964183056 [4] (.node 3302964183047 [0] (.node 3302964158489 [4] .empty .empty) .empty) (.node 3302964183065 [6] .empty .empty)) (.node 3302964232217 [4] (.node 3302964232208 [1] .empty .empty) (.node 3302964256775 [0] .empty .empty))) (.node 3303433838617 [16] (.node 3303433838599 [1] (.node 3302964256793 [6] .empty .empty) (.node 3303433838608 [0] .empty .empty)) (.node 3303433887760 [1] (.node 3303433887751 [49,52] .empty .empty) (.node 3303433887769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk54 : LaneHints := (.node 3303433986073 [16] (.node 3303433961488 [1] (.node 3303433912345 [16] (.node 3303433912336 [0] .empty .empty) (.node 3303433961479 [51] .empty .empty)) (.node 3303433986055 [1] (.node 3303433961497 [0] .empty .empty) (.node 3303433986064 [0] .empty .empty))) (.node 3303568080903 [0] (.node 3303434035216 [1] (.node 3303434035207 [48] .empty .empty) (.node 3303434035225 [0] .empty .empty)) (.node 3303568080921 [4] (.node 3303568080912 [6] .empty .empty) (.node 3303568105479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk55 : LaneHints := .node 3303433912327 [1] residueSplitUniformBenchRoot19R093P01HintChunk53 residueSplitUniformBenchRoot19R093P01HintChunk54
private def residueSplitUniformBenchRoot19R093P01HintChunk56 : LaneHints := (.node 3303568228359 [0] (.node 3303568154649 [4] (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568154640 [6] .empty .empty)) (.node 3303568179216 [6] (.node 3303568179207 [4] .empty .empty) (.node 3303568179225 [0] .empty .empty))) (.node 3303568252944 [6] (.node 3303568228377 [4] (.node 3303568228368 [6] .empty .empty) (.node 3303568252935 [4] .empty .empty)) (.node 3304037826567 [15] (.node 3303568252953 [0] .empty .empty) (.node 3304037826576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk57 : LaneHints := (.node 3304037949456 [0] (.node 3304037900295 [15] (.node 3304037875728 [0] (.node 3304037875719 [1] .empty .empty) (.node 3304037875737 [23] .empty .empty)) (.node 3304037900313 [0] (.node 3304037900304 [1] .empty .empty) (.node 3304037949447 [1] .empty .empty))) (.node 3304037974041 [0] (.node 3304037974023 [15] (.node 3304037949465 [23] .empty .empty) (.node 3304037974032 [1] .empty .empty)) (.node 3304038023184 [0] (.node 3304038023175 [1] .empty .empty) (.node 3304038023193 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R093P01HintChunk58 : LaneHints := .node 3304037826585 [0] residueSplitUniformBenchRoot19R093P01HintChunk56 residueSplitUniformBenchRoot19R093P01HintChunk57
private def residueSplitUniformBenchRoot19R093P01HintChunk59 : LaneHints := .node 3303568105488 [6] residueSplitUniformBenchRoot19R093P01HintChunk55 residueSplitUniformBenchRoot19R093P01HintChunk58
private def residueSplitUniformBenchRoot19R093P01HintChunk60 : LaneHints := .node 3302964158480 [1] residueSplitUniformBenchRoot19R093P01HintChunk52 residueSplitUniformBenchRoot19R093P01HintChunk59
private def residueSplitUniformBenchRoot19R093P01HintChunk61 : LaneHints := .node 3301756272656 [6] residueSplitUniformBenchRoot19R093P01HintChunk45 residueSplitUniformBenchRoot19R093P01HintChunk60
private def residueSplitUniformBenchRoot19R093P01HintChunk62 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot19R093P01HintChunk30 residueSplitUniformBenchRoot19R093P01HintChunk61
def residueSplitUniformBenchRoot19R093P01Hints : LaneHints := residueSplitUniformBenchRoot19R093P01HintChunk62
theorem residueSplitUniformBenchRoot19R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R093P01Atoms residueSplitUniformBenchRoot19R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R093P01Atoms residueSplitUniformBenchRoot19R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R093P01Boxes : List Rect := [⟨38912,40960,223232,225280⟩]
theorem residueSplitUniformBenchRoot19R093P01Packet : PacketClaim residueSplitUniformBenchRoot19R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R093P01Shots residueSplitUniformBenchRoot19R093P01Atoms residueSplitUniformBenchRoot19R093P01Same residueSplitUniformBenchRoot19R093P01Hints 3
    residueSplitUniformBenchRoot19R093P01Even residueSplitUniformBenchRoot19R093P01Odd residueSplitUniformBenchRoot19R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,223232,225280⟩)
  | _ => false
private theorem rootShard19R093leaf (p : Nat) (box : Rect) (h : rootShard19R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R093restrict _ _ residueSplitUniformBenchRoot19R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R093tree : GridQuad := (.leaf 0)
theorem rootShard19R093Sound (i j : Nat) (h : (gridSquare 38912 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R093leaf p box h) a b hin)
    rootShard19R093tree (by decide +kernel) h
#print axioms rootShard19R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary09R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R093 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary09R093 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R093P01Shot16,residueSplitUniformBenchRoot09R093P01Shot17,residueSplitUniformBenchRoot09R093P01Shot2,residueSplitUniformBenchRoot09R093P01Shot13,residueSplitUniformBenchRoot09R093P01Shot14,residueSplitUniformBenchRoot09R093P01Shot12,residueSplitUniformBenchRoot09R093P01Shot29,residueSplitUniformBenchRoot09R093P01Shot15,residueSplitUniformBenchRoot09R093P01Shot18,residueSplitUniformBenchRoot09R093P01Shot31,residueSplitUniformBenchRoot09R093P01Shot25,residueSplitUniformBenchRoot09R093P01Shot19,residueSplitUniformBenchRoot09R093P01Shot23,residueSplitUniformBenchRoot09R093P01Shot22,residueSplitUniformBenchRoot09R093P01Shot35,residueSplitUniformBenchRoot09R093P01Shot36,residueSplitUniformBenchRoot09R093P01Shot20,residueSplitUniformBenchRoot09R093P01Shot21,residueSplitUniformBenchRoot09R093P01Shot26,residueSplitUniformBenchRoot09R093P01Shot27,residueSplitUniformBenchRoot09R093P01Shot33,residueSplitUniformBenchRoot09R093P01Shot37,residueSplitUniformBenchRoot09R093P01Shot38,residueSplitUniformBenchRoot09R093P01Shot0,residueSplitUniformBenchRoot09R093P01Shot1,residueSplitUniformBenchRoot09R093P01Shot3,residueSplitUniformBenchRoot09R093P01Shot4,residueSplitUniformBenchRoot09R093P01Shot5,residueSplitUniformBenchRoot09R093P01Shot6,residueSplitUniformBenchRoot09R093P01Shot7,residueSplitUniformBenchRoot09R093P01Shot8,residueSplitUniformBenchRoot09R093P01Shot9,residueSplitUniformBenchRoot09R093P01Shot10,residueSplitUniformBenchRoot09R093P01Shot11,residueSplitUniformBenchRoot09R093P01Shot24,residueSplitUniformBenchRoot09R093P01Shot28,residueSplitUniformBenchRoot09R093P01Shot30,residueSplitUniformBenchRoot09R093P01Shot39,residueSplitUniformBenchRoot09R093P01Shot43]
def residueSplitUniformBenchRoot09R093P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R093P01Same : residueSplitUniformBenchRoot09R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R093P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [5] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [5] (.node 1101592002561 [11] (.node 1101592002560 [20,14,15] .empty .empty) .empty) (.node 1101592010752 [20,14,15] .empty .empty)) (.node 1101592018945 [34] (.node 1101592018944 [35,36,14,15] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [5] (.node 1101659119616 [11] (.node 1101659111426 [5] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [7] (.node 1101659127808 [12] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [12] (.node 1101726228480 [7] (.node 1101726220290 [5] .empty .empty) .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [20,14,15] (.node 1101726236674 [5] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot09R093P01HintChunk0 residueSplitUniformBenchRoot09R093P01HintChunk1
private def residueSplitUniformBenchRoot09R093P01HintChunk3 : LaneHints := (.node 1101860446209 [7] (.node 1101793345538 [5] (.node 1101793337346 [5] (.node 1101793337345 [34] (.node 1101793337344 [35,36,14,15] .empty .empty) .empty) (.node 1101793345537 [11] (.node 1101793345536 [20,14,15] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty))) (.node 2201103630336 [1] (.node 1101860454401 [7] (.node 1101860454400 [11] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk4 : LaneHints := (.node 2201103671296 [2] (.node 2201103654915 [0] (.node 2201103646726 [17] (.node 2201103646723 [2] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663110 [10] .empty .empty))) (.node 2201103679494 [10] (.node 2201103679488 [1] (.node 2201103671302 [17] (.node 2201103671299 [0] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687686 [10] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk5 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot09R093P01HintChunk3 residueSplitUniformBenchRoot09R093P01HintChunk4
private def residueSplitUniformBenchRoot09R093P01HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot09R093P01HintChunk2 residueSplitUniformBenchRoot09R093P01HintChunk5
private def residueSplitUniformBenchRoot09R093P01HintChunk7 : LaneHints := (.node 2201304981504 [0] (.node 2201304965123 [16] (.node 2201304956931 [19] (.node 2201304956928 [2] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [1] .empty .empty) .empty)) (.node 2201304973315 [9,21] (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989702 [1] (.node 2201304989696 [0] (.node 2201304981510 [2] (.node 2201304981507 [19] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [9,22] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk8 : LaneHints := (.node 2201506283526 [0] (.node 2201305022464 [0] (.node 2201305014275 [16] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201506283520 [18] (.node 2201305022470 [1] (.node 2201305022467 [9,22] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506299907 [1] (.node 2201506291718 [0] (.node 2201506291715 [1] (.node 2201506291712 [9,37] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [18] (.node 2201506299910 [0] .empty .empty) .empty) (.node 2201506308102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk9 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot09R093P01HintChunk7 residueSplitUniformBenchRoot09R093P01HintChunk8
private def residueSplitUniformBenchRoot09R093P01HintChunk10 : LaneHints := (.node 2201506340867 [1] (.node 2201506324486 [2] (.node 2201506324480 [38] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [1] (.node 2201506332672 [2] .empty .empty) .empty) (.node 2201506340864 [9,21] .empty .empty))) (.node 2201707610115 [0] (.node 2201506349062 [0] (.node 2201506349059 [2] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [0] (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk11 : LaneHints := (.node 2201707651075 [0] (.node 2201707634694 [10] (.node 2201707634688 [1] (.node 2201707626502 [10] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642886 [17] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [0] (.node 2201707659264 [2] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707659270 [10] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [17] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk12 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot09R093P01HintChunk10 residueSplitUniformBenchRoot09R093P01HintChunk11
private def residueSplitUniformBenchRoot09R093P01HintChunk13 : LaneHints := .node 2201506316288 [9] residueSplitUniformBenchRoot09R093P01HintChunk9 residueSplitUniformBenchRoot09R093P01HintChunk12
private def residueSplitUniformBenchRoot09R093P01HintChunk14 : LaneHints := .node 2201103695875 [0] residueSplitUniformBenchRoot09R093P01HintChunk6 residueSplitUniformBenchRoot09R093P01HintChunk13
private def residueSplitUniformBenchRoot09R093P01HintChunk15 : LaneHints := (.node 2201908961283 [2] (.node 2201908944902 [1] (.node 2201908936710 [1] (.node 2201908936707 [19] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944899 [9,22] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953094 [2] (.node 2201908953091 [16] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [9,22] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985859 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk16 : LaneHints := (.node 2202110271491 [2] (.node 2201909002243 [16] (.node 2201908994054 [1] (.node 2201908994051 [9,21] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [18] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [9,21] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296064 [38] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk17 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot09R093P01HintChunk15 residueSplitUniformBenchRoot09R093P01HintChunk16
private def residueSplitUniformBenchRoot09R093P01HintChunk18 : LaneHints := (.node 2202110328832 [9,37] (.node 2202110312451 [1] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [9] .empty .empty) .empty) (.node 2202110312448 [18] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [2] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))) (.node 3301017944082 [6] (.node 3301017944064 [3] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty) (.node 3301017944073 [4] .empty .empty)) (.node 3301017976850 [13] (.node 3301017976841 [4] (.node 3301017976832 [3] .empty .empty) .empty) (.node 3301018017792 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk19 : LaneHints := (.node 3301018124306 [13] (.node 3301018091520 [3] (.node 3301018050569 [4] (.node 3301018050560 [3] (.node 3301018017810 [6] .empty .empty) .empty) (.node 3301018050578 [13] .empty .empty)) (.node 3301018124288 [3] (.node 3301018091538 [6] (.node 3301018091529 [4] .empty .empty) .empty) (.node 3301018124297 [4] .empty .empty))) (.node 3301621932041 [4] (.node 3301621899282 [8] (.node 3301621899273 [4] (.node 3301621899264 [3] .empty .empty) .empty) (.node 3301621932032 [3] .empty .empty)) (.node 3301621973001 [4] (.node 3301621972992 [3] (.node 3301621932050 [8] .empty .empty) .empty) (.node 3301621973010 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk20 : LaneHints := .node 3301018017801 [4] residueSplitUniformBenchRoot09R093P01HintChunk18 residueSplitUniformBenchRoot09R093P01HintChunk19
private def residueSplitUniformBenchRoot09R093P01HintChunk21 : LaneHints := .node 2202110296070 [2] residueSplitUniformBenchRoot09R093P01HintChunk17 residueSplitUniformBenchRoot09R093P01HintChunk20
private def residueSplitUniformBenchRoot09R093P01HintChunk22 : LaneHints := (.node 3302225903634 [6] (.node 3301622079488 [3] (.node 3301622046720 [3] (.node 3301622005778 [8] (.node 3301622005769 [4] .empty .empty) .empty) (.node 3301622046738 [8] (.node 3301622046729 [4] .empty .empty) .empty)) (.node 3302225903616 [3] (.node 3301622079506 [8] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3302225903625 [4] .empty .empty))) (.node 3302225977353 [4] (.node 3302225936402 [6] (.node 3302225936393 [4] (.node 3302225936384 [3] .empty .empty) .empty) (.node 3302225977344 [3] .empty .empty)) (.node 3302226010121 [4] (.node 3302226010112 [3] (.node 3302225977362 [6] .empty .empty) .empty) (.node 3302226010130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk23 : LaneHints := (.node 3302829891593 [4] (.node 3302226083858 [6] (.node 3302226083840 [3] (.node 3302226051090 [6] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302226083849 [4] .empty .empty)) (.node 3302829858834 [13] (.node 3302829858825 [4] (.node 3302829858816 [3] .empty .empty) .empty) (.node 3302829891584 [3] .empty .empty))) (.node 3302829965312 [3] (.node 3302829932553 [4] (.node 3302829932544 [3] (.node 3302829891602 [6] .empty .empty) .empty) (.node 3302829932562 [13] .empty .empty)) (.node 3302830006272 [3] (.node 3302829965330 [6] (.node 3302829965321 [4] .empty .empty) .empty) (.node 3302830006281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk24 : LaneHints := .node 3302226051072 [3] residueSplitUniformBenchRoot09R093P01HintChunk22 residueSplitUniformBenchRoot09R093P01HintChunk23
private def residueSplitUniformBenchRoot09R093P01HintChunk25 : LaneHints := (.node 3303433936896 [3] (.node 3303433863177 [4] (.node 3302830039058 [6] (.node 3302830039049 [4] (.node 3302830039040 [3] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty)) (.node 3303433895945 [4] (.node 3303433895936 [3] (.node 3303433863186 [8] .empty .empty) .empty) (.node 3303433895954 [8] .empty .empty))) (.node 3303433969682 [8] (.node 3303433969664 [3] (.node 3303433936914 [8] (.node 3303433936905 [4] .empty .empty) .empty) (.node 3303433969673 [4] .empty .empty)) (.node 3303434010642 [8] (.node 3303434010633 [4] (.node 3303434010624 [3] .empty .empty) .empty) (.node 3303434043392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk26 : LaneHints := (.node 3304037892114 [6] (.node 3304037851136 [3] (.node 3304037818377 [4] (.node 3304037818368 [3] (.node 3303434043410 [8] .empty .empty) .empty) (.node 3304037818386 [6] .empty .empty)) (.node 3304037892096 [3] (.node 3304037851154 [6] (.node 3304037851145 [4] .empty .empty) .empty) (.node 3304037892105 [4] .empty .empty))) (.node 3304037965833 [4] (.node 3304037924882 [6] (.node 3304037924873 [4] (.node 3304037924864 [3] .empty .empty) .empty) (.node 3304037965824 [3] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [3] (.node 3304037965842 [6] .empty .empty) .empty) (.node 3304037998610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R093P01HintChunk27 : LaneHints := .node 3303434043401 [4] residueSplitUniformBenchRoot09R093P01HintChunk25 residueSplitUniformBenchRoot09R093P01HintChunk26
private def residueSplitUniformBenchRoot09R093P01HintChunk28 : LaneHints := .node 3302830006290 [13] residueSplitUniformBenchRoot09R093P01HintChunk24 residueSplitUniformBenchRoot09R093P01HintChunk27
private def residueSplitUniformBenchRoot09R093P01HintChunk29 : LaneHints := .node 3301622005760 [3] residueSplitUniformBenchRoot09R093P01HintChunk21 residueSplitUniformBenchRoot09R093P01HintChunk28
private def residueSplitUniformBenchRoot09R093P01HintChunk30 : LaneHints := .node 2201707675654 [10] residueSplitUniformBenchRoot09R093P01HintChunk14 residueSplitUniformBenchRoot09R093P01HintChunk29
def residueSplitUniformBenchRoot09R093P01Hints : LaneHints := residueSplitUniformBenchRoot09R093P01HintChunk30
theorem residueSplitUniformBenchRoot09R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R093P01Atoms residueSplitUniformBenchRoot09R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R093P01Atoms residueSplitUniformBenchRoot09R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R093P01Boxes : List Rect := [⟨18432,20480,223232,225280⟩]
theorem residueSplitUniformBenchRoot09R093P01Packet : PacketClaim residueSplitUniformBenchRoot09R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R093P01Shots residueSplitUniformBenchRoot09R093P01Atoms residueSplitUniformBenchRoot09R093P01Same residueSplitUniformBenchRoot09R093P01Hints 3
    residueSplitUniformBenchRoot09R093P01Even residueSplitUniformBenchRoot09R093P01Odd residueSplitUniformBenchRoot09R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,223232,225280⟩)
  | _ => false
private theorem rootShard09R093leaf (p : Nat) (box : Rect) (h : rootShard09R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R093restrict _ _ residueSplitUniformBenchRoot09R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R093tree : GridQuad := (.leaf 0)
theorem rootShard09R093Sound (i j : Nat) (h : (gridSquare 18432 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R093leaf p box h) a b hin)
    rootShard09R093tree (by decide +kernel) h
#print axioms rootShard09R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R093 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary15R093 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R093 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary15R093 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary15R093 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R093 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R093P01Shot12,residueSplitUniformBenchRoot15R093P01Shot14,residueSplitUniformBenchRoot15R093P01Shot16,residueSplitUniformBenchRoot15R093P01Shot20,residueSplitUniformBenchRoot15R093P01Shot0,residueSplitUniformBenchRoot15R093P01Shot1,residueSplitUniformBenchRoot15R093P01Shot8,residueSplitUniformBenchRoot15R093P01Shot9,residueSplitUniformBenchRoot15R093P01Shot13,residueSplitUniformBenchRoot15R093P01Shot15,residueSplitUniformBenchRoot15R093P01Shot10,residueSplitUniformBenchRoot15R093P01Shot11,residueSplitUniformBenchRoot15R093P01Shot21,residueSplitUniformBenchRoot15R093P01Shot22,residueSplitUniformBenchRoot15R093P01Shot23,residueSplitUniformBenchRoot15R093P01Shot36,residueSplitUniformBenchRoot15R093P01Shot24,residueSplitUniformBenchRoot15R093P01Shot31,residueSplitUniformBenchRoot15R093P01Shot32,residueSplitUniformBenchRoot15R093P01Shot25,residueSplitUniformBenchRoot15R093P01Shot26,residueSplitUniformBenchRoot15R093P01Shot28,residueSplitUniformBenchRoot15R093P01Shot40,residueSplitUniformBenchRoot15R093P01Shot42,residueSplitUniformBenchRoot15R093P01Shot2,residueSplitUniformBenchRoot15R093P01Shot3,residueSplitUniformBenchRoot15R093P01Shot4,residueSplitUniformBenchRoot15R093P01Shot5,residueSplitUniformBenchRoot15R093P01Shot6,residueSplitUniformBenchRoot15R093P01Shot7,residueSplitUniformBenchRoot15R093P01Shot17,residueSplitUniformBenchRoot15R093P01Shot18,residueSplitUniformBenchRoot15R093P01Shot19,residueSplitUniformBenchRoot15R093P01Shot27,residueSplitUniformBenchRoot15R093P01Shot29,residueSplitUniformBenchRoot15R093P01Shot30,residueSplitUniformBenchRoot15R093P01Shot33,residueSplitUniformBenchRoot15R093P01Shot34,residueSplitUniformBenchRoot15R093P01Shot35,residueSplitUniformBenchRoot15R093P01Shot38]
def residueSplitUniformBenchRoot15R093P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R093P01Same : residueSplitUniformBenchRoot15R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R093P01HintChunk0 : LaneHints := (.node 1101524910082 [11,9,21] (.node 1101524901888 [5,11,9] (.node 1101524893696 [4,5,9] (.node 2080374784 [24,25,26,27,28,29,30,31,32,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [10,8,19] .empty .empty) .empty)) (.node 1101524910080 [4,5,8] (.node 1101524901890 [33,23] (.node 1101524901889 [4,8,16] .empty .empty) .empty) (.node 1101524910081 [19,23] .empty .empty))) (.node 1101592010753 [16,36,37,38] (.node 1101592002562 [4,12] (.node 1101592002561 [10,8,16] (.node 1101592002560 [5,11,9] .empty .empty) .empty) (.node 1101592010752 [5,10,8] .empty .empty)) (.node 1101592018945 [10,8,20] (.node 1101592018944 [4,5,9] (.node 1101592010754 [4,9,12] .empty .empty) .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk1 : LaneHints := (.node 1101726220289 [10,8,19] (.node 1101659119618 [4,20] (.node 1101659119616 [5,11,9] (.node 1101659111426 [16] (.node 1101659111425 [4,8,12] .empty .empty) .empty) (.node 1101659119617 [10,8,12] .empty .empty)) (.node 1101659127810 [11,9,16] (.node 1101659127809 [4,12] (.node 1101659127808 [5,10,8] .empty .empty) .empty) (.node 1101726220288 [4,5,9] .empty .empty))) (.node 1101726236672 [5,11,9] (.node 1101726228481 [19,23] (.node 1101726228480 [4,5,8] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [11,9,21] .empty .empty)) (.node 1101793329152 [5,11,9] (.node 1101726236674 [33,23] (.node 1101726236673 [4,8,16] .empty .empty) .empty) (.node 1101793329153 [10,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk2 : LaneHints := .node 1101659111424 [5,11,9] residueSplitUniformBenchRoot15R093P01HintChunk0 residueSplitUniformBenchRoot15R093P01HintChunk1
private def residueSplitUniformBenchRoot15R093P01HintChunk3 : LaneHints := (.node 1101860446209 [4,12] (.node 1101793345538 [4,9,12] (.node 1101793337346 [12] (.node 1101793337345 [10,8,20] (.node 1101793337344 [4,5,9] .empty .empty) .empty) (.node 1101793345537 [16,36,37,38] (.node 1101793345536 [5,10,8] .empty .empty) .empty)) (.node 1101860438018 [16] (.node 1101860438017 [4,8,12] (.node 1101860438016 [5,11,9] .empty .empty) .empty) (.node 1101860446208 [5,10,8] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454401 [10,8,12] (.node 1101860454400 [5,11,9] (.node 1101860446210 [11,9,16] .empty .empty) .empty) (.node 1101860454402 [4,20] .empty .empty)) (.node 2201036529666 [2] (.node 2201036521480 [1] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk4 : LaneHints := (.node 2201036562433 [0] (.node 2201036546053 [3] (.node 2201036537863 [15] (.node 2201036537860 [13] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [2] (.node 2201036562439 [15] (.node 2201036562436 [13] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [3] (.node 2201036578818 [0] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot15R093P01HintChunk3 residueSplitUniformBenchRoot15R093P01HintChunk4
private def residueSplitUniformBenchRoot15R093P01HintChunk6 : LaneHints := .node 1101793329154 [4,12] residueSplitUniformBenchRoot15R093P01HintChunk2 residueSplitUniformBenchRoot15R093P01HintChunk5
private def residueSplitUniformBenchRoot15R093P01HintChunk7 : LaneHints := (.node 2201170739202 [2] (.node 2201103663108 [0] (.node 2201103638532 [0] (.node 2201103638529 [7] (.node 2201036587015 [15] .empty .empty) .empty) (.node 2201103663105 [7] (.node 2201103638535 [6] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [7] (.node 2201103663111 [6] .empty .empty) .empty) (.node 2201103687687 [6] .empty .empty))) (.node 2201170763784 [1] (.node 2201170763778 [0] (.node 2201170739208 [1] (.node 2201170739205 [0] .empty .empty) .empty) (.node 2201170763781 [3] .empty .empty)) (.node 2201170788360 [0] (.node 2201170788357 [3] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201237848066 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk8 : LaneHints := (.node 2201237872648 [1] (.node 2201237864450 [0] (.node 2201237856260 [15] (.node 2201237856257 [0] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [14] .empty .empty)) (.node 2201237872642 [2] (.node 2201237864456 [1] (.node 2201237864453 [3] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237889029 [3] (.node 2201237880839 [14] (.node 2201237880836 [15] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237897224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk9 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot15R093P01HintChunk7 residueSplitUniformBenchRoot15R093P01HintChunk8
private def residueSplitUniformBenchRoot15R093P01HintChunk10 : LaneHints := (.node 2201304997895 [17,18] (.node 2201304973313 [6] (.node 2201237913602 [2] (.node 2201237905415 [14] (.node 2201237905412 [15] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty)) (.node 2201304997889 [6] (.node 2201304973319 [17,18] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304997892 [7] .empty .empty))) (.node 2201372065797 [0] (.node 2201305022471 [17,18] (.node 2201305022468 [7] (.node 2201305022465 [6] .empty .empty) .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [2] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090376 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk11 : LaneHints := (.node 2201439191044 [14] (.node 2201439174664 [1] (.node 2201439174658 [0] (.node 2201372114952 [1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439207426 [2] (.node 2201439199237 [3] (.node 2201439199234 [2] (.node 2201439191047 [13] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215620 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk12 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot15R093P01HintChunk10 residueSplitUniformBenchRoot15R093P01HintChunk11
private def residueSplitUniformBenchRoot15R093P01HintChunk13 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot15R093P01HintChunk9 residueSplitUniformBenchRoot15R093P01HintChunk12
private def residueSplitUniformBenchRoot15R093P01HintChunk14 : LaneHints := .node 2201036587012 [13] residueSplitUniformBenchRoot15R093P01HintChunk6 residueSplitUniformBenchRoot15R093P01HintChunk13
private def residueSplitUniformBenchRoot15R093P01HintChunk15 : LaneHints := (.node 2201506291716 [6] (.node 2201439232008 [1] (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240199 [13] (.node 2201439240196 [14] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291713 [39] .empty .empty))) (.node 2201506340865 [22] (.node 2201506316292 [6] (.node 2201506316289 [22] (.node 2201506291719 [7] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty)) (.node 2201573392386 [2] (.node 2201506340871 [7] (.node 2201506340868 [6] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk16 : LaneHints := (.node 2201640509441 [0] (.node 2201573441541 [3] (.node 2201573416968 [1] (.node 2201573416965 [3] (.node 2201573416962 [0] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [0] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))) (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201640509447 [15] (.node 2201640509444 [13] .empty .empty) .empty) (.node 2201640517637 [3] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk17 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot15R093P01HintChunk15 residueSplitUniformBenchRoot15R093P01HintChunk16
private def residueSplitUniformBenchRoot15R093P01HintChunk18 : LaneHints := (.node 2201640566786 [2] (.node 2201640550405 [3] (.node 2201640542213 [3] (.node 2201640542210 [2] (.node 2201640534023 [15] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) .empty)) (.node 2201640558596 [13] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [15] .empty .empty))) (.node 2201707626503 [6] (.node 2201707626497 [7] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707651079 [6] (.node 2201707651076 [0] (.node 2201707651073 [7] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk19 : LaneHints := (.node 2201774768136 [1] (.node 2201774743554 [2] (.node 2201774718981 [0] (.node 2201774718978 [2] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774768130 [0] (.node 2201774743560 [0] (.node 2201774743557 [3] .empty .empty) .empty) (.node 2201774768133 [3] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827848 [1] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844228 [15] (.node 2201841844225 [0] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk20 : LaneHints := .node 2201707675652 [0] residueSplitUniformBenchRoot15R093P01HintChunk18 residueSplitUniformBenchRoot15R093P01HintChunk19
private def residueSplitUniformBenchRoot15R093P01HintChunk21 : LaneHints := .node 2201640534020 [13] residueSplitUniformBenchRoot15R093P01HintChunk17 residueSplitUniformBenchRoot15R093P01HintChunk20
private def residueSplitUniformBenchRoot15R093P01HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868801 [0] (.node 2201841860610 [2] (.node 2201841852424 [0] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty)) (.node 2201841876994 [2] (.node 2201841868807 [14] (.node 2201841868804 [15] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty))) (.node 2201841893380 [15] (.node 2201841885192 [1] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908944900 [7] (.node 2201908944897 [6] (.node 2201841893383 [14] .empty .empty) .empty) (.node 2201908944903 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk23 : LaneHints := (.node 2201976070149 [3] (.node 2201908994055 [17,18] (.node 2201908994049 [6] (.node 2201908969479 [17,18] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [0] (.node 2201976045570 [2] .empty .empty) .empty) (.node 2201976070146 [0] .empty .empty))) (.node 2202043154434 [0] (.node 2201976094725 [3] (.node 2201976094722 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976094728 [0] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [1] (.node 2202043154437 [3] .empty .empty) .empty) (.node 2202043162628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk24 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot15R093P01HintChunk22 residueSplitUniformBenchRoot15R093P01HintChunk23
private def residueSplitUniformBenchRoot15R093P01HintChunk25 : LaneHints := (.node 2202043195394 [2] (.node 2202043179013 [0] (.node 2202043170824 [1] (.node 2202043170821 [3] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187204 [14] (.node 2202043187201 [0] (.node 2202043179016 [1] .empty .empty) .empty) (.node 2202043187207 [13] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [2] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211783 [13] (.node 2202043211780 [14] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk26 : LaneHints := (.node 2202110328839 [7] (.node 2202110304257 [22] (.node 2202110279684 [6] (.node 2202110279681 [22] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110328833 [39] (.node 2202110304263 [7] (.node 2202110304260 [6] .empty .empty) .empty) (.node 2202110328836 [6] .empty .empty))) (.node 2202177396741 [3] (.node 2202177372168 [1] (.node 2202177372165 [0] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177421317 [3] (.node 2202177421314 [0] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R093P01HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot15R093P01HintChunk25 residueSplitUniformBenchRoot15R093P01HintChunk26
private def residueSplitUniformBenchRoot15R093P01HintChunk28 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot15R093P01HintChunk24 residueSplitUniformBenchRoot15R093P01HintChunk27
private def residueSplitUniformBenchRoot15R093P01HintChunk29 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot15R093P01HintChunk21 residueSplitUniformBenchRoot15R093P01HintChunk28
private def residueSplitUniformBenchRoot15R093P01HintChunk30 : LaneHints := .node 2201439215623 [13] residueSplitUniformBenchRoot15R093P01HintChunk14 residueSplitUniformBenchRoot15R093P01HintChunk29
def residueSplitUniformBenchRoot15R093P01Hints : LaneHints := residueSplitUniformBenchRoot15R093P01HintChunk30
theorem residueSplitUniformBenchRoot15R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R093P01Atoms residueSplitUniformBenchRoot15R093P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R093P01Atoms residueSplitUniformBenchRoot15R093P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R093P01Boxes : List Rect := [⟨30720,32768,223232,225280⟩]
theorem residueSplitUniformBenchRoot15R093P01Packet : PacketClaim residueSplitUniformBenchRoot15R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R093P01Shots residueSplitUniformBenchRoot15R093P01Atoms residueSplitUniformBenchRoot15R093P01Same residueSplitUniformBenchRoot15R093P01Hints 2
    residueSplitUniformBenchRoot15R093P01Even residueSplitUniformBenchRoot15R093P01Odd residueSplitUniformBenchRoot15R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,223232,225280⟩)
  | _ => false
private theorem rootShard15R093leaf (p : Nat) (box : Rect) (h : rootShard15R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R093restrict _ _ residueSplitUniformBenchRoot15R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R093tree : GridQuad := (.leaf 0)
theorem rootShard15R093Sound (i j : Nat) (h : (gridSquare 30720 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R093leaf p box h) a b hin)
    rootShard15R093tree (by decide +kernel) h
#print axioms rootShard15R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R093 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R093 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R093 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R093 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R093 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R093 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary08R093 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary08R093 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary08R093 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R093P01Shot12,residueSplitUniformBenchRoot08R093P01Shot16,residueSplitUniformBenchRoot08R093P01Shot21,residueSplitUniformBenchRoot08R093P01Shot1,residueSplitUniformBenchRoot08R093P01Shot13,residueSplitUniformBenchRoot08R093P01Shot26,residueSplitUniformBenchRoot08R093P01Shot14,residueSplitUniformBenchRoot08R093P01Shot15,residueSplitUniformBenchRoot08R093P01Shot17,residueSplitUniformBenchRoot08R093P01Shot18,residueSplitUniformBenchRoot08R093P01Shot22,residueSplitUniformBenchRoot08R093P01Shot23,residueSplitUniformBenchRoot08R093P01Shot24,residueSplitUniformBenchRoot08R093P01Shot25,residueSplitUniformBenchRoot08R093P01Shot28,residueSplitUniformBenchRoot08R093P01Shot19,residueSplitUniformBenchRoot08R093P01Shot20,residueSplitUniformBenchRoot08R093P01Shot27,residueSplitUniformBenchRoot08R093P01Shot30,residueSplitUniformBenchRoot08R093P01Shot0,residueSplitUniformBenchRoot08R093P01Shot2,residueSplitUniformBenchRoot08R093P01Shot3,residueSplitUniformBenchRoot08R093P01Shot4,residueSplitUniformBenchRoot08R093P01Shot5,residueSplitUniformBenchRoot08R093P01Shot6,residueSplitUniformBenchRoot08R093P01Shot7,residueSplitUniformBenchRoot08R093P01Shot8,residueSplitUniformBenchRoot08R093P01Shot9,residueSplitUniformBenchRoot08R093P01Shot10,residueSplitUniformBenchRoot08R093P01Shot11]
def residueSplitUniformBenchRoot08R093P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot08R093P01Same : residueSplitUniformBenchRoot08R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R093P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [9] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [4] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [15] (.node 1101592010754 [4] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [14] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [8] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot08R093P01HintChunk0 residueSplitUniformBenchRoot08R093P01HintChunk1
private def residueSplitUniformBenchRoot08R093P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220289 [9] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [9] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [18] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk4 : LaneHints := (.node 1101860446208 [9] (.node 1101860438016 [9] (.node 1101793345537 [8] (.node 1101793337346 [4] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot08R093P01HintChunk3 residueSplitUniformBenchRoot08R093P01HintChunk4
private def residueSplitUniformBenchRoot08R093P01HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot08R093P01HintChunk2 residueSplitUniformBenchRoot08R093P01HintChunk5
private def residueSplitUniformBenchRoot08R093P01HintChunk7 : LaneHints := (.node 2201103687683 [6] (.node 2201103663107 [6] (.node 2201103638534 [16] (.node 2201103638531 [3] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103687680 [7] (.node 2201103663110 [16] .empty .empty) .empty)) (.node 2201304973318 [7] (.node 2201304973312 [6] (.node 2201103687686 [3] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304997891 [10,11,12,17] (.node 2201304997888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk8 : LaneHints := (.node 2201506316288 [10,11,12] (.node 2201506291712 [10,11,12] (.node 2201305022467 [10,11,12,17] (.node 2201305022464 [3] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [7] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506316294 [6] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk9 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot08R093P01HintChunk7 residueSplitUniformBenchRoot08R093P01HintChunk8
private def residueSplitUniformBenchRoot08R093P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [6] (.node 2201707626502 [3] (.node 2201707626499 [6] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [7] (.node 2201707651078 [16] .empty .empty) .empty)) (.node 2201908944902 [7] (.node 2201908944896 [3] (.node 2201707675654 [16] .empty .empty) (.node 2201908944899 [10,11,12,17] .empty .empty)) (.node 2201908969475 [10,11,12,17] (.node 2201908969472 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk11 : LaneHints := (.node 2202110304256 [10,11,12] (.node 2202110279680 [3] (.node 2201908994051 [3] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [7] .empty .empty)) (.node 2202110279686 [6] (.node 2202110279683 [7] .empty .empty) .empty)) (.node 2202110328832 [10,11,12] (.node 2202110304262 [6] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk12 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot08R093P01HintChunk10 residueSplitUniformBenchRoot08R093P01HintChunk11
private def residueSplitUniformBenchRoot08R093P01HintChunk13 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot08R093P01HintChunk9 residueSplitUniformBenchRoot08R093P01HintChunk12
private def residueSplitUniformBenchRoot08R093P01HintChunk14 : LaneHints := .node 2201103638528 [7] residueSplitUniformBenchRoot08R093P01HintChunk6 residueSplitUniformBenchRoot08R093P01HintChunk13
private def residueSplitUniformBenchRoot08R093P01HintChunk15 : LaneHints := (.node 3301017993225 [2] (.node 3301017944073 [5] (.node 3301017919506 [5] (.node 3301017919497 [2] .empty .empty) (.node 3301017944064 [0] .empty .empty)) (.node 3301017993216 [0] (.node 3301017944082 [2] .empty .empty) .empty)) (.node 3301018017810 [2] (.node 3301018017792 [0] (.node 3301017993234 [5] .empty .empty) (.node 3301018017801 [5] .empty .empty)) (.node 3301018066953 [2] (.node 3301018066944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk16 : LaneHints := (.node 3301621956608 [0] (.node 3301621932032 [0] (.node 3301018091529 [5] (.node 3301018091520 [0] .empty .empty) (.node 3301018091538 [2] .empty .empty)) (.node 3301621932050 [1] (.node 3301621932041 [13] .empty .empty) .empty)) (.node 3301622005760 [0] (.node 3301621956626 [1] (.node 3301621956617 [2] .empty .empty) .empty) (.node 3301622005778 [1] (.node 3301622005769 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk17 : LaneHints := .node 3301018066962 [5] residueSplitUniformBenchRoot08R093P01HintChunk15 residueSplitUniformBenchRoot08R093P01HintChunk16
private def residueSplitUniformBenchRoot08R093P01HintChunk18 : LaneHints := (.node 3301622104073 [2] (.node 3301622079497 [13] (.node 3301622030354 [1] (.node 3301622030345 [2] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622104064 [0] (.node 3301622079506 [1] .empty .empty) .empty)) (.node 3302225879058 [5] (.node 3302225879040 [0] (.node 3301622104082 [1] .empty .empty) (.node 3302225879049 [1] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk19 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [0] (.node 3302225952777 [1] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [5] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [1] .empty .empty) .empty)) (.node 3302226051072 [0] (.node 3302226026514 [5] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051090 [2] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk20 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot08R093P01HintChunk18 residueSplitUniformBenchRoot08R093P01HintChunk19
private def residueSplitUniformBenchRoot08R093P01HintChunk21 : LaneHints := .node 3301622030336 [0] residueSplitUniformBenchRoot08R093P01HintChunk17 residueSplitUniformBenchRoot08R093P01HintChunk20
private def residueSplitUniformBenchRoot08R093P01HintChunk22 : LaneHints := (.node 3302829965321 [5] (.node 3302829916169 [2] (.node 3302829891602 [2] (.node 3302829891593 [5] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [5] .empty .empty) .empty)) (.node 3302829989906 [5] (.node 3302829989888 [0] (.node 3302829965330 [2] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830039049 [5] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk23 : LaneHints := (.node 3303433863168 [0] (.node 3303433838592 [0] (.node 3302830063625 [2] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [5] .empty .empty)) (.node 3303433838610 [1] (.node 3303433838601 [2] .empty .empty) .empty)) (.node 3303433912320 [0] (.node 3303433863186 [1] (.node 3303433863177 [13] .empty .empty) .empty) (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk24 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot08R093P01HintChunk22 residueSplitUniformBenchRoot08R093P01HintChunk23
private def residueSplitUniformBenchRoot08R093P01HintChunk25 : LaneHints := (.node 3303434010633 [13] (.node 3303433986057 [2] (.node 3303433936914 [1] (.node 3303433936905 [13] .empty .empty) (.node 3303433986048 [0] .empty .empty)) (.node 3303434010624 [0] (.node 3303433986066 [1] .empty .empty) .empty)) (.node 3304037851154 [2] (.node 3304037851136 [0] (.node 3303434010642 [1] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [2] .empty .empty)) (.node 3304037949458 [5] (.node 3304037949449 [1] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [2] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [5] (.node 3304038023177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R093P01HintChunk27 : LaneHints := .node 3304037875730 [5] residueSplitUniformBenchRoot08R093P01HintChunk25 residueSplitUniformBenchRoot08R093P01HintChunk26
private def residueSplitUniformBenchRoot08R093P01HintChunk28 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot08R093P01HintChunk24 residueSplitUniformBenchRoot08R093P01HintChunk27
private def residueSplitUniformBenchRoot08R093P01HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot08R093P01HintChunk21 residueSplitUniformBenchRoot08R093P01HintChunk28
private def residueSplitUniformBenchRoot08R093P01HintChunk30 : LaneHints := .node 3301017919488 [0] residueSplitUniformBenchRoot08R093P01HintChunk14 residueSplitUniformBenchRoot08R093P01HintChunk29
def residueSplitUniformBenchRoot08R093P01Hints : LaneHints := residueSplitUniformBenchRoot08R093P01HintChunk30
theorem residueSplitUniformBenchRoot08R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R093P01Atoms residueSplitUniformBenchRoot08R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R093P01Atoms residueSplitUniformBenchRoot08R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R093P01Boxes : List Rect := [⟨16384,18432,223232,225280⟩]
theorem residueSplitUniformBenchRoot08R093P01Packet : PacketClaim residueSplitUniformBenchRoot08R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R093P01Shots residueSplitUniformBenchRoot08R093P01Atoms residueSplitUniformBenchRoot08R093P01Same residueSplitUniformBenchRoot08R093P01Hints 3
    residueSplitUniformBenchRoot08R093P01Even residueSplitUniformBenchRoot08R093P01Odd residueSplitUniformBenchRoot08R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,223232,225280⟩)
  | _ => false
private theorem rootShard08R093leaf (p : Nat) (box : Rect) (h : rootShard08R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R093restrict _ _ residueSplitUniformBenchRoot08R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R093tree : GridQuad := (.leaf 0)
theorem rootShard08R093Sound (i j : Nat) (h : (gridSquare 16384 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R093leaf p box h) a b hin)
    rootShard08R093tree (by decide +kernel) h
#print axioms rootShard08R093Sound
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
def rootProdBlock201Boxes : List Rect := [⟨51200,53248,223232,225280⟩,⟨43008,45056,223232,225280⟩,⟨32768,34816,223232,225280⟩,⟨36864,38912,223232,225280⟩,⟨38912,40960,223232,225280⟩,⟨18432,20480,223232,225280⟩,⟨30720,32768,223232,225280⟩,⟨16384,18432,223232,225280⟩]
theorem rootProdBlock201Packet : PacketClaim rootProdBlock201Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock201Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R093P01Packet (by decide +kernel)
theorem rootProdBlock201Count : (coverageCells rootProdBlock201Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock201Boxes, rectApart]
#print axioms rootProdBlock201Packet
#print axioms rootProdBlock201Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock201Boxes = [⟨51200,53248,223232,225280⟩,⟨43008,45056,223232,225280⟩,⟨32768,34816,223232,225280⟩,⟨36864,38912,223232,225280⟩,⟨38912,40960,223232,225280⟩,⟨18432,20480,223232,225280⟩,⟨30720,32768,223232,225280⟩,⟨16384,18432,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock201Boxes := rootProdBlock201Packet
example : (coverageCells rootProdBlock201Boxes).card = 33554432 := rootProdBlock201Count
end Tetrahedral.Stage3
