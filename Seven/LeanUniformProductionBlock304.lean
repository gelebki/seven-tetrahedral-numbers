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
private theorem uniformPeriodProductionBinary14R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary14R086 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R086 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R086P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R086P01Shot16,residueSplitUniformBenchRoot14R086P01Shot23,residueSplitUniformBenchRoot14R086P01Shot0,residueSplitUniformBenchRoot14R086P01Shot1,residueSplitUniformBenchRoot14R086P01Shot3,residueSplitUniformBenchRoot14R086P01Shot34,residueSplitUniformBenchRoot14R086P01Shot40,residueSplitUniformBenchRoot14R086P01Shot20,residueSplitUniformBenchRoot14R086P01Shot22,residueSplitUniformBenchRoot14R086P01Shot2,residueSplitUniformBenchRoot14R086P01Shot13,residueSplitUniformBenchRoot14R086P01Shot14,residueSplitUniformBenchRoot14R086P01Shot15,residueSplitUniformBenchRoot14R086P01Shot17,residueSplitUniformBenchRoot14R086P01Shot18,residueSplitUniformBenchRoot14R086P01Shot19,residueSplitUniformBenchRoot14R086P01Shot21,residueSplitUniformBenchRoot14R086P01Shot89,residueSplitUniformBenchRoot14R086P01Shot31,residueSplitUniformBenchRoot14R086P01Shot32,residueSplitUniformBenchRoot14R086P01Shot52,residueSplitUniformBenchRoot14R086P01Shot67,residueSplitUniformBenchRoot14R086P01Shot54,residueSplitUniformBenchRoot14R086P01Shot55,residueSplitUniformBenchRoot14R086P01Shot12,residueSplitUniformBenchRoot14R086P01Shot25,residueSplitUniformBenchRoot14R086P01Shot26,residueSplitUniformBenchRoot14R086P01Shot27,residueSplitUniformBenchRoot14R086P01Shot28,residueSplitUniformBenchRoot14R086P01Shot29,residueSplitUniformBenchRoot14R086P01Shot30,residueSplitUniformBenchRoot14R086P01Shot35,residueSplitUniformBenchRoot14R086P01Shot38,residueSplitUniformBenchRoot14R086P01Shot50,residueSplitUniformBenchRoot14R086P01Shot51,residueSplitUniformBenchRoot14R086P01Shot56,residueSplitUniformBenchRoot14R086P01Shot57,residueSplitUniformBenchRoot14R086P01Shot61,residueSplitUniformBenchRoot14R086P01Shot44,residueSplitUniformBenchRoot14R086P01Shot45,residueSplitUniformBenchRoot14R086P01Shot66,residueSplitUniformBenchRoot14R086P01Shot99,residueSplitUniformBenchRoot14R086P01Shot49,residueSplitUniformBenchRoot14R086P01Shot58,residueSplitUniformBenchRoot14R086P01Shot63,residueSplitUniformBenchRoot14R086P01Shot68,residueSplitUniformBenchRoot14R086P01Shot98,residueSplitUniformBenchRoot14R086P01Shot108,residueSplitUniformBenchRoot14R086P01Shot24,residueSplitUniformBenchRoot14R086P01Shot33,residueSplitUniformBenchRoot14R086P01Shot36,residueSplitUniformBenchRoot14R086P01Shot47,residueSplitUniformBenchRoot14R086P01Shot65,residueSplitUniformBenchRoot14R086P01Shot73,residueSplitUniformBenchRoot14R086P01Shot85,residueSplitUniformBenchRoot14R086P01Shot93,residueSplitUniformBenchRoot14R086P01Shot96,residueSplitUniformBenchRoot14R086P01Shot101,residueSplitUniformBenchRoot14R086P01Shot102,residueSplitUniformBenchRoot14R086P01Shot107,residueSplitUniformBenchRoot14R086P01Shot37,residueSplitUniformBenchRoot14R086P01Shot39,residueSplitUniformBenchRoot14R086P01Shot42,residueSplitUniformBenchRoot14R086P01Shot43,residueSplitUniformBenchRoot14R086P01Shot46,residueSplitUniformBenchRoot14R086P01Shot48,residueSplitUniformBenchRoot14R086P01Shot53,residueSplitUniformBenchRoot14R086P01Shot60,residueSplitUniformBenchRoot14R086P01Shot69,residueSplitUniformBenchRoot14R086P01Shot72,residueSplitUniformBenchRoot14R086P01Shot74,residueSplitUniformBenchRoot14R086P01Shot75,residueSplitUniformBenchRoot14R086P01Shot78,residueSplitUniformBenchRoot14R086P01Shot79,residueSplitUniformBenchRoot14R086P01Shot81,residueSplitUniformBenchRoot14R086P01Shot83,residueSplitUniformBenchRoot14R086P01Shot84,residueSplitUniformBenchRoot14R086P01Shot88,residueSplitUniformBenchRoot14R086P01Shot95,residueSplitUniformBenchRoot14R086P01Shot4,residueSplitUniformBenchRoot14R086P01Shot5,residueSplitUniformBenchRoot14R086P01Shot6,residueSplitUniformBenchRoot14R086P01Shot7,residueSplitUniformBenchRoot14R086P01Shot8,residueSplitUniformBenchRoot14R086P01Shot9,residueSplitUniformBenchRoot14R086P01Shot10,residueSplitUniformBenchRoot14R086P01Shot11,residueSplitUniformBenchRoot14R086P01Shot41,residueSplitUniformBenchRoot14R086P01Shot62,residueSplitUniformBenchRoot14R086P01Shot64,residueSplitUniformBenchRoot14R086P01Shot80,residueSplitUniformBenchRoot14R086P01Shot82,residueSplitUniformBenchRoot14R086P01Shot87,residueSplitUniformBenchRoot14R086P01Shot90,residueSplitUniformBenchRoot14R086P01Shot92,residueSplitUniformBenchRoot14R086P01Shot97,residueSplitUniformBenchRoot14R086P01Shot104,residueSplitUniformBenchRoot14R086P01Shot109]
def residueSplitUniformBenchRoot14R086P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨7,4,128,81,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-98),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨8,2,256,9,(77),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨7,2,128,9,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R086P01Same : residueSplitUniformBenchRoot14R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R086P01HintChunk0 : LaneHints := (.node 1101592002561 [11,15] (.node 1101524901889 [11,15] (.node 1101524893696 [12,16] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524901888 [12,16] (.node 1101524893697 [11,15] .empty .empty) .empty)) (.node 1101524910082 [12,16] (.node 1101524910081 [52,68,53] (.node 1101524910080 [11,15] .empty .empty) .empty) (.node 1101592002560 [12,16] .empty .empty))) (.node 1101592018945 [11,15] (.node 1101592010753 [62,88,55,97] (.node 1101592010752 [11,15] (.node 1101592002562 [49] .empty .empty) .empty) (.node 1101592018944 [12,16] (.node 1101592010754 [12,16] .empty .empty) .empty)) (.node 1101659111425 [11,15] (.node 1101659111424 [12,16] (.node 1101592018946 [49] .empty .empty) .empty) (.node 1101659111426 [62,52,53,55,78] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk1 : LaneHints := (.node 1101726236672 [12,16] (.node 1101726220288 [12,16] (.node 1101659127808 [11,15] (.node 1101659119618 [52,68,53,55,78] (.node 1101659119617 [11,15] .empty .empty) .empty) (.node 1101659127810 [12,16] (.node 1101659127809 [49] .empty .empty) .empty)) (.node 1101726228481 [52,68,53] (.node 1101726228480 [11,15] (.node 1101726220289 [11,15] .empty .empty) .empty) (.node 1101726228482 [12,16] .empty .empty))) (.node 1101793337345 [11,15] (.node 1101793329153 [11,15] (.node 1101793329152 [12,16] (.node 1101726236673 [11,15] .empty .empty) .empty) (.node 1101793337344 [12,16] (.node 1101793329154 [49] .empty .empty) .empty)) (.node 1101793345537 [62,88,55,97] (.node 1101793345536 [11,15] (.node 1101793337346 [49] .empty .empty) .empty) (.node 1101793345538 [12,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk2 : LaneHints := .node 1101659119616 [12,16] residueSplitUniformBenchRoot14R086P01HintChunk0 residueSplitUniformBenchRoot14R086P01HintChunk1
private def residueSplitUniformBenchRoot14R086P01HintChunk3 : LaneHints := (.node 2201036521480 [7] (.node 1101860454400 [12,16] (.node 1101860446208 [11,15] (.node 1101860438018 [62,52,53,55,78] (.node 1101860438017 [11,15] .empty .empty) .empty) (.node 1101860446210 [12,16] (.node 1101860446209 [49] .empty .empty) .empty)) (.node 2201036521474 [0,1] (.node 1101860454402 [52,68,53,55,78] (.node 1101860454401 [11,15] .empty .empty) .empty) (.node 2201036521477 [21,45] .empty .empty))) (.node 2201036537863 [51] (.node 2201036529672 [7,39] (.node 2201036529669 [3,0,1] (.node 2201036529666 [8,38] .empty .empty) .empty) (.node 2201036537860 [50] (.node 2201036537857 [3,0,1] .empty .empty) .empty)) (.node 2201036546056 [0,1] (.node 2201036546053 [45,69,94] (.node 2201036546050 [8,44,21] .empty .empty) .empty) (.node 2201036554242 [8,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk4 : LaneHints := (.node 2201036587009 [0,1] (.node 2201036570629 [0,1] (.node 2201036562436 [3,50] (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036570626 [8,44,70] (.node 2201036562439 [38] .empty .empty) .empty)) (.node 2201036578821 [3,21,54] (.node 2201036578818 [0,1] (.node 2201036570632 [7,21] .empty .empty) .empty) (.node 2201036578824 [7,39] .empty .empty))) (.node 2201237848072 [7,22,23,21,54] (.node 2201237848066 [0,1] (.node 2201036587015 [3,39] (.node 2201036587012 [50] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856263 [32] (.node 2201237856260 [3,5] (.node 2201237856257 [0,1] .empty .empty) .empty) (.node 2201237864450 [3,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk5 : LaneHints := .node 2201036554245 [3,73] residueSplitUniformBenchRoot14R086P01HintChunk3 residueSplitUniformBenchRoot14R086P01HintChunk4
private def residueSplitUniformBenchRoot14R086P01HintChunk6 : LaneHints := .node 1101860438016 [12,16] residueSplitUniformBenchRoot14R086P01HintChunk2 residueSplitUniformBenchRoot14R086P01HintChunk5
private def residueSplitUniformBenchRoot14R086P01HintChunk7 : LaneHints := (.node 2201237897218 [8,5] (.node 2201237880836 [5] (.node 2201237872645 [0,1] (.node 2201237872642 [8,22,23,21,93] (.node 2201237864456 [7,22,23,21,73] .empty .empty) .empty) (.node 2201237880833 [3,0,1] (.node 2201237872648 [7,5] .empty .empty) .empty)) (.node 2201237889029 [38,51] (.node 2201237889026 [3,8,5] (.node 2201237880839 [32] .empty .empty) .empty) (.node 2201237889032 [0,1] .empty .empty))) (.node 2201237913602 [3,8,39] (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] (.node 2201237897221 [22,23,44,89,21,45] .empty .empty) .empty) (.node 2201237905415 [3,32] (.node 2201237905412 [5] .empty .empty) .empty)) (.node 2201439174658 [0,1] (.node 2201237913608 [7,5] (.node 2201237913605 [0,1] .empty .empty) .empty) (.node 2201439174661 [22,23,45,69,76] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk8 : LaneHints := (.node 2201439207429 [5] (.node 2201439191047 [5] (.node 2201439182856 [3,7,38] (.node 2201439182853 [0,1] (.node 2201439182850 [8,5] .empty .empty) .empty) (.node 2201439191044 [3,32] (.node 2201439191041 [0,1] .empty .empty) .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [5] (.node 2201439199234 [8,22,23,76,54] .empty .empty) .empty) (.node 2201439207426 [8,51] .empty .empty))) (.node 2201439223813 [0,1] (.node 2201439215620 [32] (.node 2201439215617 [0,1] (.node 2201439207432 [3,0,1] .empty .empty) .empty) (.node 2201439223810 [8,5] (.node 2201439215623 [3,5] .empty .empty) .empty)) (.node 2201439232005 [39] (.node 2201439232002 [0,1] (.node 2201439223816 [7,22,23,44,70] .empty .empty) .empty) (.node 2201439232008 [3,7,5] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk9 : LaneHints := .node 2201439174664 [7,5] residueSplitUniformBenchRoot14R086P01HintChunk7 residueSplitUniformBenchRoot14R086P01HintChunk8
private def residueSplitUniformBenchRoot14R086P01HintChunk10 : LaneHints := (.node 2201640517640 [7,39] (.node 2201640509441 [0,1] (.node 2201640501250 [0,1] (.node 2201439240199 [5] (.node 2201439240196 [32] .empty .empty) .empty) (.node 2201640501256 [7] (.node 2201640501253 [21,45] .empty .empty) .empty)) (.node 2201640517634 [0,1] (.node 2201640509447 [3,39] (.node 2201640509444 [50] .empty .empty) .empty) (.node 2201640517637 [3,21,54] .empty .empty))) (.node 2201640534023 [38] (.node 2201640525832 [7,21] (.node 2201640525829 [0,1] (.node 2201640525826 [8,44,70] .empty .empty) .empty) (.node 2201640534020 [3,50] (.node 2201640534017 [0,1] .empty .empty) .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [3,73] (.node 2201640542210 [8,38] .empty .empty) .empty) (.node 2201640550402 [8,44,21] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk11 : LaneHints := (.node 2201841836034 [3,8,39] (.node 2201640566789 [3,0,1] (.node 2201640558596 [50] (.node 2201640558593 [3,0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640566786 [8,38] (.node 2201640558599 [51] .empty .empty) .empty)) (.node 2201841827845 [5] (.node 2201841827842 [0,1] (.node 2201640566792 [7,39] .empty .empty) .empty) (.node 2201841827848 [7,22,23,21,54] .empty .empty))) (.node 2201841844231 [3,32] (.node 2201841844225 [0,1] (.node 2201841836040 [7,5] (.node 2201841836037 [0,1] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841852424 [0,1] (.node 2201841852421 [22,23,44,89,21,45] (.node 2201841852418 [8,5] .empty .empty) .empty) (.node 2201841860610 [3,8,5] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk12 : LaneHints := .node 2201640550405 [45,69,94] residueSplitUniformBenchRoot14R086P01HintChunk10 residueSplitUniformBenchRoot14R086P01HintChunk11
private def residueSplitUniformBenchRoot14R086P01HintChunk13 : LaneHints := .node 2201439240193 [3,0,1] residueSplitUniformBenchRoot14R086P01HintChunk9 residueSplitUniformBenchRoot14R086P01HintChunk12
private def residueSplitUniformBenchRoot14R086P01HintChunk14 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot14R086P01HintChunk6 residueSplitUniformBenchRoot14R086P01HintChunk13
private def residueSplitUniformBenchRoot14R086P01HintChunk15 : LaneHints := (.node 2201841893377 [0,1] (.node 2201841876997 [0,1] (.node 2201841868804 [5] (.node 2201841868801 [3,0,1] (.node 2201841860616 [0,1] .empty .empty) .empty) (.node 2201841876994 [8,22,23,21,93] (.node 2201841868807 [32] .empty .empty) .empty)) (.node 2201841885189 [5] (.node 2201841885186 [3,0,1] (.node 2201841877000 [7,5] .empty .empty) .empty) (.node 2201841885192 [7,22,23,21,73] .empty .empty))) (.node 2202043162625 [3,0,1] (.node 2202043154434 [0,1] (.node 2201841893383 [32] (.node 2201841893380 [3,5] .empty .empty) .empty) (.node 2202043154440 [7,5] (.node 2202043154437 [22,23,45,69,76] .empty .empty) .empty)) (.node 2202043170818 [0,1] (.node 2202043162631 [5] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043170821 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk16 : LaneHints := (.node 2202043203589 [5] (.node 2202043187207 [3,5] (.node 2202043179016 [7,22,23,44,70] (.node 2202043179013 [0,1] (.node 2202043179010 [8,5] .empty .empty) .empty) (.node 2202043187204 [32] (.node 2202043187201 [0,1] .empty .empty) .empty)) (.node 2202043195400 [3,0,1] (.node 2202043195397 [5] (.node 2202043195394 [8,51] .empty .empty) .empty) (.node 2202043203586 [8,22,23,76,54] .empty .empty))) (.node 2202043219973 [0,1] (.node 2202043211780 [3,32] (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) .empty) (.node 2202043219970 [8,5] (.node 2202043211783 [5] .empty .empty) .empty)) (.node 3300548149265 [28] (.node 3300548149256 [17,46] (.node 2202043219976 [3,7,38] .empty .empty) .empty) (.node 3300548149274 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk17 : LaneHints := .node 2202043170824 [3,7,5] residueSplitUniformBenchRoot14R086P01HintChunk15 residueSplitUniformBenchRoot14R086P01HintChunk16
private def residueSplitUniformBenchRoot14R086P01HintChunk18 : LaneHints := (.node 3300548223002 [2] (.node 3300548214791 [6] (.node 3300548198408 [25] (.node 3300548190233 [72,59] (.node 3300548190224 [34] .empty .empty) .empty) (.node 3300548198426 [2] (.node 3300548198417 [61] .empty .empty) .empty)) (.node 3300548222984 [28] (.node 3300548214809 [20] (.node 3300548214800 [36,17] .empty .empty) .empty) (.node 3300548222993 [43,37] .empty .empty))) (.node 3300548272154 [2] (.node 3300548263961 [34] (.node 3300548263952 [33] (.node 3300548263943 [6] .empty .empty) .empty) (.node 3300548272145 [26] (.node 3300548272136 [61] .empty .empty) .empty)) (.node 3300548288537 [20] (.node 3300548288528 [35] (.node 3300548288519 [6] .empty .empty) .empty) (.node 3300548296712 [43,37,46,57] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk19 : LaneHints := (.node 3300950859781 [13] (.node 3300548345873 [25] (.node 3300548337680 [72,17] (.node 3300548337671 [6] (.node 3300548296730 [2] .empty .empty) .empty) (.node 3300548345864 [26] (.node 3300548337689 [33] .empty .empty) .empty)) (.node 3300548362256 [36,17] (.node 3300548362247 [6] (.node 3300548345882 [2] .empty .empty) .empty) (.node 3300548362265 [20] .empty .empty))) (.node 3300950933527 [48] (.node 3300950933509 [14] (.node 3300950859799 [14] (.node 3300950859790 [56] .empty .empty) .empty) (.node 3300950933518 [13] .empty .empty)) (.node 3300951007255 [13] (.node 3300951007246 [14] (.node 3300951007237 [35,67] .empty .empty) .empty) (.node 3301152129032 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk20 : LaneHints := .node 3300548296721 [17,47] residueSplitUniformBenchRoot14R086P01HintChunk18 residueSplitUniformBenchRoot14R086P01HintChunk19
private def residueSplitUniformBenchRoot14R086P01HintChunk21 : LaneHints := .node 3300548190215 [6] residueSplitUniformBenchRoot14R086P01HintChunk17 residueSplitUniformBenchRoot14R086P01HintChunk20
private def residueSplitUniformBenchRoot14R086P01HintChunk22 : LaneHints := (.node 3301152202769 [28] (.node 3301152153617 [25] (.node 3301152137232 [35] (.node 3301152137223 [56] (.node 3301152129050 [2] .empty .empty) .empty) (.node 3301152153608 [26] (.node 3301152137241 [6] .empty .empty) .empty)) (.node 3301152161808 [33] (.node 3301152161799 [20] (.node 3301152153626 [2] .empty .empty) .empty) (.node 3301152161817 [6] .empty .empty))) (.node 3301152235527 [33] (.node 3301152210969 [6] (.node 3301152210951 [35] (.node 3301152202778 [2] .empty .empty) .empty) (.node 3301152227354 [2] (.node 3301152227345 [26] .empty .empty) .empty)) (.node 3301152276488 [17,47] (.node 3301152235545 [6] (.node 3301152235536 [34] .empty .empty) .empty) (.node 3301152276497 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk23 : LaneHints := (.node 3301554798606 [14] (.node 3301152301082 [2] (.node 3301152284697 [6] (.node 3301152284688 [56] (.node 3301152284679 [47] .empty .empty) .empty) (.node 3301152301073 [41] (.node 3301152301064 [25] .empty .empty) .empty)) (.node 3301152309273 [6] (.node 3301152309264 [36,37,59] (.node 3301152309255 [34] .empty .empty) .empty) (.node 3301554798597 [92,77] .empty .empty))) (.node 3301554946062 [47] (.node 3301554872334 [13] (.node 3301554872325 [14] (.node 3301554798615 [13] .empty .empty) .empty) (.node 3301554946053 [13] (.node 3301554872343 [48] .empty .empty) .empty)) (.node 3301756108817 [43,37,46,57] (.node 3301756108808 [41,58] (.node 3301554946071 [14] .empty .empty) .empty) (.node 3301756108826 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk24 : LaneHints := .node 3301152276506 [2] residueSplitUniformBenchRoot14R086P01HintChunk22 residueSplitUniformBenchRoot14R086P01HintChunk23
private def residueSplitUniformBenchRoot14R086P01HintChunk25 : LaneHints := (.node 3301756182554 [2] (.node 3301756174343 [36,17] (.node 3301756157960 [25] (.node 3301756149785 [34] (.node 3301756149776 [6] .empty .empty) .empty) (.node 3301756157978 [2] (.node 3301756157969 [60] .empty .empty) .empty)) (.node 3301756182536 [43,37,41,58] (.node 3301756174361 [20] (.node 3301756174352 [6] .empty .empty) .empty) (.node 3301756182545 [28] .empty .empty))) (.node 3301756231706 [2] (.node 3301756223513 [33] (.node 3301756223504 [6] (.node 3301756223495 [34] .empty .empty) .empty) (.node 3301756231697 [26] (.node 3301756231688 [60] .empty .empty) .empty)) (.node 3301756248089 [20] (.node 3301756248080 [6] (.node 3301756248071 [36,17] .empty .empty) .empty) (.node 3301756256264 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk26 : LaneHints := (.node 3302158819333 [13] (.node 3301756305425 [25] (.node 3301756297232 [6] (.node 3301756297223 [33] (.node 3301756256282 [2] .empty .empty) .empty) (.node 3301756305416 [26] (.node 3301756297241 [36,37,59] .empty .empty) .empty)) (.node 3301756321808 [6] (.node 3301756321799 [35] (.node 3301756305434 [2] .empty .empty) .empty) (.node 3301756321817 [20] .empty .empty))) (.node 3302158893079 [48] (.node 3302158893061 [14] (.node 3302158819351 [14] (.node 3302158819342 [35,67] .empty .empty) .empty) (.node 3302158893070 [13] .empty .empty)) (.node 3302158966807 [13] (.node 3302158966798 [14] (.node 3302158966789 [77] .empty .empty) .empty) (.node 3302360088584 [17,46] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk27 : LaneHints := .node 3301756256273 [46,57] residueSplitUniformBenchRoot14R086P01HintChunk25 residueSplitUniformBenchRoot14R086P01HintChunk26
private def residueSplitUniformBenchRoot14R086P01HintChunk28 : LaneHints := .node 3301756149767 [20] residueSplitUniformBenchRoot14R086P01HintChunk24 residueSplitUniformBenchRoot14R086P01HintChunk27
private def residueSplitUniformBenchRoot14R086P01HintChunk29 : LaneHints := .node 3301152129041 [17,41] residueSplitUniformBenchRoot14R086P01HintChunk21 residueSplitUniformBenchRoot14R086P01HintChunk28
private def residueSplitUniformBenchRoot14R086P01HintChunk30 : LaneHints := .node 2201841860613 [38,51] residueSplitUniformBenchRoot14R086P01HintChunk14 residueSplitUniformBenchRoot14R086P01HintChunk29
private def residueSplitUniformBenchRoot14R086P01HintChunk31 : LaneHints := (.node 3302360162312 [43,37,46,57] (.node 3302360113169 [25] (.node 3302360096784 [36,17] (.node 3302360096775 [6] (.node 3302360088602 [2] .empty .empty) .empty) (.node 3302360113160 [26] (.node 3302360096793 [20] .empty .empty) .empty)) (.node 3302360121360 [72,17] (.node 3302360121351 [6] (.node 3302360113178 [2] .empty .empty) .empty) (.node 3302360121369 [33] .empty .empty))) (.node 3302360186888 [61] (.node 3302360170503 [6] (.node 3302360162330 [2] (.node 3302360162321 [17,47] .empty .empty) .empty) (.node 3302360170521 [20] (.node 3302360170512 [35] .empty .empty) .empty)) (.node 3302360195079 [6] (.node 3302360186906 [2] (.node 3302360186897 [26] .empty .empty) .empty) (.node 3302360195088 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk32 : LaneHints := (.node 3302360268816 [34] (.node 3302360244249 [20] (.node 3302360236058 [2] (.node 3302360236049 [43,37] (.node 3302360236040 [28] .empty .empty) .empty) (.node 3302360244240 [36,17] (.node 3302360244231 [6] .empty .empty) .empty)) (.node 3302360260634 [2] (.node 3302360260625 [61] (.node 3302360260616 [25] .empty .empty) .empty) (.node 3302360268807 [6] .empty .empty))) (.node 3302762831886 [13] (.node 3302762758158 [14] (.node 3302762758149 [35,67] (.node 3302360268825 [72,59] .empty .empty) .empty) (.node 3302762831877 [14] (.node 3302762758167 [13] .empty .empty) .empty)) (.node 3302762905614 [56] (.node 3302762905605 [13] (.node 3302762831895 [48] .empty .empty) .empty) (.node 3302762905623 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk33 : LaneHints := .node 3302360195097 [34] residueSplitUniformBenchRoot14R086P01HintChunk31 residueSplitUniformBenchRoot14R086P01HintChunk32
private def residueSplitUniformBenchRoot14R086P01HintChunk34 : LaneHints := (.node 3302964133913 [6] (.node 3302964117512 [25] (.node 3302964109319 [34] (.node 3302964068378 [2] (.node 3302964068369 [17,41] .empty .empty) .empty) (.node 3302964109337 [6] (.node 3302964109328 [36,37,59] .empty .empty) .empty)) (.node 3302964133895 [47] (.node 3302964117530 [2] (.node 3302964117521 [41] .empty .empty) .empty) (.node 3302964133904 [56] .empty .empty))) (.node 3302964183065 [6] (.node 3302964142106 [2] (.node 3302964142097 [41,58] (.node 3302964142088 [17,47] .empty .empty) .empty) (.node 3302964183056 [34] (.node 3302964183047 [33] .empty .empty) .empty)) (.node 3302964207623 [35] (.node 3302964191258 [2] (.node 3302964191249 [26] .empty .empty) .empty) (.node 3302964207641 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk35 : LaneHints := (.node 3303366778885 [13] (.node 3302964264977 [25] (.node 3302964256784 [33] (.node 3302964256775 [20] (.node 3302964215834 [2] .empty .empty) .empty) (.node 3302964264968 [26] (.node 3302964256793 [6] .empty .empty) .empty)) (.node 3302964281360 [35] (.node 3302964281351 [56] (.node 3302964264986 [2] .empty .empty) .empty) (.node 3302964281369 [6] .empty .empty))) (.node 3303366852631 [48] (.node 3303366852613 [14] (.node 3303366778903 [14] (.node 3303366778894 [47] .empty .empty) .empty) (.node 3303366852622 [13] .empty .empty)) (.node 3303366926359 [13] (.node 3303366926350 [14] (.node 3303366926341 [92,77] .empty .empty) .empty) (.node 3303568048136 [41,58] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk36 : LaneHints := .node 3302964215825 [28] residueSplitUniformBenchRoot14R086P01HintChunk34 residueSplitUniformBenchRoot14R086P01HintChunk35
private def residueSplitUniformBenchRoot14R086P01HintChunk37 : LaneHints := .node 3302964068360 [28] residueSplitUniformBenchRoot14R086P01HintChunk33 residueSplitUniformBenchRoot14R086P01HintChunk36
private def residueSplitUniformBenchRoot14R086P01HintChunk38 : LaneHints := (.node 3303568121864 [28] (.node 3303568072721 [25] (.node 3303568056336 [6] (.node 3303568056327 [35] (.node 3303568048154 [2] .empty .empty) .empty) (.node 3303568072712 [26] (.node 3303568056345 [20] .empty .empty) .empty)) (.node 3303568080912 [6] (.node 3303568080903 [33] (.node 3303568072730 [2] .empty .empty) .empty) (.node 3303568080921 [36,37,59] .empty .empty))) (.node 3303568146440 [60] (.node 3303568130055 [36,17] (.node 3303568121882 [2] (.node 3303568121873 [46,57] .empty .empty) .empty) (.node 3303568130073 [20] (.node 3303568130064 [6] .empty .empty) .empty)) (.node 3303568154631 [34] (.node 3303568146458 [2] (.node 3303568146449 [26] .empty .empty) .empty) (.node 3303568154640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk39 : LaneHints := (.node 3303568228368 [6] (.node 3303568203801 [20] (.node 3303568195610 [2] (.node 3303568195601 [28] (.node 3303568195592 [43,37,41,58] .empty .empty) .empty) (.node 3303568203792 [6] (.node 3303568203783 [36,17] .empty .empty) .empty)) (.node 3303568220186 [2] (.node 3303568220177 [60] (.node 3303568220168 [25] .empty .empty) .empty) (.node 3303568228359 [20] .empty .empty))) (.node 3303970791438 [13] (.node 3303970717710 [14] (.node 3303970717701 [77] (.node 3303568228377 [34] .empty .empty) .empty) (.node 3303970791429 [14] (.node 3303970717719 [13] .empty .empty) .empty)) (.node 3303970865166 [35,67] (.node 3303970865157 [13] (.node 3303970791447 [48] .empty .empty) .empty) (.node 3303970865175 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk40 : LaneHints := .node 3303568154649 [33] residueSplitUniformBenchRoot14R086P01HintChunk38 residueSplitUniformBenchRoot14R086P01HintChunk39
private def residueSplitUniformBenchRoot14R086P01HintChunk41 : LaneHints := (.node 4400663830590 [9] (.node 4400060293137 [30] (.node 4400060071953 [4] (.node 4400059850823 [30] (.node 4400059850796 [4] .empty .empty) .empty) (.node 4400060072007 [40,71] (.node 4400060071980 [30] .empty .empty) .empty)) (.node 4400663830536 [18] (.node 4400060293191 [4] (.node 4400060293164 [64] .empty .empty) .empty) (.node 4400663830563 [24] .empty .empty))) (.node 4400663855166 [10] (.node 4400663838790 [4] (.node 4400663838763 [40] (.node 4400663838736 [95] .empty .empty) .empty) (.node 4400663855139 [27] (.node 4400663855112 [96] .empty .empty) .empty)) (.node 4400664051774 [24] (.node 4400664051747 [75] (.node 4400664051720 [9] .empty .empty) .empty) (.node 4400664059920 [91] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk42 : LaneHints := (.node 4400664297480 [27] (.node 4400664272931 [9] (.node 4400664076323 [19] (.node 4400664076296 [10] (.node 4400664059974 [4] .empty .empty) .empty) (.node 4400664272904 [24] (.node 4400664076350 [27] .empty .empty) .empty)) (.node 4400664281131 [40] (.node 4400664281104 [31] (.node 4400664272958 [19] .empty .empty) .empty) (.node 4400664281158 [4] .empty .empty))) (.node 4401871863879 [30] (.node 4401871863825 [4] (.node 4400664297534 [18] (.node 4400664297507 [10] .empty .empty) .empty) (.node 4401871863852 [29] .empty .empty)) (.node 4401872085063 [29] (.node 4401872085036 [4] (.node 4401872085009 [30] .empty .empty) .empty) (.node 4401872306193 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk43 : LaneHints := .node 4400664059947 [31] residueSplitUniformBenchRoot14R086P01HintChunk41 residueSplitUniformBenchRoot14R086P01HintChunk42
private def residueSplitUniformBenchRoot14R086P01HintChunk44 : LaneHints := .node 4400059850769 [63] residueSplitUniformBenchRoot14R086P01HintChunk40 residueSplitUniformBenchRoot14R086P01HintChunk43
private def residueSplitUniformBenchRoot14R086P01HintChunk45 : LaneHints := .node 3303568048145 [43,37,46,57] residueSplitUniformBenchRoot14R086P01HintChunk37 residueSplitUniformBenchRoot14R086P01HintChunk44
private def residueSplitUniformBenchRoot14R086P01HintChunk46 : LaneHints := (.node 4402476040200 [87] (.node 4402475835435 [74] (.node 4402475819043 [19] (.node 4402475819016 [10] (.node 4401872306247 [4] .empty .empty) .empty) (.node 4402475835408 [4] (.node 4402475819070 [18] .empty .empty) .empty)) (.node 4402475843619 [24] (.node 4402475843592 [9] (.node 4402475835462 [31] .empty .empty) .empty) (.node 4402475843646 [19] .empty .empty))) (.node 4402476064776 [24] (.node 4402476056592 [4] (.node 4402476040254 [10] (.node 4402476040227 [19] .empty .empty) .empty) (.node 4402476056646 [42] (.node 4402476056619 [74] .empty .empty) .empty)) (.node 4402476261384 [66] (.node 4402476064830 [9] (.node 4402476064803 [65] .empty .empty) .empty) (.node 4402476261411 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk47 : LaneHints := (.node 4403683950636 [29] (.node 4402476286014 [24] (.node 4402476277830 [42] (.node 4402476277803 [31] (.node 4402476277776 [4] .empty .empty) .empty) (.node 4402476285987 [9] (.node 4402476285960 [18] .empty .empty) .empty)) (.node 4403683729479 [29] (.node 4403683729452 [64] (.node 4403683729425 [4] .empty .empty) .empty) (.node 4403683950609 [63] .empty .empty))) (.node 4404287709219 [65] (.node 4403684171820 [4] (.node 4403684171793 [29] (.node 4403683950663 [4] .empty .empty) .empty) (.node 4404287709192 [9] (.node 4403684171847 [71,90] .empty .empty) .empty)) (.node 4404287717419 [4] (.node 4404287717392 [31] (.node 4404287709246 [19] .empty .empty) .empty) (.node 4404287717446 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk48 : LaneHints := .node 4402476261438 [18] residueSplitUniformBenchRoot14R086P01HintChunk46 residueSplitUniformBenchRoot14R086P01HintChunk47
private def residueSplitUniformBenchRoot14R086P01HintChunk49 : LaneHints := (.node 4404287955006 [27] (.node 4404287938576 [40] (.node 4404287930376 [18] (.node 4404287733822 [18] (.node 4404287733795 [27] .empty .empty) .empty) (.node 4404287930430 [19] (.node 4404287930403 [9] .empty .empty) .empty)) (.node 4404287954952 [66] (.node 4404287938630 [31] (.node 4404287938603 [4] .empty .empty) .empty) (.node 4404287954979 [10] .empty .empty))) (.node 4404288159814 [42] (.node 4404288151614 [9] (.node 4404288151587 [75] (.node 4404288151560 [18] .empty .empty) .empty) (.node 4404288159787 [4] (.node 4404288159760 [40] .empty .empty) .empty)) (.node 4404288176190 [10] (.node 4404288176163 [19] (.node 4404288176136 [27] .empty .empty) .empty) (.node 4405495742481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk50 : LaneHints := (.node 4406099714064 [31] (.node 4405496184876 [4] (.node 4405495963692 [30] (.node 4405495963665 [4] (.node 4405495742535 [4] .empty .empty) .empty) (.node 4405496184849 [63] (.node 4405495963719 [40,71] .empty .empty) .empty)) (.node 4406099697699 [10] (.node 4406099697672 [27] (.node 4405496184903 [30] .empty .empty) .empty) (.node 4406099697726 [18] .empty .empty))) (.node 4406099722302 [19] (.node 4406099722248 [24] (.node 4406099714118 [4] (.node 4406099714091 [40] .empty .empty) .empty) (.node 4406099722275 [9] .empty .empty)) (.node 4406099918910 [27] (.node 4406099918883 [19] (.node 4406099918856 [10] .empty .empty) .empty) (.node 4406099935248 [91] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk51 : LaneHints := .node 4405495742508 [64] residueSplitUniformBenchRoot14R086P01HintChunk49 residueSplitUniformBenchRoot14R086P01HintChunk50
private def residueSplitUniformBenchRoot14R086P01HintChunk52 : LaneHints := .node 4404287733768 [10] residueSplitUniformBenchRoot14R086P01HintChunk48 residueSplitUniformBenchRoot14R086P01HintChunk51
private def residueSplitUniformBenchRoot14R086P01HintChunk53 : LaneHints := (.node 4406100164616 [18] (.node 4406100140067 [27] (.node 4406099943459 [75] (.node 4406099943432 [9] (.node 4406099935302 [4] .empty .empty) .empty) (.node 4406100140040 [96] (.node 4406099943486 [24] .empty .empty) .empty)) (.node 4406100156459 [40] (.node 4406100156432 [95] (.node 4406100140094 [10] .empty .empty) .empty) (.node 4406100156486 [4] .empty .empty))) (.node 4407307829265 [30] (.node 4407307608081 [29] (.node 4406100164670 [9] (.node 4406100164643 [24] .empty .empty) .empty) (.node 4407307608135 [4] (.node 4407307608108 [30] .empty .empty) .empty)) (.node 4407308050449 [4] (.node 4407307829319 [29] (.node 4407307829292 [4] .empty .empty) .empty) (.node 4407308050476 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk54 : LaneHints := (.node 4407911809059 [65] (.node 4407911596102 [42] (.node 4407911587902 [24] (.node 4407911587875 [9] (.node 4407911587848 [18] .empty .empty) .empty) (.node 4407911596075 [31] (.node 4407911596048 [4] .empty .empty) .empty)) (.node 4407911612478 [18] (.node 4407911612451 [10] (.node 4407911612424 [66] .empty .empty) .empty) (.node 4407911809032 [24] .empty .empty))) (.node 4407911833608 [87] (.node 4407911817259 [74] (.node 4407911817232 [4] (.node 4407911809086 [9] .empty .empty) .empty) (.node 4407911817286 [42] .empty .empty)) (.node 4407912030216 [9] (.node 4407911833662 [10] (.node 4407911833635 [19] .empty .empty) .empty) (.node 4407912030243 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk55 : LaneHints := .node 4407308050503 [30] residueSplitUniformBenchRoot14R086P01HintChunk53 residueSplitUniformBenchRoot14R086P01HintChunk54
private def residueSplitUniformBenchRoot14R086P01HintChunk56 : LaneHints := (.node 4409119842348 [29] (.node 4407912054846 [18] (.node 4407912038470 [31] (.node 4407912038443 [74] (.node 4407912038416 [4] .empty .empty) .empty) (.node 4407912054819 [19] (.node 4407912054792 [10] .empty .empty) .empty)) (.node 4409119621191 [71,90] (.node 4409119621164 [4] (.node 4409119621137 [29] .empty .empty) .empty) (.node 4409119842321 [63] .empty .empty))) (.node 4409723576355 [19] (.node 4409120063532 [64] (.node 4409120063505 [4] (.node 4409119842375 [4] .empty .empty) .empty) (.node 4409723576328 [27] (.node 4409120063559 [29] .empty .empty) .empty)) (.node 4409723592747 [4] (.node 4409723592720 [40] (.node 4409723576382 [10] .empty .empty) .empty) (.node 4409723592774 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk57 : LaneHints := (.node 4409723822142 [19] (.node 4409723813904 [40] (.node 4409723797512 [66] (.node 4409723600958 [9] (.node 4409723600931 [75] .empty .empty) .empty) (.node 4409723797566 [27] (.node 4409723797539 [10] .empty .empty) .empty)) (.node 4409723822088 [18] (.node 4409723813958 [31] (.node 4409723813931 [4] .empty .empty) .empty) (.node 4409723822115 [9] .empty .empty))) (.node 4409724035115 [4] (.node 4409724018750 [18] (.node 4409724018723 [27] (.node 4409724018696 [10] .empty .empty) .empty) (.node 4409724035088 [31] .empty .empty)) (.node 4409724043299 [65] (.node 4409724043272 [9] (.node 4409724035142 [42] .empty .empty) .empty) (.node 4409724043326 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R086P01HintChunk58 : LaneHints := .node 4409723600904 [18] residueSplitUniformBenchRoot14R086P01HintChunk56 residueSplitUniformBenchRoot14R086P01HintChunk57
private def residueSplitUniformBenchRoot14R086P01HintChunk59 : LaneHints := .node 4407912030270 [19] residueSplitUniformBenchRoot14R086P01HintChunk55 residueSplitUniformBenchRoot14R086P01HintChunk58
private def residueSplitUniformBenchRoot14R086P01HintChunk60 : LaneHints := .node 4406099935275 [31] residueSplitUniformBenchRoot14R086P01HintChunk52 residueSplitUniformBenchRoot14R086P01HintChunk59
private def residueSplitUniformBenchRoot14R086P01HintChunk61 : LaneHints := .node 4401872306220 [30] residueSplitUniformBenchRoot14R086P01HintChunk45 residueSplitUniformBenchRoot14R086P01HintChunk60
private def residueSplitUniformBenchRoot14R086P01HintChunk62 : LaneHints := .node 3302360088593 [28] residueSplitUniformBenchRoot14R086P01HintChunk30 residueSplitUniformBenchRoot14R086P01HintChunk61
def residueSplitUniformBenchRoot14R086P01Hints : LaneHints := residueSplitUniformBenchRoot14R086P01HintChunk62
theorem residueSplitUniformBenchRoot14R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R086P01Atoms residueSplitUniformBenchRoot14R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R086P01Atoms residueSplitUniformBenchRoot14R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R086P01Boxes : List Rect := [⟨28672,30720,208896,210944⟩]
theorem residueSplitUniformBenchRoot14R086P01Packet : PacketClaim residueSplitUniformBenchRoot14R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R086P01Shots residueSplitUniformBenchRoot14R086P01Atoms residueSplitUniformBenchRoot14R086P01Same residueSplitUniformBenchRoot14R086P01Hints 4
    residueSplitUniformBenchRoot14R086P01Even residueSplitUniformBenchRoot14R086P01Odd residueSplitUniformBenchRoot14R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,208896,210944⟩)
  | _ => false
private theorem rootShard14R086leaf (p : Nat) (box : Rect) (h : rootShard14R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R086restrict _ _ residueSplitUniformBenchRoot14R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R086tree : GridQuad := (.leaf 0)
theorem rootShard14R086Sound (i j : Nat) (h : (gridSquare 28672 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R086leaf p box h) a b hin)
    rootShard14R086tree (by decide +kernel) h
#print axioms rootShard14R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R086 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R086P01Shot2,residueSplitUniformBenchRoot19R086P01Shot24,residueSplitUniformBenchRoot19R086P01Shot4,residueSplitUniformBenchRoot19R086P01Shot14,residueSplitUniformBenchRoot19R086P01Shot15,residueSplitUniformBenchRoot19R086P01Shot36,residueSplitUniformBenchRoot19R086P01Shot35,residueSplitUniformBenchRoot19R086P01Shot38,residueSplitUniformBenchRoot19R086P01Shot39,residueSplitUniformBenchRoot19R086P01Shot46,residueSplitUniformBenchRoot19R086P01Shot18,residueSplitUniformBenchRoot19R086P01Shot19,residueSplitUniformBenchRoot19R086P01Shot48,residueSplitUniformBenchRoot19R086P01Shot0,residueSplitUniformBenchRoot19R086P01Shot1,residueSplitUniformBenchRoot19R086P01Shot21,residueSplitUniformBenchRoot19R086P01Shot31,residueSplitUniformBenchRoot19R086P01Shot22,residueSplitUniformBenchRoot19R086P01Shot23,residueSplitUniformBenchRoot19R086P01Shot37,residueSplitUniformBenchRoot19R086P01Shot42,residueSplitUniformBenchRoot19R086P01Shot49,residueSplitUniformBenchRoot19R086P01Shot3,residueSplitUniformBenchRoot19R086P01Shot13,residueSplitUniformBenchRoot19R086P01Shot20,residueSplitUniformBenchRoot19R086P01Shot26,residueSplitUniformBenchRoot19R086P01Shot30,residueSplitUniformBenchRoot19R086P01Shot40,residueSplitUniformBenchRoot19R086P01Shot60,residueSplitUniformBenchRoot19R086P01Shot43,residueSplitUniformBenchRoot19R086P01Shot33,residueSplitUniformBenchRoot19R086P01Shot45,residueSplitUniformBenchRoot19R086P01Shot16,residueSplitUniformBenchRoot19R086P01Shot17,residueSplitUniformBenchRoot19R086P01Shot41,residueSplitUniformBenchRoot19R086P01Shot64,residueSplitUniformBenchRoot19R086P01Shot28,residueSplitUniformBenchRoot19R086P01Shot32,residueSplitUniformBenchRoot19R086P01Shot44,residueSplitUniformBenchRoot19R086P01Shot47,residueSplitUniformBenchRoot19R086P01Shot51,residueSplitUniformBenchRoot19R086P01Shot54,residueSplitUniformBenchRoot19R086P01Shot5,residueSplitUniformBenchRoot19R086P01Shot6,residueSplitUniformBenchRoot19R086P01Shot7,residueSplitUniformBenchRoot19R086P01Shot8,residueSplitUniformBenchRoot19R086P01Shot9,residueSplitUniformBenchRoot19R086P01Shot10,residueSplitUniformBenchRoot19R086P01Shot11,residueSplitUniformBenchRoot19R086P01Shot12,residueSplitUniformBenchRoot19R086P01Shot25,residueSplitUniformBenchRoot19R086P01Shot27,residueSplitUniformBenchRoot19R086P01Shot50,residueSplitUniformBenchRoot19R086P01Shot52,residueSplitUniformBenchRoot19R086P01Shot53,residueSplitUniformBenchRoot19R086P01Shot55,residueSplitUniformBenchRoot19R086P01Shot65]
def residueSplitUniformBenchRoot19R086P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot19R086P01Same : residueSplitUniformBenchRoot19R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R086P01HintChunk0 : LaneHints := (.node 1101592002561 [14,22] (.node 1101524901888 [13,14] (.node 1101524893696 [13,14] (.node 2080374784 [42,43,44,45,46,47,48,49,52,53,54,55] (.node 2013265920 [42,43,44,45,46,47,48,49,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [36,30,31] .empty .empty)) (.node 1101524910082 [14,22] (.node 1101524910080 [13,24] (.node 1101524901889 [36,30,31] .empty .empty) .empty) (.node 1101592002560 [13,30,31] .empty .empty))) (.node 1101592018944 [13,30,31] (.node 1101592010753 [51,37,39] (.node 1101592010752 [13,14] (.node 1101592002562 [24] .empty .empty) .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101659111424 [13,38] (.node 1101592018946 [24] (.node 1101592018945 [14,22] .empty .empty) .empty) (.node 1101659111425 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk1 : LaneHints := (.node 1101726228482 [14,22] (.node 1101659127809 [14,22] (.node 1101659119618 [14,22] (.node 1101659119617 [24] (.node 1101659119616 [13,38] .empty .empty) .empty) (.node 1101659127808 [13,37,39] .empty .empty)) (.node 1101726220289 [36,30,31] (.node 1101726220288 [13,14] (.node 1101659127810 [50] .empty .empty) .empty) (.node 1101726228480 [13,24] .empty .empty))) (.node 1101793329154 [24] (.node 1101793329152 [13,30,31] (.node 1101726236673 [36,30,31] (.node 1101726236672 [13,14] .empty .empty) .empty) (.node 1101793329153 [14,22] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [14,22] (.node 1101793337344 [13,30,31] .empty .empty) .empty) (.node 1101793345536 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk2 : LaneHints := .node 1101659111426 [14,22] residueSplitUniformBenchRoot19R086P01HintChunk0 residueSplitUniformBenchRoot19R086P01HintChunk1
private def residueSplitUniformBenchRoot19R086P01HintChunk3 : LaneHints := (.node 1101860454402 [14,22] (.node 1101860446208 [13,37,39] (.node 1101860438017 [24] (.node 1101860438016 [13,38] (.node 1101793345538 [24] .empty .empty) .empty) (.node 1101860438018 [14,22] .empty .empty)) (.node 1101860454400 [13,38] (.node 1101860446210 [50] (.node 1101860446209 [14,22] .empty .empty) .empty) (.node 1101860454401 [24] .empty .empty))) (.node 2201036529669 [0] (.node 2201036521480 [32,10] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [23] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036546050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk4 : LaneHints := (.node 2201036578818 [3] (.node 2201036562433 [2] (.node 2201036554245 [0] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [33,10] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [2] (.node 2201036578824 [23] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201170739206 [10] (.node 2201170739203 [21] (.node 2201170739200 [11] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk5 : LaneHints := .node 2201036546053 [10] residueSplitUniformBenchRoot19R086P01HintChunk3 residueSplitUniformBenchRoot19R086P01HintChunk4
private def residueSplitUniformBenchRoot19R086P01HintChunk6 : LaneHints := .node 1101793345537 [51,37,39] residueSplitUniformBenchRoot19R086P01HintChunk2 residueSplitUniformBenchRoot19R086P01HintChunk5
private def residueSplitUniformBenchRoot19R086P01HintChunk7 : LaneHints := (.node 2201170771974 [40] (.node 2201170763776 [15] (.node 2201170755589 [18] (.node 2201170755586 [0] (.node 2201170747398 [21] .empty .empty) .empty) (.node 2201170755592 [17] .empty .empty)) (.node 2201170771968 [0] (.node 2201170763782 [11] (.node 2201170763779 [10] .empty .empty) .empty) (.node 2201170771971 [15] .empty .empty))) (.node 2201170788358 [21] (.node 2201170788352 [10] (.node 2201170780168 [17] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788355 [11] .empty .empty)) (.node 2201170796550 [19] (.node 2201170796547 [15] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk8 : LaneHints := (.node 2201237864456 [2] (.node 2201237856257 [17] (.node 2201237848069 [2] (.node 2201237848066 [33,29] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872648 [2] (.node 2201237872645 [29] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [23] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk9 : LaneHints := .node 2201170804741 [18] residueSplitUniformBenchRoot19R086P01HintChunk7 residueSplitUniformBenchRoot19R086P01HintChunk8
private def residueSplitUniformBenchRoot19R086P01HintChunk10 : LaneHints := (.node 2201372065795 [10] (.node 2201237905415 [0] (.node 2201237905409 [17] (.node 2201237897224 [32,29] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [23] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201372065792 [15] .empty .empty))) (.node 2201372082176 [19] (.node 2201372073989 [0] (.node 2201372073986 [18] (.node 2201372065798 [11] .empty .empty) .empty) (.node 2201372073992 [56] .empty .empty)) (.node 2201372090368 [11] (.node 2201372082182 [0] (.node 2201372082179 [15] .empty .empty) .empty) (.node 2201372090371 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk11 : LaneHints := (.node 2201372123138 [18] (.node 2201372106755 [15] (.node 2201372098568 [29] (.node 2201372098565 [17] (.node 2201372098562 [0] .empty .empty) .empty) (.node 2201372106752 [41] .empty .empty)) (.node 2201372114947 [11] (.node 2201372114944 [10] (.node 2201372106758 [0] .empty .empty) .empty) (.node 2201372114950 [19] .empty .empty))) (.node 2201372131334 [0] (.node 2201372131328 [41] (.node 2201372123144 [0] (.node 2201372123141 [17] .empty .empty) .empty) (.node 2201372131331 [15] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [11] (.node 2201439174658 [3] .empty .empty) .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk12 : LaneHints := .node 2201372090374 [10] residueSplitUniformBenchRoot19R086P01HintChunk10 residueSplitUniformBenchRoot19R086P01HintChunk11
private def residueSplitUniformBenchRoot19R086P01HintChunk13 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot19R086P01HintChunk9 residueSplitUniformBenchRoot19R086P01HintChunk12
private def residueSplitUniformBenchRoot19R086P01HintChunk14 : LaneHints := .node 2201170747395 [15] residueSplitUniformBenchRoot19R086P01HintChunk6 residueSplitUniformBenchRoot19R086P01HintChunk13
private def residueSplitUniformBenchRoot19R086P01HintChunk15 : LaneHints := (.node 2201439207432 [0] (.node 2201439199234 [33,11] (.node 2201439191044 [0] (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439207426 [23] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223813 [3] (.node 2201439215623 [0] (.node 2201439215620 [18] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232005 [23] (.node 2201439232002 [2] (.node 2201439223816 [32,11] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk16 : LaneHints := (.node 2201573408773 [0] (.node 2201573392390 [21] (.node 2201573392384 [10] (.node 2201439240199 [2] (.node 2201439240196 [18] .empty .empty) .empty) (.node 2201573392387 [11] .empty .empty)) (.node 2201573400582 [19] (.node 2201573400579 [0] (.node 2201573400576 [21] .empty .empty) .empty) (.node 2201573408770 [17] .empty .empty))) (.node 2201573425152 [19] (.node 2201573416963 [21] (.node 2201573416960 [11] (.node 2201573408776 [18] .empty .empty) .empty) (.node 2201573416966 [10] .empty .empty)) (.node 2201573433346 [17] (.node 2201573425158 [40] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433349 [19] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk17 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot19R086P01HintChunk15 residueSplitUniformBenchRoot19R086P01HintChunk16
private def residueSplitUniformBenchRoot19R086P01HintChunk18 : LaneHints := (.node 2201640501253 [3] (.node 2201573449734 [21] (.node 2201573441542 [11] (.node 2201573441539 [10] (.node 2201573441536 [15] .empty .empty) .empty) (.node 2201573449731 [0] .empty .empty)) (.node 2201573457928 [18] (.node 2201573457925 [19] (.node 2201573457922 [0] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501256 [32,10] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525826 [33,10] (.node 2201640517640 [23] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk19 : LaneHints := (.node 2201640558596 [3] (.node 2201640542216 [3] (.node 2201640542210 [2] (.node 2201640534020 [0] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [10] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty))) (.node 2201774718979 [21] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [23] .empty .empty) .empty) (.node 2201774718976 [11] .empty .empty)) (.node 2201774727173 [18] (.node 2201774727170 [29] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk20 : LaneHints := .node 2201640525832 [3] residueSplitUniformBenchRoot19R086P01HintChunk18 residueSplitUniformBenchRoot19R086P01HintChunk19
private def residueSplitUniformBenchRoot19R086P01HintChunk21 : LaneHints := .node 2201573433352 [0] residueSplitUniformBenchRoot19R086P01HintChunk17 residueSplitUniformBenchRoot19R086P01HintChunk20
private def residueSplitUniformBenchRoot19R086P01HintChunk22 : LaneHints := (.node 2201774759942 [40] (.node 2201774743558 [21] (.node 2201774743552 [10] (.node 2201774735366 [19] (.node 2201774735363 [15] .empty .empty) .empty) (.node 2201774743555 [11] .empty .empty)) (.node 2201774759936 [0] (.node 2201774751752 [17] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774759939 [15] .empty .empty))) (.node 2201774776325 [18] (.node 2201774768134 [11] (.node 2201774768131 [10] (.node 2201774768128 [15] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty)) (.node 2201774784515 [15] (.node 2201774784512 [0] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201774784518 [21] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk23 : LaneHints := (.node 2201841852421 [3] (.node 2201841836040 [3] (.node 2201841836034 [0] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836037 [23] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [2] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty))) (.node 2201841868801 [0] (.node 2201841860613 [2] (.node 2201841860610 [0] (.node 2201841852424 [32,29] .empty .empty) .empty) (.node 2201841860616 [23] .empty .empty)) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876997 [29] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk24 : LaneHints := .node 2201841827842 [33,29] residueSplitUniformBenchRoot19R086P01HintChunk22 residueSplitUniformBenchRoot19R086P01HintChunk23
private def residueSplitUniformBenchRoot19R086P01HintChunk25 : LaneHints := (.node 2201976053760 [41] (.node 2201841893380 [0] (.node 2201841885192 [2] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [17] .empty .empty)) (.node 2201976045571 [10] (.node 2201976045568 [15] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201976045574 [11] .empty .empty))) (.node 2201976061960 [0] (.node 2201976061954 [18] (.node 2201976053766 [0] (.node 2201976053763 [15] .empty .empty) .empty) (.node 2201976061957 [17] .empty .empty)) (.node 2201976070150 [19] (.node 2201976070147 [11] (.node 2201976070144 [10] .empty .empty) .empty) (.node 2201976078336 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk26 : LaneHints := (.node 2201976102918 [0] (.node 2201976094720 [11] (.node 2201976086533 [17] (.node 2201976086530 [0] (.node 2201976078342 [0] .empty .empty) .empty) (.node 2201976086536 [29] .empty .empty)) (.node 2201976102912 [19] (.node 2201976094726 [10] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2201976102915 [15] .empty .empty))) (.node 2202043154437 [11] (.node 2201976111112 [56] (.node 2201976111109 [0] (.node 2201976111106 [18] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [2] .empty .empty) (.node 2202043162628 [18] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk27 : LaneHints := .node 2201976078339 [15] residueSplitUniformBenchRoot19R086P01HintChunk25 residueSplitUniformBenchRoot19R086P01HintChunk26
private def residueSplitUniformBenchRoot19R086P01HintChunk28 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot19R086P01HintChunk24 residueSplitUniformBenchRoot19R086P01HintChunk27
private def residueSplitUniformBenchRoot19R086P01HintChunk29 : LaneHints := .node 2201774735360 [0] residueSplitUniformBenchRoot19R086P01HintChunk21 residueSplitUniformBenchRoot19R086P01HintChunk28
private def residueSplitUniformBenchRoot19R086P01HintChunk30 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot19R086P01HintChunk14 residueSplitUniformBenchRoot19R086P01HintChunk29
private def residueSplitUniformBenchRoot19R086P01HintChunk31 : LaneHints := (.node 2202043195394 [23] (.node 2202043179013 [3] (.node 2202043170824 [0] (.node 2202043170821 [23] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187204 [18] (.node 2202043187201 [3] (.node 2202043179016 [32,11] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [33,11] (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) .empty) (.node 2202043219970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk32 : LaneHints := (.node 2202177396736 [15] (.node 2202177380354 [0] (.node 2202177372163 [11] (.node 2202177372160 [10] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202177372166 [21] .empty .empty)) (.node 2202177388547 [0] (.node 2202177380360 [18] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177388550 [21] .empty .empty))) (.node 2202177404936 [0] (.node 2202177404930 [17] (.node 2202177396742 [11] (.node 2202177396739 [10] .empty .empty) .empty) (.node 2202177404933 [19] .empty .empty)) (.node 2202177413126 [40] (.node 2202177413123 [0] (.node 2202177413120 [19] .empty .empty) .empty) (.node 2202177421312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk33 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot19R086P01HintChunk31 residueSplitUniformBenchRoot19R086P01HintChunk32
private def residueSplitUniformBenchRoot19R086P01HintChunk34 : LaneHints := (.node 3300548165657 [27] (.node 2202177437696 [21] (.node 2202177429509 [0] (.node 2202177429506 [17] (.node 2202177421318 [10] .empty .empty) .empty) (.node 2202177429512 [18] .empty .empty)) (.node 3300548165639 [1] (.node 2202177437702 [19] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300548165648 [4] .empty .empty))) (.node 3300548239376 [4] (.node 3300548190233 [25] (.node 3300548190224 [26,6,12] (.node 3300548190215 [4] .empty .empty) .empty) (.node 3300548239367 [1] .empty .empty)) (.node 3300548263952 [26,6,12] (.node 3300548263943 [4] (.node 3300548239385 [27] .empty .empty) .empty) (.node 3300548263961 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk35 : LaneHints := (.node 3300682481675 [6,12] (.node 3300548337689 [25] (.node 3300548337671 [4] (.node 3300548313113 [27] (.node 3300548313104 [4] .empty .empty) .empty) (.node 3300548337680 [26,6,12] .empty .empty)) (.node 3300682407956 [5,20] (.node 3300682407947 [6,12] (.node 3300682407938 [1] .empty .empty) .empty) (.node 3300682481666 [1] .empty .empty))) (.node 3300883701768 [8] (.node 3300682555403 [6,20] (.node 3300682555394 [1] (.node 3300682481684 [5,9] .empty .empty) .empty) (.node 3300682555412 [5,9] .empty .empty)) (.node 3300883775496 [8] (.node 3300883701786 [7] (.node 3300883701777 [1] .empty .empty) .empty) (.node 3300883775505 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk36 : LaneHints := .node 3300548313095 [1] residueSplitUniformBenchRoot19R086P01HintChunk34 residueSplitUniformBenchRoot19R086P01HintChunk35
private def residueSplitUniformBenchRoot19R086P01HintChunk37 : LaneHints := .node 2202177421315 [21] residueSplitUniformBenchRoot19R086P01HintChunk33 residueSplitUniformBenchRoot19R086P01HintChunk36
private def residueSplitUniformBenchRoot19R086P01HintChunk38 : LaneHints := (.node 3301085224960 [7] (.node 3301085077513 [7] (.node 3300883849242 [7] (.node 3300883849233 [1] (.node 3300883849224 [8] .empty .empty) .empty) (.node 3301085077504 [28] .empty .empty)) (.node 3301085151241 [34] (.node 3301085151232 [8] (.node 3301085077522 [8] .empty .empty) .empty) (.node 3301085151250 [7] .empty .empty))) (.node 3301152161817 [1] (.node 3301152161799 [26,6,12] (.node 3301085224978 [28] (.node 3301085224969 [8] .empty .empty) .empty) (.node 3301152161808 [4] .empty .empty)) (.node 3301152186393 [4] (.node 3301152186384 [25] (.node 3301152186375 [16,5,27] .empty .empty) .empty) (.node 3301152235527 [26,6,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk39 : LaneHints := (.node 3301152333849 [4] (.node 3301152309255 [26,6,12] (.node 3301152260112 [25] (.node 3301152260103 [16,5,27] (.node 3301152235545 [1] .empty .empty) .empty) (.node 3301152260121 [4] .empty .empty)) (.node 3301152333831 [16,5,27] (.node 3301152309273 [1] (.node 3301152309264 [4] .empty .empty) .empty) (.node 3301152333840 [25] .empty .empty))) (.node 3301286453259 [5,9] (.node 3301286379540 [1] (.node 3301286379531 [5,9] (.node 3301286379522 [6,20] .empty .empty) .empty) (.node 3301286453250 [6,12] .empty .empty)) (.node 3301286526987 [5,20] (.node 3301286526978 [6,12] (.node 3301286453268 [1] .empty .empty) .empty) (.node 3301286526996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk40 : LaneHints := .node 3301152235536 [4] residueSplitUniformBenchRoot19R086P01HintChunk38 residueSplitUniformBenchRoot19R086P01HintChunk39
private def residueSplitUniformBenchRoot19R086P01HintChunk41 : LaneHints := (.node 3301689016329 [7] (.node 3301487812634 [35] (.node 3301487812616 [1] (.node 3301487738906 [35] (.node 3301487738897 [8] .empty .empty) .empty) (.node 3301487812625 [8] .empty .empty)) (.node 3301487886362 [35] (.node 3301487886353 [8] (.node 3301487886344 [1] .empty .empty) .empty) (.node 3301689016320 [28] .empty .empty))) (.node 3301689163776 [8] (.node 3301689090057 [8] (.node 3301689090048 [7] (.node 3301689016338 [8] .empty .empty) .empty) (.node 3301689090066 [28] .empty .empty)) (.node 3301756125191 [4] (.node 3301689163794 [7] (.node 3301689163785 [34] .empty .empty) .empty) (.node 3301756125200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk42 : LaneHints := (.node 3301756272647 [4] (.node 3301756198928 [1] (.node 3301756149785 [4] (.node 3301756149776 [1] (.node 3301756149767 [16,5,9] .empty .empty) .empty) (.node 3301756198919 [4] .empty .empty)) (.node 3301756223504 [1] (.node 3301756223495 [16,5,9] (.node 3301756198937 [16,5,9] .empty .empty) .empty) (.node 3301756223513 [4] .empty .empty))) (.node 3301756297241 [4] (.node 3301756297223 [16,5,9] (.node 3301756272665 [16,5,9] (.node 3301756272656 [1] .empty .empty) .empty) (.node 3301756297232 [1] .empty .empty)) (.node 3301890367499 [1] (.node 3301890367490 [5,20] .empty .empty) (.node 3301890367508 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk43 : LaneHints := .node 3301756125209 [16,5,20] residueSplitUniformBenchRoot19R086P01HintChunk41 residueSplitUniformBenchRoot19R086P01HintChunk42
private def residueSplitUniformBenchRoot19R086P01HintChunk44 : LaneHints := .node 3301487738888 [1] residueSplitUniformBenchRoot19R086P01HintChunk40 residueSplitUniformBenchRoot19R086P01HintChunk43
private def residueSplitUniformBenchRoot19R086P01HintChunk45 : LaneHints := .node 3300883775514 [7] residueSplitUniformBenchRoot19R086P01HintChunk37 residueSplitUniformBenchRoot19R086P01HintChunk44
private def residueSplitUniformBenchRoot19R086P01HintChunk46 : LaneHints := (.node 3302091735057 [7] (.node 3301890514964 [6,20] (.node 3301890514946 [5,9] (.node 3301890441236 [6,12] (.node 3301890441227 [1] .empty .empty) .empty) (.node 3301890514955 [1] .empty .empty)) (.node 3302091661338 [1] (.node 3302091661329 [7] (.node 3302091661320 [9] .empty .empty) .empty) (.node 3302091735048 [9] .empty .empty))) (.node 3302293037056 [7] (.node 3302091808785 [7] (.node 3302091808776 [9] (.node 3302091735066 [1] .empty .empty) .empty) (.node 3302091808794 [1] .empty .empty)) (.node 3302293110784 [28] (.node 3302293037074 [28] (.node 3302293037065 [8] .empty .empty) .empty) (.node 3302293110793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk47 : LaneHints := (.node 3302360195079 [4] (.node 3302360121360 [26,6,12] (.node 3302293184530 [7] (.node 3302293184521 [34] (.node 3302293184512 [8] .empty .empty) .empty) (.node 3302360121351 [4] .empty .empty)) (.node 3302360145936 [4] (.node 3302360145927 [1] (.node 3302360121369 [25] .empty .empty) .empty) (.node 3302360145945 [27] .empty .empty))) (.node 3302360219673 [27] (.node 3302360219655 [1] (.node 3302360195097 [25] (.node 3302360195088 [26,6,12] .empty .empty) .empty) (.node 3302360219664 [4] .empty .empty)) (.node 3302360268825 [25] (.node 3302360268816 [26,6,12] (.node 3302360268807 [4] .empty .empty) .empty) (.node 3302360293383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk48 : LaneHints := .node 3302293110802 [8] residueSplitUniformBenchRoot19R086P01HintChunk46 residueSplitUniformBenchRoot19R086P01HintChunk47
private def residueSplitUniformBenchRoot19R086P01HintChunk49 : LaneHints := (.node 3302494486548 [5,20] (.node 3302494412802 [1] (.node 3302494339083 [6,20] (.node 3302494339074 [1] (.node 3302360293401 [27] .empty .empty) .empty) (.node 3302494339092 [5,9] .empty .empty)) (.node 3302494486530 [1] (.node 3302494412820 [5,9] (.node 3302494412811 [6,12] .empty .empty) .empty) (.node 3302494486539 [6,12] .empty .empty))) (.node 3302695772177 [1] (.node 3302695698458 [7] (.node 3302695698449 [1] (.node 3302695698440 [8] .empty .empty) .empty) (.node 3302695772168 [8] .empty .empty)) (.node 3302695845905 [1] (.node 3302695845896 [8] (.node 3302695772186 [7] .empty .empty) .empty) (.node 3302695845914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk50 : LaneHints := (.node 3302964084752 [25] (.node 3302897049618 [7] (.node 3302897049600 [8] (.node 3302896975890 [28] (.node 3302896975881 [8] .empty .empty) .empty) (.node 3302897049609 [34] .empty .empty)) (.node 3302897123346 [8] (.node 3302897123337 [7] (.node 3302897123328 [28] .empty .empty) .empty) (.node 3302964084743 [16,5,27] .empty .empty))) (.node 3302964158471 [16,5,27] (.node 3302964109328 [4] (.node 3302964109319 [26,6,12] (.node 3302964084761 [4] .empty .empty) .empty) (.node 3302964109337 [1] .empty .empty)) (.node 3302964183047 [26,6,12] (.node 3302964158489 [4] (.node 3302964158480 [25] .empty .empty) .empty) (.node 3302964183056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk51 : LaneHints := .node 3302896975872 [7] residueSplitUniformBenchRoot19R086P01HintChunk49 residueSplitUniformBenchRoot19R086P01HintChunk50
private def residueSplitUniformBenchRoot19R086P01HintChunk52 : LaneHints := .node 3302360293392 [4] residueSplitUniformBenchRoot19R086P01HintChunk48 residueSplitUniformBenchRoot19R086P01HintChunk51
private def residueSplitUniformBenchRoot19R086P01HintChunk53 : LaneHints := (.node 3303098400770 [6,12] (.node 3302964256784 [4] (.node 3302964232217 [4] (.node 3302964232208 [25] (.node 3302964232199 [16,5,27] .empty .empty) .empty) (.node 3302964256775 [26,6,12] .empty .empty)) (.node 3303098327051 [5,20] (.node 3303098327042 [6,12] (.node 3302964256793 [1] .empty .empty) .empty) (.node 3303098327060 [1] .empty .empty))) (.node 3303098474516 [1] (.node 3303098474498 [6,20] (.node 3303098400788 [1] (.node 3303098400779 [5,9] .empty .empty) .empty) (.node 3303098474507 [5,9] .empty .empty)) (.node 3303299620890 [35] (.node 3303299620881 [8] (.node 3303299620872 [1] .empty .empty) .empty) (.node 3303299694600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk54 : LaneHints := (.node 3303501070354 [28] (.node 3303500996608 [8] (.node 3303299768337 [8] (.node 3303299768328 [1] (.node 3303299694618 [35] .empty .empty) .empty) (.node 3303299768346 [35] .empty .empty)) (.node 3303501070336 [7] (.node 3303500996626 [7] (.node 3303500996617 [34] .empty .empty) .empty) (.node 3303501070345 [8] .empty .empty))) (.node 3303568080912 [1] (.node 3303501144082 [8] (.node 3303501144073 [7] (.node 3303501144064 [28] .empty .empty) .empty) (.node 3303568080903 [16,5,9] .empty .empty)) (.node 3303568105488 [1] (.node 3303568105479 [4] (.node 3303568080921 [4] .empty .empty) .empty) (.node 3303568105497 [16,5,9] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk55 : LaneHints := .node 3303299694609 [8] residueSplitUniformBenchRoot19R086P01HintChunk53 residueSplitUniformBenchRoot19R086P01HintChunk54
private def residueSplitUniformBenchRoot19R086P01HintChunk56 : LaneHints := (.node 3303568252944 [1] (.node 3303568179225 [16,5,9] (.node 3303568179207 [4] (.node 3303568154649 [4] (.node 3303568154640 [1] .empty .empty) .empty) (.node 3303568179216 [1] .empty .empty)) (.node 3303568228377 [4] (.node 3303568228368 [1] (.node 3303568228359 [16,5,9] .empty .empty) .empty) (.node 3303568252935 [4] .empty .empty))) (.node 3303702372354 [5,9] (.node 3303702298635 [1] (.node 3303702298626 [5,9] (.node 3303568252953 [16,5,20] .empty .empty) .empty) (.node 3303702298644 [6,20] .empty .empty)) (.node 3303702446082 [5,20] (.node 3303702372372 [6,12] (.node 3303702372363 [1] .empty .empty) .empty) (.node 3303702446091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk57 : LaneHints := (.node 3304104935424 [8] (.node 3303903731729 [7] (.node 3303903658010 [1] (.node 3303903658001 [7] (.node 3303903657992 [9] .empty .empty) .empty) (.node 3303903731720 [9] .empty .empty)) (.node 3303903805457 [7] (.node 3303903805448 [9] (.node 3303903731738 [1] .empty .empty) .empty) (.node 3303903805466 [1] .empty .empty))) (.node 3304105009170 [8] (.node 3304105009152 [28] (.node 3304104935442 [7] (.node 3304104935433 [34] .empty .empty) .empty) (.node 3304105009161 [7] .empty .empty)) (.node 3304105082889 [8] (.node 3304105082880 [7] .empty .empty) (.node 3304105082898 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R086P01HintChunk58 : LaneHints := .node 3303702446100 [6,12] residueSplitUniformBenchRoot19R086P01HintChunk56 residueSplitUniformBenchRoot19R086P01HintChunk57
private def residueSplitUniformBenchRoot19R086P01HintChunk59 : LaneHints := .node 3303568154631 [16,5,9] residueSplitUniformBenchRoot19R086P01HintChunk55 residueSplitUniformBenchRoot19R086P01HintChunk58
private def residueSplitUniformBenchRoot19R086P01HintChunk60 : LaneHints := .node 3302964183065 [1] residueSplitUniformBenchRoot19R086P01HintChunk52 residueSplitUniformBenchRoot19R086P01HintChunk59
private def residueSplitUniformBenchRoot19R086P01HintChunk61 : LaneHints := .node 3301890441218 [5,9] residueSplitUniformBenchRoot19R086P01HintChunk45 residueSplitUniformBenchRoot19R086P01HintChunk60
private def residueSplitUniformBenchRoot19R086P01HintChunk62 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot19R086P01HintChunk30 residueSplitUniformBenchRoot19R086P01HintChunk61
def residueSplitUniformBenchRoot19R086P01Hints : LaneHints := residueSplitUniformBenchRoot19R086P01HintChunk62
theorem residueSplitUniformBenchRoot19R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R086P01Atoms residueSplitUniformBenchRoot19R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R086P01Atoms residueSplitUniformBenchRoot19R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R086P01Boxes : List Rect := [⟨38912,40960,208896,210944⟩]
theorem residueSplitUniformBenchRoot19R086P01Packet : PacketClaim residueSplitUniformBenchRoot19R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R086P01Shots residueSplitUniformBenchRoot19R086P01Atoms residueSplitUniformBenchRoot19R086P01Same residueSplitUniformBenchRoot19R086P01Hints 3
    residueSplitUniformBenchRoot19R086P01Even residueSplitUniformBenchRoot19R086P01Odd residueSplitUniformBenchRoot19R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,208896,210944⟩)
  | _ => false
private theorem rootShard19R086leaf (p : Nat) (box : Rect) (h : rootShard19R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R086restrict _ _ residueSplitUniformBenchRoot19R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R086tree : GridQuad := (.leaf 0)
theorem rootShard19R086Sound (i j : Nat) (h : (gridSquare 38912 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R086leaf p box h) a b hin)
    rootShard19R086tree (by decide +kernel) h
#print axioms rootShard19R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R086 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R086 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R086 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R086P01Shot11,residueSplitUniformBenchRoot21R086P01Shot19,residueSplitUniformBenchRoot21R086P01Shot20,residueSplitUniformBenchRoot21R086P01Shot26,residueSplitUniformBenchRoot21R086P01Shot62,residueSplitUniformBenchRoot21R086P01Shot64,residueSplitUniformBenchRoot21R086P01Shot18,residueSplitUniformBenchRoot21R086P01Shot28,residueSplitUniformBenchRoot21R086P01Shot22,residueSplitUniformBenchRoot21R086P01Shot0,residueSplitUniformBenchRoot21R086P01Shot1,residueSplitUniformBenchRoot21R086P01Shot3,residueSplitUniformBenchRoot21R086P01Shot5,residueSplitUniformBenchRoot21R086P01Shot6,residueSplitUniformBenchRoot21R086P01Shot46,residueSplitUniformBenchRoot21R086P01Shot48,residueSplitUniformBenchRoot21R086P01Shot57,residueSplitUniformBenchRoot21R086P01Shot47,residueSplitUniformBenchRoot21R086P01Shot2,residueSplitUniformBenchRoot21R086P01Shot4,residueSplitUniformBenchRoot21R086P01Shot9,residueSplitUniformBenchRoot21R086P01Shot17,residueSplitUniformBenchRoot21R086P01Shot27,residueSplitUniformBenchRoot21R086P01Shot33,residueSplitUniformBenchRoot21R086P01Shot35,residueSplitUniformBenchRoot21R086P01Shot51,residueSplitUniformBenchRoot21R086P01Shot53,residueSplitUniformBenchRoot21R086P01Shot55,residueSplitUniformBenchRoot21R086P01Shot58,residueSplitUniformBenchRoot21R086P01Shot59,residueSplitUniformBenchRoot21R086P01Shot60,residueSplitUniformBenchRoot21R086P01Shot61,residueSplitUniformBenchRoot21R086P01Shot23,residueSplitUniformBenchRoot21R086P01Shot24,residueSplitUniformBenchRoot21R086P01Shot29,residueSplitUniformBenchRoot21R086P01Shot31,residueSplitUniformBenchRoot21R086P01Shot36,residueSplitUniformBenchRoot21R086P01Shot40,residueSplitUniformBenchRoot21R086P01Shot56,residueSplitUniformBenchRoot21R086P01Shot21,residueSplitUniformBenchRoot21R086P01Shot30,residueSplitUniformBenchRoot21R086P01Shot34,residueSplitUniformBenchRoot21R086P01Shot44,residueSplitUniformBenchRoot21R086P01Shot52,residueSplitUniformBenchRoot21R086P01Shot65,residueSplitUniformBenchRoot21R086P01Shot7,residueSplitUniformBenchRoot21R086P01Shot8,residueSplitUniformBenchRoot21R086P01Shot10,residueSplitUniformBenchRoot21R086P01Shot12,residueSplitUniformBenchRoot21R086P01Shot13,residueSplitUniformBenchRoot21R086P01Shot14,residueSplitUniformBenchRoot21R086P01Shot15,residueSplitUniformBenchRoot21R086P01Shot16,residueSplitUniformBenchRoot21R086P01Shot25,residueSplitUniformBenchRoot21R086P01Shot37,residueSplitUniformBenchRoot21R086P01Shot38,residueSplitUniformBenchRoot21R086P01Shot39,residueSplitUniformBenchRoot21R086P01Shot41,residueSplitUniformBenchRoot21R086P01Shot43,residueSplitUniformBenchRoot21R086P01Shot49,residueSplitUniformBenchRoot21R086P01Shot50,residueSplitUniformBenchRoot21R086P01Shot63,residueSplitUniformBenchRoot21R086P01Shot66]
def residueSplitUniformBenchRoot21R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R086P01Same : residueSplitUniformBenchRoot21R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R086P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [9,10] (.node 2080374784 [45,46,47,48,49,50,51,52,54,55,56,58] (.node 2013265920 [45,46,47,48,49,50,51,52,54,55,56,58] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [57,43] (.node 1101524901888 [9,10] .empty .empty) .empty) (.node 1101524910080 [9,20] .empty .empty))) (.node 1101592010752 [9,10] (.node 1101592002561 [10,18] (.node 1101592002560 [9,20] (.node 1101524910082 [10,18] .empty .empty) .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592018945 [10,18] (.node 1101592018944 [9,20] (.node 1101592010754 [21] .empty .empty) .empty) (.node 1101592018946 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk1 : LaneHints := (.node 1101726220289 [43] (.node 1101659119618 [10,18] (.node 1101659119616 [9,20] (.node 1101659111426 [10,18] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127810 [53] (.node 1101659127809 [10,18] (.node 1101659127808 [9,20] .empty .empty) .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101726236672 [9,10] (.node 1101726228481 [21] (.node 1101726228480 [9,20] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [10,18] .empty .empty)) (.node 1101793329152 [9,20] (.node 1101726236674 [21] (.node 1101726236673 [57,43] .empty .empty) .empty) (.node 1101793329153 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk2 : LaneHints := .node 1101659111424 [9,20] residueSplitUniformBenchRoot21R086P01HintChunk0 residueSplitUniformBenchRoot21R086P01HintChunk1
private def residueSplitUniformBenchRoot21R086P01HintChunk3 : LaneHints := (.node 1101860446209 [10,18] (.node 1101793345538 [21] (.node 1101793337346 [39] (.node 1101793337345 [10,18] (.node 1101793337344 [9,20] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438018 [10,18] (.node 1101860438017 [21] (.node 1101860438016 [9,20] .empty .empty) .empty) (.node 1101860446208 [9,20] .empty .empty))) (.node 2201103638529 [11] (.node 1101860454401 [21] (.node 1101860454400 [9,20] (.node 1101860446210 [53] .empty .empty) .empty) (.node 1101860454402 [10,18] .empty .empty)) (.node 2201103663105 [19] (.node 2201103638535 [22] (.node 2201103638532 [40,35,41] .empty .empty) .empty) (.node 2201103663108 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk4 : LaneHints := (.node 2201170804738 [12] (.node 2201170755589 [12] (.node 2201103687687 [40,59] (.node 2201103687684 [11] (.node 2201103687681 [19] .empty .empty) .empty) (.node 2201170755586 [42] .empty .empty)) (.node 2201170780165 [33] (.node 2201170780162 [13] (.node 2201170755592 [13] .empty .empty) .empty) (.node 2201170780168 [12] .empty .empty))) (.node 2201304997889 [19] (.node 2201304973313 [11] (.node 2201170804744 [32] (.node 2201170804741 [13] .empty .empty) .empty) (.node 2201304973319 [22] .empty .empty)) (.node 2201305022465 [19] (.node 2201304997895 [35,41] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305022468 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk5 : LaneHints := .node 2201103663111 [11] residueSplitUniformBenchRoot21R086P01HintChunk3 residueSplitUniformBenchRoot21R086P01HintChunk4
private def residueSplitUniformBenchRoot21R086P01HintChunk6 : LaneHints := .node 1101793329154 [39] residueSplitUniformBenchRoot21R086P01HintChunk2 residueSplitUniformBenchRoot21R086P01HintChunk5
private def residueSplitUniformBenchRoot21R086P01HintChunk7 : LaneHints := (.node 2201506291713 [19] (.node 2201372098565 [12] (.node 2201372073992 [12] (.node 2201372073989 [32] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372098562 [33] .empty .empty)) (.node 2201372123141 [13] (.node 2201372123138 [12] (.node 2201372098568 [13] .empty .empty) .empty) (.node 2201372123144 [42] .empty .empty))) (.node 2201506340865 [19] (.node 2201506316292 [60] (.node 2201506316289 [11] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506316295 [22] .empty .empty)) (.node 2201573408770 [13] (.node 2201506340871 [11] (.node 2201506340868 [22] .empty .empty) .empty) (.node 2201573408773 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk8 : LaneHints := (.node 2201707651073 [19] (.node 2201573457925 [12] (.node 2201573433352 [33] (.node 2201573433349 [13] (.node 2201573433346 [12] .empty .empty) .empty) (.node 2201573457922 [32] .empty .empty)) (.node 2201707626500 [11] (.node 2201707626497 [19] (.node 2201573457928 [13] .empty .empty) .empty) (.node 2201707626503 [40,59] .empty .empty))) (.node 2201707675655 [22] (.node 2201707675649 [11] (.node 2201707651079 [11] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707675652 [40,35,41] .empty .empty)) (.node 2201774727176 [32] (.node 2201774727173 [13] (.node 2201774727170 [12] .empty .empty) .empty) (.node 2201774751746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk9 : LaneHints := .node 2201573408776 [12] residueSplitUniformBenchRoot21R086P01HintChunk7 residueSplitUniformBenchRoot21R086P01HintChunk8
private def residueSplitUniformBenchRoot21R086P01HintChunk10 : LaneHints := (.node 2201908969479 [35,41] (.node 2201908944897 [19] (.node 2201774776325 [12] (.node 2201774776322 [42] (.node 2201774751752 [12] .empty .empty) .empty) (.node 2201774776328 [13] .empty .empty)) (.node 2201908969473 [19] (.node 2201908944903 [11] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908969476 [11] .empty .empty))) (.node 2201976061960 [42] (.node 2201976061954 [12] (.node 2201908994055 [22] (.node 2201908994049 [11] .empty .empty) .empty) (.node 2201976061957 [13] .empty .empty)) (.node 2201976086536 [13] (.node 2201976086533 [12] (.node 2201976086530 [33] .empty .empty) .empty) (.node 2201976111106 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk11 : LaneHints := (.node 2202177380354 [32] (.node 2202110304257 [11] (.node 2202110279684 [22] (.node 2202110279681 [19] (.node 2201976111112 [12] .empty .empty) .empty) (.node 2202110279687 [11] .empty .empty)) (.node 2202110328833 [19] (.node 2202110304263 [22] (.node 2202110304260 [60] .empty .empty) .empty) (.node 2202110328836 [11] .empty .empty))) (.node 2202177404936 [33] (.node 2202177404930 [12] (.node 2202177380360 [13] (.node 2202177380357 [12] .empty .empty) .empty) (.node 2202177404933 [13] .empty .empty)) (.node 2202177429509 [35] (.node 2202177429506 [13] .empty .empty) (.node 2202177429512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk12 : LaneHints := .node 2201976111109 [32] residueSplitUniformBenchRoot21R086P01HintChunk10 residueSplitUniformBenchRoot21R086P01HintChunk11
private def residueSplitUniformBenchRoot21R086P01HintChunk13 : LaneHints := .node 2201774751749 [33] residueSplitUniformBenchRoot21R086P01HintChunk9 residueSplitUniformBenchRoot21R086P01HintChunk12
private def residueSplitUniformBenchRoot21R086P01HintChunk14 : LaneHints := .node 2201305022471 [11] residueSplitUniformBenchRoot21R086P01HintChunk6 residueSplitUniformBenchRoot21R086P01HintChunk13
private def residueSplitUniformBenchRoot21R086P01HintChunk15 : LaneHints := (.node 3300816674820 [26] (.node 3300615462928 [0] (.node 3300615389200 [0] (.node 3300615389191 [29] (.node 3300615315472 [0] .empty .empty) .empty) (.node 3300615389209 [16] .empty .empty)) (.node 3300816601101 [6] (.node 3300816601092 [26] (.node 3300615462937 [29] .empty .empty) .empty) (.node 3300816601110 [23] .empty .empty))) (.node 3300816748566 [23] (.node 3300816748548 [26] (.node 3300816674838 [23] (.node 3300816674829 [6] .empty .empty) .empty) (.node 3300816748557 [6] .empty .empty)) (.node 3301017919513 [0] (.node 3301017919504 [37] (.node 3301017919495 [36] .empty .empty) .empty) (.node 3301017993223 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk16 : LaneHints := (.node 3301219401744 [0] (.node 3301219254279 [16] (.node 3301018066960 [37] (.node 3301018066951 [36] (.node 3301017993241 [0] .empty .empty) .empty) (.node 3301018066969 [0] .empty .empty)) (.node 3301219328007 [30] (.node 3301219254297 [30] (.node 3301219254288 [0] .empty .empty) .empty) (.node 3301219328016 [0] .empty .empty))) (.node 3301420695556 [26] (.node 3301420621837 [25,28] (.node 3301420621828 [26] (.node 3301219401753 [16] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty)) (.node 3301420769284 [26] (.node 3301420695574 [6] (.node 3301420695565 [25,28] .empty .empty) .empty) (.node 3301420769293 [25,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk17 : LaneHints := .node 3301017993232 [37] residueSplitUniformBenchRoot21R086P01HintChunk15 residueSplitUniformBenchRoot21R086P01HintChunk16
private def residueSplitUniformBenchRoot21R086P01HintChunk18 : LaneHints := (.node 3301823275015 [29] (.node 3301622030352 [24] (.node 3301621956633 [0] (.node 3301621956624 [24] (.node 3301621956615 [6] .empty .empty) .empty) (.node 3301622030343 [6] .empty .empty)) (.node 3301622104080 [24] (.node 3301622104071 [6] (.node 3301622030361 [0] .empty .empty) .empty) (.node 3301622104089 [0] .empty .empty))) (.node 3301823348761 [29] (.node 3301823348743 [16] (.node 3301823275033 [30] (.node 3301823275024 [0] .empty .empty) .empty) (.node 3301823348752 [0] .empty .empty)) (.node 3301823422489 [16] (.node 3301823422480 [0] (.node 3301823422471 [30] .empty .empty) .empty) (.node 3302024560644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk19 : LaneHints := (.node 3302225879065 [0] (.node 3302024708100 [6] (.node 3302024634381 [25,16] (.node 3302024634372 [6] (.node 3302024560662 [23] .empty .empty) .empty) (.node 3302024634390 [23] .empty .empty)) (.node 3302225879047 [24] (.node 3302024708118 [23] (.node 3302024708109 [25,28] .empty .empty) .empty) (.node 3302225879056 [6] .empty .empty))) (.node 3302226026512 [6] (.node 3302225952793 [0] (.node 3302225952784 [6] (.node 3302225952775 [24] .empty .empty) .empty) (.node 3302226026503 [24] .empty .empty)) (.node 3302427213840 [0] (.node 3302226026521 [0] .empty .empty) (.node 3302427213849 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk20 : LaneHints := .node 3302024560653 [25,28] residueSplitUniformBenchRoot21R086P01HintChunk18 residueSplitUniformBenchRoot21R086P01HintChunk19
private def residueSplitUniformBenchRoot21R086P01HintChunk21 : LaneHints := .node 3301420769302 [6] residueSplitUniformBenchRoot21R086P01HintChunk17 residueSplitUniformBenchRoot21R086P01HintChunk20
private def residueSplitUniformBenchRoot21R086P01HintChunk22 : LaneHints := (.node 3302628655126 [23] (.node 3302628581380 [26] (.node 3302427361287 [16] (.node 3302427287577 [16] (.node 3302427287568 [0] .empty .empty) .empty) (.node 3302427361296 [0] .empty .empty)) (.node 3302628655108 [26] (.node 3302628581398 [23] (.node 3302628581389 [6] .empty .empty) .empty) (.node 3302628655117 [6] .empty .empty))) (.node 3302829916176 [37] (.node 3302628728854 [23] (.node 3302628728845 [6] (.node 3302628728836 [26] .empty .empty) .empty) (.node 3302829916167 [36] .empty .empty)) (.node 3302829989904 [37] (.node 3302829989895 [36] (.node 3302829916185 [0] .empty .empty) .empty) (.node 3302829989913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk23 : LaneHints := (.node 3303232520196 [26] (.node 3303031308295 [30] (.node 3303031234576 [0] (.node 3302830063641 [0] (.node 3302830063632 [37] .empty .empty) .empty) (.node 3303031234585 [16] .empty .empty)) (.node 3303031382032 [0] (.node 3303031382023 [16] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303031382041 [30] .empty .empty))) (.node 3303232593942 [6] (.node 3303232593924 [26] (.node 3303232520214 [6] (.node 3303232520205 [25,16] .empty .empty) .empty) (.node 3303232593933 [25,28] .empty .empty)) (.node 3303232667670 [6] (.node 3303232667661 [25,28] (.node 3303232667652 [26] .empty .empty) .empty) (.node 3303433838599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk24 : LaneHints := .node 3302830063623 [36] residueSplitUniformBenchRoot21R086P01HintChunk22 residueSplitUniformBenchRoot21R086P01HintChunk23
private def residueSplitUniformBenchRoot21R086P01HintChunk25 : LaneHints := (.node 3303635173401 [16] (.node 3303433986055 [6] (.node 3303433912336 [24] (.node 3303433912327 [6] (.node 3303433838617 [0] .empty .empty) .empty) (.node 3303433912345 [0] .empty .empty)) (.node 3303635173383 [30] (.node 3303433986073 [0] (.node 3303433986064 [24] .empty .empty) .empty) (.node 3303635173392 [0] .empty .empty))) (.node 3303635320848 [0] (.node 3303635247129 [29] (.node 3303635247120 [0] (.node 3303635247111 [16] .empty .empty) .empty) (.node 3303635320839 [29] .empty .empty)) (.node 3303836540941 [25,28] (.node 3303836540932 [6] (.node 3303635320857 [30] .empty .empty) .empty) (.node 3303836540950 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk26 : LaneHints := (.node 3304037949456 [6] (.node 3303836688406 [23] (.node 3303836688388 [6] (.node 3303836614678 [23] (.node 3303836614669 [25,16] .empty .empty) .empty) (.node 3303836688397 [25,28] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [6] (.node 3304037875719 [24] .empty .empty) .empty) (.node 3304037949447 [24] .empty .empty))) (.node 4400126943257 [2] (.node 3304038023184 [6] (.node 3304038023175 [24] (.node 3304037949465 [0] .empty .empty) .empty) (.node 3304038023193 [0] .empty .empty)) (.node 4400126943311 [27] (.node 4400126943284 [1] .empty .empty) (.node 4400127090695 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk27 : LaneHints := .node 3303836614660 [6] residueSplitUniformBenchRoot21R086P01HintChunk25 residueSplitUniformBenchRoot21R086P01HintChunk26
private def residueSplitUniformBenchRoot21R086P01HintChunk28 : LaneHints := .node 3303433838608 [24] residueSplitUniformBenchRoot21R086P01HintChunk24 residueSplitUniformBenchRoot21R086P01HintChunk27
private def residueSplitUniformBenchRoot21R086P01HintChunk29 : LaneHints := .node 3302427287559 [29] residueSplitUniformBenchRoot21R086P01HintChunk21 residueSplitUniformBenchRoot21R086P01HintChunk28
private def residueSplitUniformBenchRoot21R086P01HintChunk30 : LaneHints := .node 3300615315463 [16] residueSplitUniformBenchRoot21R086P01HintChunk14 residueSplitUniformBenchRoot21R086P01HintChunk29
private def residueSplitUniformBenchRoot21R086P01HintChunk31 : LaneHints := (.node 4400127385679 [17] (.node 4400127311879 [17] (.node 4400127164468 [1] (.node 4400127164441 [2] (.node 4400127090749 [15] .empty .empty) .empty) (.node 4400127164495 [31] .empty .empty)) (.node 4400127385625 [2] (.node 4400127311933 [15] (.node 4400127311906 [7] .empty .empty) .empty) (.node 4400127385652 [1] .empty .empty))) (.node 4400730955855 [1] (.node 4400127533117 [17] (.node 4400127533090 [7] (.node 4400127533063 [27] .empty .empty) .empty) (.node 4400730955828 [2] .empty .empty)) (.node 4400731029565 [8] (.node 4400731029538 [14] (.node 4400731029511 [15] .empty .empty) .empty) (.node 4400731177012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk32 : LaneHints := (.node 4401938841607 [44] (.node 4400731398196 [2] (.node 4400731250749 [8] (.node 4400731250722 [14] (.node 4400731250695 [15] .empty .empty) .empty) (.node 4400731398169 [38] .empty .empty)) (.node 4400731471906 [14] (.node 4400731471879 [15] (.node 4400731398223 [1] .empty .empty) .empty) (.node 4400731471933 [8] .empty .empty))) (.node 4401938989135 [8] (.node 4401938989081 [2] (.node 4401938841661 [15] (.node 4401938841634 [7] .empty .empty) .empty) (.node 4401938989108 [1] .empty .empty)) (.node 4401939062845 [17] (.node 4401939062818 [7] (.node 4401939062791 [27] .empty .empty) .empty) (.node 4401939210265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk33 : LaneHints := .node 4400731177039 [1] residueSplitUniformBenchRoot21R086P01HintChunk31 residueSplitUniformBenchRoot21R086P01HintChunk32
private def residueSplitUniformBenchRoot21R086P01HintChunk34 : LaneHints := (.node 4402542862397 [7] (.node 4401939431449 [2] (.node 4401939284002 [7] (.node 4401939283975 [17] (.node 4401939210319 [8] .empty .empty) .empty) (.node 4401939284029 [15] .empty .empty)) (.node 4402542862343 [8] (.node 4401939431503 [8] (.node 4401939431476 [1] .empty .empty) .empty) (.node 4402542862370 [61] .empty .empty))) (.node 4402543083554 [31] (.node 4402542936143 [1] (.node 4402542936116 [2] (.node 4402542936089 [34] .empty .empty) .empty) (.node 4402543083527 [8] .empty .empty)) (.node 4402543157300 [2] (.node 4402543157273 [34] (.node 4402543083581 [7] .empty .empty) .empty) (.node 4402543157327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk35 : LaneHints := (.node 4403750969378 [7] (.node 4402543378511 [1] (.node 4402543378457 [34] (.node 4402543304765 [7] (.node 4402543304738 [38] .empty .empty) .empty) (.node 4402543378484 [2] .empty .empty)) (.node 4403750821967 [14] (.node 4403750821940 [1] (.node 4403750821913 [2] .empty .empty) .empty) (.node 4403750969351 [27] .empty .empty))) (.node 4403751190535 [44] (.node 4403751043124 [1] (.node 4403751043097 [2] (.node 4403750969405 [17] .empty .empty) .empty) (.node 4403751043151 [14] .empty .empty)) (.node 4403751190589 [15] (.node 4403751190562 [7] .empty .empty) (.node 4403751264281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk36 : LaneHints := .node 4402543304711 [8] residueSplitUniformBenchRoot21R086P01HintChunk34 residueSplitUniformBenchRoot21R086P01HintChunk35
private def residueSplitUniformBenchRoot21R086P01HintChunk37 : LaneHints := .node 4401939210292 [1] residueSplitUniformBenchRoot21R086P01HintChunk33 residueSplitUniformBenchRoot21R086P01HintChunk36
private def residueSplitUniformBenchRoot21R086P01HintChunk38 : LaneHints := (.node 4404354908221 [7] (.node 4404354834457 [31] (.node 4403751411746 [7] (.node 4403751411719 [17] (.node 4403751264335 [14] .empty .empty) .empty) (.node 4403751411773 [15] .empty .empty)) (.node 4404354908167 [14] (.node 4404354834511 [1] (.node 4404354834484 [2] .empty .empty) .empty) (.node 4404354908194 [8] .empty .empty))) (.node 4404355129378 [8] (.node 4404355055695 [1] (.node 4404355055668 [2] (.node 4404355055641 [38] .empty .empty) .empty) (.node 4404355129351 [14] .empty .empty)) (.node 4404355276852 [2] (.node 4404355276825 [62] (.node 4404355129405 [7] .empty .empty) .empty) (.node 4404355276879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk39 : LaneHints := (.node 4405562941474 [7] (.node 4405562720317 [17] (.node 4405562720263 [27] (.node 4404355350589 [7] (.node 4404355350562 [8] .empty .empty) .empty) (.node 4405562720290 [7] .empty .empty)) (.node 4405562867791 [17] (.node 4405562867764 [1] (.node 4405562867737 [2] .empty .empty) .empty) (.node 4405562941447 [17] .empty .empty))) (.node 4405563162631 [31] (.node 4405563088948 [1] (.node 4405563088921 [2] (.node 4405562941501 [15] .empty .empty) .empty) (.node 4405563088975 [31] .empty .empty)) (.node 4405563310105 [2] (.node 4405563162685 [15] (.node 4405563162658 [7] .empty .empty) .empty) (.node 4405563310132 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk40 : LaneHints := .node 4404355350535 [14] residueSplitUniformBenchRoot21R086P01HintChunk38 residueSplitUniformBenchRoot21R086P01HintChunk39
private def residueSplitUniformBenchRoot21R086P01HintChunk41 : LaneHints := (.node 4406167035956 [2] (.node 4406166814772 [2] (.node 4406166741053 [8] (.node 4406166741026 [14] (.node 4406166740999 [15] .empty .empty) .empty) (.node 4406166814745 [38] .empty .empty)) (.node 4406166962210 [14] (.node 4406166962183 [15] (.node 4406166814799 [1] .empty .empty) .empty) (.node 4406166962237 [8] .empty .empty))) (.node 4406167257140 [2] (.node 4406167183394 [14] (.node 4406167183367 [15] (.node 4406167035983 [1] .empty .empty) .empty) (.node 4406167183421 [8] .empty .empty)) (.node 4407374700596 [1] (.node 4407374700569 [2] (.node 4406167257167 [1] .empty .empty) .empty) (.node 4407374700623 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk42 : LaneHints := (.node 4407375142964 [1] (.node 4407374921807 [8] (.node 4407374921753 [2] (.node 4407374848061 [15] (.node 4407374848034 [7] .empty .empty) .empty) (.node 4407374921780 [1] .empty .empty)) (.node 4407375069245 [17] (.node 4407375069218 [7] (.node 4407375069191 [27] .empty .empty) .empty) (.node 4407375142937 [2] .empty .empty))) (.node 4407978713113 [34] (.node 4407375290402 [7] (.node 4407375290375 [44] (.node 4407375142991 [8] .empty .empty) .empty) (.node 4407375290429 [15] .empty .empty)) (.node 4407978713167 [1] (.node 4407978713140 [2] .empty .empty) (.node 4407978786823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk43 : LaneHints := .node 4407374848007 [17] residueSplitUniformBenchRoot21R086P01HintChunk41 residueSplitUniformBenchRoot21R086P01HintChunk42
private def residueSplitUniformBenchRoot21R086P01HintChunk44 : LaneHints := .node 4405563310159 [27] residueSplitUniformBenchRoot21R086P01HintChunk40 residueSplitUniformBenchRoot21R086P01HintChunk43
private def residueSplitUniformBenchRoot21R086P01HintChunk45 : LaneHints := .node 4403751264308 [1] residueSplitUniformBenchRoot21R086P01HintChunk37 residueSplitUniformBenchRoot21R086P01HintChunk44
private def residueSplitUniformBenchRoot21R086P01HintChunk46 : LaneHints := (.node 4407979155535 [1] (.node 4407979008007 [8] (.node 4407978934324 [2] (.node 4407978934297 [34] (.node 4407978786877 [7] .empty .empty) .empty) (.node 4407978934351 [1] .empty .empty)) (.node 4407979155481 [34] (.node 4407979008061 [7] (.node 4407979008034 [31] .empty .empty) .empty) (.node 4407979155508 [2] .empty .empty))) (.node 4409186598946 [7] (.node 4407979229245 [7] (.node 4407979229218 [61] (.node 4407979229191 [8] .empty .empty) .empty) (.node 4409186598919 [17] .empty .empty)) (.node 4409186746420 [1] (.node 4409186746393 [2] (.node 4409186598973 [15] .empty .empty) .empty) (.node 4409186746447 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk47 : LaneHints := (.node 4409187188788 [1] (.node 4409186967631 [14] (.node 4409186967577 [2] (.node 4409186820157 [15] (.node 4409186820130 [7] .empty .empty) .empty) (.node 4409186967604 [1] .empty .empty)) (.node 4409187041341 [17] (.node 4409187041314 [7] (.node 4409187041287 [27] .empty .empty) .empty) (.node 4409187188761 [2] .empty .empty))) (.node 4409790693401 [62] (.node 4409790619682 [8] (.node 4409790619655 [14] (.node 4409187188815 [14] .empty .empty) .empty) (.node 4409790619709 [7] .empty .empty)) (.node 4409790840839 [14] (.node 4409790693455 [1] (.node 4409790693428 [2] .empty .empty) .empty) (.node 4409790840866 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk48 : LaneHints := .node 4409186820103 [44] residueSplitUniformBenchRoot21R086P01HintChunk46 residueSplitUniformBenchRoot21R086P01HintChunk47
private def residueSplitUniformBenchRoot21R086P01HintChunk49 : LaneHints := (.node 5500242583577 [4] (.node 4409791062050 [8] (.node 4409790914639 [1] (.node 4409790914612 [2] (.node 4409790914585 [38] .empty .empty) .empty) (.node 4409791062023 [14] .empty .empty)) (.node 4409791135796 [2] (.node 4409791135769 [31] (.node 4409791062077 [7] .empty .empty) .empty) (.node 4409791135823 [1] .empty .empty))) (.node 5500242804923 [3] (.node 5500242804761 [4] (.node 5500242583739 [3] (.node 5500242583658 [5] .empty .empty) .empty) (.node 5500242804842 [5] .empty .empty)) (.node 5500243247291 [3] (.node 5500243247210 [5] (.node 5500243247129 [4] .empty .empty) .empty) (.node 5500243468313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk50 : LaneHints := (.node 5505678663867 [5] (.node 5500244131865 [4] (.node 5500243910762 [5] (.node 5500243910681 [4] (.node 5500243468475 [3] .empty .empty) .empty) (.node 5500243910843 [3] .empty .empty)) (.node 5505678663705 [3] (.node 5500244132027 [3] (.node 5500244131946 [5] .empty .empty) .empty) (.node 5505678663786 [4] .empty .empty))) (.node 5505679327338 [4] (.node 5505678885051 [5] (.node 5505678884970 [4] (.node 5505678884889 [3] .empty .empty) .empty) (.node 5505679327257 [3] .empty .empty)) (.node 5505679548441 [3] (.node 5505679327419 [5] .empty .empty) (.node 5505679548522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk51 : LaneHints := .node 5500243468394 [5] residueSplitUniformBenchRoot21R086P01HintChunk49 residueSplitUniformBenchRoot21R086P01HintChunk50
private def residueSplitUniformBenchRoot21R086P01HintChunk52 : LaneHints := .node 4409790840893 [7] residueSplitUniformBenchRoot21R086P01HintChunk48 residueSplitUniformBenchRoot21R086P01HintChunk51
private def residueSplitUniformBenchRoot21R086P01HintChunk53 : LaneHints := (.node 5511114440729 [5] (.node 5505680212074 [4] (.node 5505679990971 [5] (.node 5505679990890 [4] (.node 5505679990809 [3] .empty .empty) .empty) (.node 5505680211993 [3] .empty .empty)) (.node 5511114219626 [3] (.node 5511114219545 [5] (.node 5505680212155 [5] .empty .empty) .empty) (.node 5511114219707 [4] .empty .empty))) (.node 5511114883259 [4] (.node 5511114883097 [5] (.node 5511114440891 [4] (.node 5511114440810 [3] .empty .empty) .empty) (.node 5511114883178 [3] .empty .empty)) (.node 5511115104443 [4] (.node 5511115104362 [3] (.node 5511115104281 [5] .empty .empty) .empty) (.node 5511115546649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk54 : LaneHints := (.node 5516550521019 [3] (.node 5516550299673 [4] (.node 5511115767914 [3] (.node 5511115767833 [5] (.node 5511115546811 [4] .empty .empty) .empty) (.node 5511115767995 [4] .empty .empty)) (.node 5516550520857 [4] (.node 5516550299835 [3] (.node 5516550299754 [5] .empty .empty) .empty) (.node 5516550520938 [5] .empty .empty))) (.node 5516551184490 [5] (.node 5516550963387 [3] (.node 5516550963306 [5] (.node 5516550963225 [4] .empty .empty) .empty) (.node 5516551184409 [4] .empty .empty)) (.node 5516551626858 [5] (.node 5516551626777 [4] (.node 5516551184571 [3] .empty .empty) .empty) (.node 5516551626939 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk55 : LaneHints := .node 5511115546730 [3] residueSplitUniformBenchRoot21R086P01HintChunk53 residueSplitUniformBenchRoot21R086P01HintChunk54
private def residueSplitUniformBenchRoot21R086P01HintChunk56 : LaneHints := (.node 5521986519146 [4] (.node 5521985855675 [5] (.node 5521985855513 [3] (.node 5516551848123 [3] (.node 5516551848042 [5] .empty .empty) .empty) (.node 5521985855594 [4] .empty .empty)) (.node 5521986076859 [5] (.node 5521986076778 [4] (.node 5521986076697 [3] .empty .empty) .empty) (.node 5521986519065 [3] .empty .empty))) (.node 5521987182617 [3] (.node 5521986740330 [4] (.node 5521986740249 [3] (.node 5521986519227 [5] .empty .empty) .empty) (.node 5521986740411 [5] .empty .empty)) (.node 5521987403801 [3] (.node 5521987182779 [5] (.node 5521987182698 [4] .empty .empty) .empty) (.node 5521987403882 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk57 : LaneHints := (.node 5527422820377 [5] (.node 5527422156906 [3] (.node 5527421935803 [4] (.node 5527421935722 [3] (.node 5527421935641 [5] .empty .empty) .empty) (.node 5527422156825 [5] .empty .empty)) (.node 5527422599274 [3] (.node 5527422599193 [5] (.node 5527422156987 [4] .empty .empty) .empty) (.node 5527422599355 [4] .empty .empty))) (.node 5527423262907 [4] (.node 5527423262745 [5] (.node 5527422820539 [4] (.node 5527422820458 [3] .empty .empty) .empty) (.node 5527423262826 [3] .empty .empty)) (.node 5527423484010 [3] (.node 5527423483929 [5] .empty .empty) (.node 5527423484091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R086P01HintChunk58 : LaneHints := .node 5521987403963 [5] residueSplitUniformBenchRoot21R086P01HintChunk56 residueSplitUniformBenchRoot21R086P01HintChunk57
private def residueSplitUniformBenchRoot21R086P01HintChunk59 : LaneHints := .node 5516551847961 [4] residueSplitUniformBenchRoot21R086P01HintChunk55 residueSplitUniformBenchRoot21R086P01HintChunk58
private def residueSplitUniformBenchRoot21R086P01HintChunk60 : LaneHints := .node 5505679548603 [5] residueSplitUniformBenchRoot21R086P01HintChunk52 residueSplitUniformBenchRoot21R086P01HintChunk59
private def residueSplitUniformBenchRoot21R086P01HintChunk61 : LaneHints := .node 4407978786850 [38] residueSplitUniformBenchRoot21R086P01HintChunk45 residueSplitUniformBenchRoot21R086P01HintChunk60
private def residueSplitUniformBenchRoot21R086P01HintChunk62 : LaneHints := .node 4400127090722 [7] residueSplitUniformBenchRoot21R086P01HintChunk30 residueSplitUniformBenchRoot21R086P01HintChunk61
def residueSplitUniformBenchRoot21R086P01Hints : LaneHints := residueSplitUniformBenchRoot21R086P01HintChunk62
theorem residueSplitUniformBenchRoot21R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R086P01Atoms residueSplitUniformBenchRoot21R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R086P01Atoms residueSplitUniformBenchRoot21R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R086P01Boxes : List Rect := [⟨43008,45056,208896,210944⟩]
theorem residueSplitUniformBenchRoot21R086P01Packet : PacketClaim residueSplitUniformBenchRoot21R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R086P01Shots residueSplitUniformBenchRoot21R086P01Atoms residueSplitUniformBenchRoot21R086P01Same residueSplitUniformBenchRoot21R086P01Hints 5
    residueSplitUniformBenchRoot21R086P01Even residueSplitUniformBenchRoot21R086P01Odd residueSplitUniformBenchRoot21R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,208896,210944⟩)
  | _ => false
private theorem rootShard21R086leaf (p : Nat) (box : Rect) (h : rootShard21R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R086restrict _ _ residueSplitUniformBenchRoot21R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R086tree : GridQuad := (.leaf 0)
theorem rootShard21R086Sound (i j : Nat) (h : (gridSquare 43008 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R086leaf p box h) a b hin)
    rootShard21R086tree (by decide +kernel) h
#print axioms rootShard21R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R086 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R086P01Shot12,residueSplitUniformBenchRoot15R086P01Shot15,residueSplitUniformBenchRoot15R086P01Shot20,residueSplitUniformBenchRoot15R086P01Shot35,residueSplitUniformBenchRoot15R086P01Shot0,residueSplitUniformBenchRoot15R086P01Shot1,residueSplitUniformBenchRoot15R086P01Shot27,residueSplitUniformBenchRoot15R086P01Shot26,residueSplitUniformBenchRoot15R086P01Shot17,residueSplitUniformBenchRoot15R086P01Shot19,residueSplitUniformBenchRoot15R086P01Shot10,residueSplitUniformBenchRoot15R086P01Shot11,residueSplitUniformBenchRoot15R086P01Shot13,residueSplitUniformBenchRoot15R086P01Shot14,residueSplitUniformBenchRoot15R086P01Shot16,residueSplitUniformBenchRoot15R086P01Shot18,residueSplitUniformBenchRoot15R086P01Shot21,residueSplitUniformBenchRoot15R086P01Shot22,residueSplitUniformBenchRoot15R086P01Shot45,residueSplitUniformBenchRoot15R086P01Shot23,residueSplitUniformBenchRoot15R086P01Shot36,residueSplitUniformBenchRoot15R086P01Shot56,residueSplitUniformBenchRoot15R086P01Shot57,residueSplitUniformBenchRoot15R086P01Shot51,residueSplitUniformBenchRoot15R086P01Shot24,residueSplitUniformBenchRoot15R086P01Shot25,residueSplitUniformBenchRoot15R086P01Shot52,residueSplitUniformBenchRoot15R086P01Shot28,residueSplitUniformBenchRoot15R086P01Shot29,residueSplitUniformBenchRoot15R086P01Shot30,residueSplitUniformBenchRoot15R086P01Shot37,residueSplitUniformBenchRoot15R086P01Shot38,residueSplitUniformBenchRoot15R086P01Shot43,residueSplitUniformBenchRoot15R086P01Shot44,residueSplitUniformBenchRoot15R086P01Shot46,residueSplitUniformBenchRoot15R086P01Shot31,residueSplitUniformBenchRoot15R086P01Shot32,residueSplitUniformBenchRoot15R086P01Shot33,residueSplitUniformBenchRoot15R086P01Shot47,residueSplitUniformBenchRoot15R086P01Shot59,residueSplitUniformBenchRoot15R086P01Shot60,residueSplitUniformBenchRoot15R086P01Shot63,residueSplitUniformBenchRoot15R086P01Shot64,residueSplitUniformBenchRoot15R086P01Shot65,residueSplitUniformBenchRoot15R086P01Shot66,residueSplitUniformBenchRoot15R086P01Shot2,residueSplitUniformBenchRoot15R086P01Shot3,residueSplitUniformBenchRoot15R086P01Shot4,residueSplitUniformBenchRoot15R086P01Shot5,residueSplitUniformBenchRoot15R086P01Shot6,residueSplitUniformBenchRoot15R086P01Shot7,residueSplitUniformBenchRoot15R086P01Shot8,residueSplitUniformBenchRoot15R086P01Shot9,residueSplitUniformBenchRoot15R086P01Shot39,residueSplitUniformBenchRoot15R086P01Shot40,residueSplitUniformBenchRoot15R086P01Shot41,residueSplitUniformBenchRoot15R086P01Shot42,residueSplitUniformBenchRoot15R086P01Shot53,residueSplitUniformBenchRoot15R086P01Shot55,residueSplitUniformBenchRoot15R086P01Shot58,residueSplitUniformBenchRoot15R086P01Shot61,residueSplitUniformBenchRoot15R086P01Shot67,residueSplitUniformBenchRoot15R086P01Shot70]
def residueSplitUniformBenchRoot15R086P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R086P01Same : residueSplitUniformBenchRoot15R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R086P01HintChunk0 : LaneHints := (.node 1101592002561 [10,14] (.node 1101524901888 [11,15] (.node 1101524893696 [11,15] (.node 2080374784 [45,46,47,48,49,50,51,52,53,55] (.node 2013265920 [45,46,47,48,49,50,51,52,53,55] .empty .empty) .empty) (.node 1101524893697 [10,14] .empty .empty)) (.node 1101524910082 [11,15] (.node 1101524910080 [10,14] (.node 1101524901889 [10,14] .empty .empty) .empty) (.node 1101592002560 [11,15] .empty .empty))) (.node 1101592018944 [11,15] (.node 1101592010753 [35,54,56] (.node 1101592010752 [10,14] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592010754 [11,15] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [10,14] .empty .empty) (.node 1101659111424 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk1 : LaneHints := (.node 1101726220289 [10,14] (.node 1101659127808 [10,14] (.node 1101659119617 [10,14] (.node 1101659119616 [11,15] (.node 1101659111426 [35,41] .empty .empty) .empty) (.node 1101659119618 [41] .empty .empty)) (.node 1101659127810 [11,15] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [11,15] .empty .empty))) (.node 1101793329152 [11,15] (.node 1101726236672 [11,15] (.node 1101726228482 [11,15] (.node 1101726228480 [10,14] .empty .empty) .empty) (.node 1101726236673 [10,14] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [10,14] .empty .empty) (.node 1101793337344 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk2 : LaneHints := .node 1101659111425 [10,14] residueSplitUniformBenchRoot15R086P01HintChunk0 residueSplitUniformBenchRoot15R086P01HintChunk1
private def residueSplitUniformBenchRoot15R086P01HintChunk3 : LaneHints := (.node 1101860446210 [11,15] (.node 1101860438016 [11,15] (.node 1101793345537 [35,54,56] (.node 1101793345536 [10,14] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [11,15] .empty .empty)) (.node 1101860446208 [10,14] (.node 1101860438018 [35,41] (.node 1101860438017 [10,14] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036521477 [34,38] (.node 1101860454402 [41] (.node 1101860454401 [10,14] (.node 1101860454400 [11,15] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [9,6] (.node 2201036521480 [8,7] .empty .empty) (.node 2201036529669 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk4 : LaneHints := (.node 2201036554248 [0,2] (.node 2201036546053 [7] (.node 2201036537863 [7] (.node 2201036537860 [28] (.node 2201036537857 [0,2] .empty .empty) .empty) (.node 2201036546050 [9,34,40] .empty .empty)) (.node 2201036554242 [9,7] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570629 [4] (.node 2201036562439 [7] (.node 2201036562436 [28] (.node 2201036562433 [0,2] .empty .empty) .empty) (.node 2201036570626 [9,7] .empty .empty)) (.node 2201036578818 [0,2] (.node 2201036570632 [8,34] .empty .empty) (.node 2201036578821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk5 : LaneHints := .node 2201036529672 [8,7] residueSplitUniformBenchRoot15R086P01HintChunk3 residueSplitUniformBenchRoot15R086P01HintChunk4
private def residueSplitUniformBenchRoot15R086P01HintChunk6 : LaneHints := .node 1101793337345 [10,14] residueSplitUniformBenchRoot15R086P01HintChunk2 residueSplitUniformBenchRoot15R086P01HintChunk5
private def residueSplitUniformBenchRoot15R086P01HintChunk7 : LaneHints := (.node 2201103687681 [20] (.node 2201103638532 [0] (.node 2201036587015 [7] (.node 2201036587012 [28] (.node 2201036587009 [0,2] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [23] (.node 2201103638535 [20] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848066 [0,2] (.node 2201103687687 [57] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [0,2] .empty .empty) (.node 2201237856263 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk8 : LaneHints := (.node 2201237889026 [9,37] (.node 2201237872648 [8,6] (.node 2201237872642 [4] (.node 2201237864456 [8,7] (.node 2201237864453 [36,39,60] .empty .empty) .empty) (.node 2201237872645 [0,2] .empty .empty)) (.node 2201237880836 [6] (.node 2201237880833 [0,2] .empty .empty) (.node 2201237880839 [29] .empty .empty))) (.node 2201237897224 [0,2] (.node 2201237897218 [9,6] (.node 2201237889032 [0,2] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [0,2] .empty .empty) (.node 2201237905415 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk9 : LaneHints := .node 2201237864450 [0,2] residueSplitUniformBenchRoot15R086P01HintChunk7 residueSplitUniformBenchRoot15R086P01HintChunk8
private def residueSplitUniformBenchRoot15R086P01HintChunk10 : LaneHints := (.node 2201305022465 [23] (.node 2201304973319 [20] (.node 2201304973313 [4] (.node 2201237913608 [8,39,40] (.node 2201237913605 [0,2] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [20] .empty .empty) (.node 2201304997895 [58] .empty .empty))) (.node 2201439174664 [8,6] (.node 2201439174658 [0,2] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [0,2] (.node 2201439182850 [9,38,23] .empty .empty) (.node 2201439182856 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk11 : LaneHints := (.node 2201439215617 [0,2] (.node 2201439199240 [0,2] (.node 2201439199234 [4] (.node 2201439191047 [6] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [37,23] (.node 2201439207426 [9,6] .empty .empty) (.node 2201439207432 [0,2] .empty .empty))) (.node 2201439223816 [4] (.node 2201439223810 [9,6] (.node 2201439215623 [6] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223813 [0,2] .empty .empty)) (.node 2201439232005 [6] (.node 2201439232002 [0,2] .empty .empty) (.node 2201439232008 [8,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk12 : LaneHints := .node 2201439191041 [0,2] residueSplitUniformBenchRoot15R086P01HintChunk10 residueSplitUniformBenchRoot15R086P01HintChunk11
private def residueSplitUniformBenchRoot15R086P01HintChunk13 : LaneHints := .node 2201237913602 [9,7] residueSplitUniformBenchRoot15R086P01HintChunk9 residueSplitUniformBenchRoot15R086P01HintChunk12
private def residueSplitUniformBenchRoot15R086P01HintChunk14 : LaneHints := .node 2201036578824 [8,6] residueSplitUniformBenchRoot15R086P01HintChunk6 residueSplitUniformBenchRoot15R086P01HintChunk13
private def residueSplitUniformBenchRoot15R086P01HintChunk15 : LaneHints := (.node 2201506340871 [4] (.node 2201506316289 [4] (.node 2201506291713 [20] (.node 2201439240199 [6] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506340865 [23] (.node 2201506316295 [20] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty))) (.node 2201640509444 [28] (.node 2201640501256 [8,7] (.node 2201640501253 [34,38] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509441 [0,2] .empty .empty)) (.node 2201640517634 [0,2] (.node 2201640509447 [7] .empty .empty) (.node 2201640517637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk16 : LaneHints := (.node 2201640542216 [0,2] (.node 2201640534020 [28] (.node 2201640525832 [8,34] (.node 2201640525829 [4] (.node 2201640525826 [9,7] .empty .empty) .empty) (.node 2201640534017 [0,2] .empty .empty)) (.node 2201640542210 [9,7] (.node 2201640534023 [7] .empty .empty) (.node 2201640542213 [6] .empty .empty))) (.node 2201640558596 [28] (.node 2201640550408 [4] (.node 2201640550405 [7] (.node 2201640550402 [9,34,40] .empty .empty) .empty) (.node 2201640558593 [0,2] .empty .empty)) (.node 2201640566786 [9,6] (.node 2201640558599 [7] .empty .empty) (.node 2201640566789 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk17 : LaneHints := .node 2201640517640 [8,6] residueSplitUniformBenchRoot15R086P01HintChunk15 residueSplitUniformBenchRoot15R086P01HintChunk16
private def residueSplitUniformBenchRoot15R086P01HintChunk18 : LaneHints := (.node 2201841827842 [0,2] (.node 2201707651076 [0] (.node 2201707626503 [57] (.node 2201707626500 [4] (.node 2201707626497 [20] .empty .empty) .empty) (.node 2201707651073 [23] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675655 [20] .empty .empty))) (.node 2201841836040 [8,39,40] (.node 2201841836034 [9,7] (.node 2201841827848 [4] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [0,2] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [0,2] .empty .empty) (.node 2201841844231 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk19 : LaneHints := (.node 2201841876994 [4] (.node 2201841860616 [0,2] (.node 2201841860610 [9,37] (.node 2201841852424 [0,2] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [0,2] .empty .empty) (.node 2201841868807 [29] .empty .empty))) (.node 2201841885192 [8,7] (.node 2201841885186 [0,2] (.node 2201841877000 [8,6] (.node 2201841876997 [0,2] .empty .empty) .empty) (.node 2201841885189 [36,39,60] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893377 [0,2] .empty .empty) (.node 2201841893383 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk20 : LaneHints := .node 2201841852418 [9,6] residueSplitUniformBenchRoot15R086P01HintChunk18 residueSplitUniformBenchRoot15R086P01HintChunk19
private def residueSplitUniformBenchRoot15R086P01HintChunk21 : LaneHints := .node 2201640566792 [8,7] residueSplitUniformBenchRoot15R086P01HintChunk17 residueSplitUniformBenchRoot15R086P01HintChunk20
private def residueSplitUniformBenchRoot15R086P01HintChunk22 : LaneHints := (.node 2202043154437 [4] (.node 2201908969479 [58] (.node 2201908969473 [20] (.node 2201908944903 [4] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908994055 [20] (.node 2201908994052 [0] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2202043154434 [0,2] .empty .empty))) (.node 2202043170818 [0,2] (.node 2202043162628 [7] (.node 2202043162625 [0,2] (.node 2202043154440 [8,6] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [8,36] (.node 2202043170821 [6] .empty .empty) (.node 2202043179010 [9,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk23 : LaneHints := (.node 2202043203589 [6] (.node 2202043195394 [9,6] (.node 2202043187204 [7] (.node 2202043187201 [0,2] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [0,2] (.node 2202043195397 [37,23] .empty .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043219970 [9,38,23] (.node 2202043211780 [7] (.node 2202043211777 [0,2] (.node 2202043203592 [0,2] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [8,6] (.node 2202043219973 [0,2] .empty .empty) (.node 2202110279681 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk24 : LaneHints := .node 2202043179013 [0,2] residueSplitUniformBenchRoot15R086P01HintChunk22 residueSplitUniformBenchRoot15R086P01HintChunk23
private def residueSplitUniformBenchRoot15R086P01HintChunk25 : LaneHints := (.node 3300548198426 [17] (.node 2202110328833 [20] (.node 2202110304260 [0] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110304263 [20] .empty .empty)) (.node 3300548198408 [16] (.node 2202110328836 [4] .empty .empty) (.node 3300548198417 [30] .empty .empty))) (.node 3300548345873 [16] (.node 3300548272154 [16] (.node 3300548272145 [17] (.node 3300548272136 [30] .empty .empty) .empty) (.node 3300548345864 [17] .empty .empty)) (.node 3301017919495 [12] (.node 3300548345882 [30] .empty .empty) (.node 3301017919504 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk26 : LaneHints := (.node 3301152153626 [43] (.node 3301018066960 [31] (.node 3301017993241 [13] (.node 3301017993232 [31] (.node 3301017993223 [12] .empty .empty) .empty) (.node 3301018066951 [12] .empty .empty)) (.node 3301152153608 [17] (.node 3301018066969 [13] .empty .empty) (.node 3301152153617 [16] .empty .empty))) (.node 3301152301082 [17] (.node 3301152301064 [16] (.node 3301152227354 [16] (.node 3301152227345 [17] .empty .empty) .empty) (.node 3301152301073 [44] .empty .empty)) (.node 3301621956624 [32] (.node 3301621956615 [12] .empty .empty) (.node 3301621956633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk27 : LaneHints := .node 3301017919513 [13] residueSplitUniformBenchRoot15R086P01HintChunk25 residueSplitUniformBenchRoot15R086P01HintChunk26
private def residueSplitUniformBenchRoot15R086P01HintChunk28 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot15R086P01HintChunk24 residueSplitUniformBenchRoot15R086P01HintChunk27
private def residueSplitUniformBenchRoot15R086P01HintChunk29 : LaneHints := .node 2201908944897 [23] residueSplitUniformBenchRoot15R086P01HintChunk21 residueSplitUniformBenchRoot15R086P01HintChunk28
private def residueSplitUniformBenchRoot15R086P01HintChunk30 : LaneHints := .node 2201439240193 [0,2] residueSplitUniformBenchRoot15R086P01HintChunk14 residueSplitUniformBenchRoot15R086P01HintChunk29
private def residueSplitUniformBenchRoot15R086P01HintChunk31 : LaneHints := (.node 3301756231697 [17] (.node 3301622104089 [13] (.node 3301622104071 [12] (.node 3301622030361 [13] (.node 3301622030352 [32] .empty .empty) .empty) (.node 3301622104080 [32] .empty .empty)) (.node 3301756157978 [17] (.node 3301756157969 [43] (.node 3301756157960 [16] .empty .empty) .empty) (.node 3301756231688 [44] .empty .empty))) (.node 3302225879047 [12] (.node 3301756305425 [16] (.node 3301756305416 [17] (.node 3301756231706 [16] .empty .empty) .empty) (.node 3301756305434 [62] .empty .empty)) (.node 3302225879065 [13] (.node 3302225879056 [33] .empty .empty) (.node 3302225952775 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk32 : LaneHints := (.node 3302360186897 [17] (.node 3302360113160 [17] (.node 3302226026512 [33] (.node 3302226026503 [12] (.node 3302225952793 [13] .empty .empty) .empty) (.node 3302226026521 [13] .empty .empty)) (.node 3302360113178 [30] (.node 3302360113169 [16] .empty .empty) (.node 3302360186888 [30] .empty .empty))) (.node 3302829916167 [12] (.node 3302360260625 [30] (.node 3302360260616 [16] (.node 3302360186906 [16] .empty .empty) .empty) (.node 3302360260634 [17] .empty .empty)) (.node 3302829916185 [13] (.node 3302829916176 [31] .empty .empty) (.node 3302829989895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk33 : LaneHints := .node 3302225952784 [33] residueSplitUniformBenchRoot15R086P01HintChunk31 residueSplitUniformBenchRoot15R086P01HintChunk32
private def residueSplitUniformBenchRoot15R086P01HintChunk34 : LaneHints := (.node 3302964264968 [17] (.node 3302964117512 [16] (.node 3302830063632 [31] (.node 3302830063623 [12] (.node 3302829989913 [13] .empty .empty) .empty) (.node 3302830063641 [13] .empty .empty)) (.node 3302964191249 [17] (.node 3302964117530 [17] (.node 3302964117521 [44] .empty .empty) .empty) (.node 3302964191258 [16] .empty .empty))) (.node 3303433838617 [13] (.node 3303433838599 [12] (.node 3302964264986 [43] (.node 3302964264977 [16] .empty .empty) .empty) (.node 3303433838608 [32] .empty .empty)) (.node 3303433912336 [32] (.node 3303433912327 [12] .empty .empty) (.node 3303433912345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk35 : LaneHints := (.node 3303568220168 [16] (.node 3303568072730 [62] (.node 3303568072712 [17] (.node 3303433986073 [13] (.node 3303433986064 [32] .empty .empty) .empty) (.node 3303568072721 [16] .empty .empty)) (.node 3303568146449 [17] (.node 3303568146440 [44] .empty .empty) (.node 3303568146458 [16] .empty .empty))) (.node 3304037875737 [13] (.node 3304037875719 [12] (.node 3303568220186 [17] (.node 3303568220177 [43] .empty .empty) .empty) (.node 3304037875728 [33] .empty .empty)) (.node 3304037949456 [33] (.node 3304037949447 [12] .empty .empty) (.node 3304037949465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk36 : LaneHints := .node 3303433986055 [12] residueSplitUniformBenchRoot15R086P01HintChunk34 residueSplitUniformBenchRoot15R086P01HintChunk35
private def residueSplitUniformBenchRoot15R086P01HintChunk37 : LaneHints := .node 3302829989904 [31] residueSplitUniformBenchRoot15R086P01HintChunk33 residueSplitUniformBenchRoot15R086P01HintChunk36
private def residueSplitUniformBenchRoot15R086P01HintChunk38 : LaneHints := (.node 4400529694763 [1] (.node 4400529547334 [5] (.node 4400529547280 [1] (.node 3304038023193 [13] (.node 3304038023184 [33] .empty .empty) .empty) (.node 4400529547307 [26] .empty .empty)) (.node 4400529621062 [1] (.node 4400529621035 [3] (.node 4400529621008 [18] .empty .empty) .empty) (.node 4400529694736 [3] .empty .empty))) (.node 4400529842192 [18] (.node 4400529768491 [5] (.node 4400529768464 [1] (.node 4400529694790 [21] .empty .empty) .empty) (.node 4400529768518 [3] .empty .empty)) (.node 4400529842246 [1] (.node 4400529842219 [3] .empty .empty) (.node 4400529915920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk39 : LaneHints := (.node 4400530137131 [1] (.node 4400530063376 [18] (.node 4400529989675 [26] (.node 4400529989648 [5] (.node 4400529915974 [21] .empty .empty) .empty) (.node 4400529989702 [3] .empty .empty)) (.node 4400530063430 [1] (.node 4400530063403 [3] .empty .empty) (.node 4400530137104 [3] .empty .empty))) (.node 4400664076296 [5] (.node 4400663855139 [19] (.node 4400663855112 [42] (.node 4400530137158 [21] .empty .empty) .empty) (.node 4400663855166 [5] .empty .empty)) (.node 4400664076350 [19] (.node 4400664076323 [25] .empty .empty) (.node 4400664297480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk40 : LaneHints := .node 4400529915947 [1] residueSplitUniformBenchRoot15R086P01HintChunk38 residueSplitUniformBenchRoot15R086P01HintChunk39
private def residueSplitUniformBenchRoot15R086P01HintChunk41 : LaneHints := (.node 4402341691435 [18] (.node 4402341617680 [22] (.node 4402341543979 [1] (.node 4402341543952 [3] (.node 4400664297534 [24] .empty .empty) .empty) (.node 4402341544006 [22] .empty .empty)) (.node 4402341617734 [1] (.node 4402341617707 [3] .empty .empty) (.node 4402341691408 [1] .empty .empty))) (.node 4402341838864 [22] (.node 4402341765163 [1] (.node 4402341765136 [3] (.node 4402341691462 [5] .empty .empty) .empty) (.node 4402341765190 [22] .empty .empty)) (.node 4402341838918 [1] (.node 4402341838891 [3] .empty .empty) (.node 4402341912592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk42 : LaneHints := (.node 4402342133803 [5] (.node 4402342060048 [22] (.node 4402341986347 [1] (.node 4402341986320 [3] (.node 4402341912646 [3] .empty .empty) .empty) (.node 4402341986374 [22] .empty .empty)) (.node 4402342060102 [1] (.node 4402342060075 [3] .empty .empty) (.node 4402342133776 [1] .empty .empty))) (.node 4402476040200 [59] (.node 4402475819043 [25] (.node 4402475819016 [5] (.node 4402342133830 [3] .empty .empty) .empty) (.node 4402475819070 [24] .empty .empty)) (.node 4402476040254 [5] (.node 4402476040227 [25] .empty .empty) (.node 4402476261384 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk43 : LaneHints := .node 4402341912619 [18] residueSplitUniformBenchRoot15R086P01HintChunk41 residueSplitUniformBenchRoot15R086P01HintChunk42
private def residueSplitUniformBenchRoot15R086P01HintChunk44 : LaneHints := .node 4400664297507 [5] residueSplitUniformBenchRoot15R086P01HintChunk40 residueSplitUniformBenchRoot15R086P01HintChunk43
private def residueSplitUniformBenchRoot15R086P01HintChunk45 : LaneHints := .node 3304038023175 [12] residueSplitUniformBenchRoot15R086P01HintChunk37 residueSplitUniformBenchRoot15R086P01HintChunk44
private def residueSplitUniformBenchRoot15R086P01HintChunk46 : LaneHints := (.node 4404153573446 [18] (.node 4404153499664 [21] (.node 4404153425963 [26] (.node 4404153425936 [5] (.node 4402476261438 [24] .empty .empty) .empty) (.node 4404153425990 [3] .empty .empty)) (.node 4404153573392 [3] (.node 4404153499718 [1] (.node 4404153499691 [3] .empty .empty) .empty) (.node 4404153573419 [1] .empty .empty))) (.node 4404153720875 [3] (.node 4404153647174 [5] (.node 4404153647147 [26] (.node 4404153647120 [1] .empty .empty) .empty) (.node 4404153720848 [21] .empty .empty)) (.node 4404153794576 [3] (.node 4404153720902 [1] .empty .empty) (.node 4404153794603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk47 : LaneHints := (.node 4404154015814 [18] (.node 4404153942059 [3] (.node 4404153868358 [3] (.node 4404153868331 [5] (.node 4404153868304 [1] .empty .empty) .empty) (.node 4404153942032 [21] .empty .empty)) (.node 4404154015760 [3] (.node 4404153942086 [1] .empty .empty) (.node 4404154015787 [1] .empty .empty))) (.node 4404287954979 [5] (.node 4404287733822 [24] (.node 4404287733795 [19] (.node 4404287733768 [5] .empty .empty) .empty) (.node 4404287954952 [42] .empty .empty)) (.node 4404288176136 [19] (.node 4404287955006 [19] .empty .empty) (.node 4404288176163 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk48 : LaneHints := .node 4404153794630 [18] residueSplitUniformBenchRoot15R086P01HintChunk46 residueSplitUniformBenchRoot15R086P01HintChunk47
private def residueSplitUniformBenchRoot15R086P01HintChunk49 : LaneHints := (.node 4405965570118 [3] (.node 4405965496363 [3] (.node 4405965422662 [21] (.node 4405965422635 [1] (.node 4405965422608 [3] .empty .empty) .empty) (.node 4405965496336 [18] .empty .empty)) (.node 4405965570064 [5] (.node 4405965496390 [1] .empty .empty) (.node 4405965570091 [26] .empty .empty))) (.node 4405965717547 [3] (.node 4405965643846 [21] (.node 4405965643819 [1] (.node 4405965643792 [3] .empty .empty) .empty) (.node 4405965717520 [18] .empty .empty)) (.node 4405965791248 [1] (.node 4405965717574 [1] .empty .empty) (.node 4405965791275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk50 : LaneHints := (.node 4405966012486 [5] (.node 4405965938731 [3] (.node 4405965865030 [21] (.node 4405965865003 [1] (.node 4405965864976 [3] .empty .empty) .empty) (.node 4405965938704 [18] .empty .empty)) (.node 4405966012432 [1] (.node 4405965938758 [1] .empty .empty) (.node 4405966012459 [26] .empty .empty))) (.node 4406099918883 [25] (.node 4406099697726 [24] (.node 4406099697699 [5] (.node 4406099697672 [19] .empty .empty) .empty) (.node 4406099918856 [5] .empty .empty)) (.node 4406100140040 [42] (.node 4406099918910 [19] .empty .empty) (.node 4406100140067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk51 : LaneHints := .node 4405965791302 [3] residueSplitUniformBenchRoot15R086P01HintChunk49 residueSplitUniformBenchRoot15R086P01HintChunk50
private def residueSplitUniformBenchRoot15R086P01HintChunk52 : LaneHints := .node 4404288176190 [5] residueSplitUniformBenchRoot15R086P01HintChunk48 residueSplitUniformBenchRoot15R086P01HintChunk51
private def residueSplitUniformBenchRoot15R086P01HintChunk53 : LaneHints := (.node 4407777525776 [5] (.node 4407777378347 [3] (.node 4407777304646 [3] (.node 4407777304619 [5] (.node 4407777304592 [1] .empty .empty) .empty) (.node 4407777378320 [22] .empty .empty)) (.node 4407777452075 [1] (.node 4407777452048 [3] (.node 4407777378374 [1] .empty .empty) .empty) (.node 4407777452102 [22] .empty .empty))) (.node 4407777599558 [1] (.node 4407777599504 [22] (.node 4407777525830 [3] (.node 4407777525803 [18] .empty .empty) .empty) (.node 4407777599531 [3] .empty .empty)) (.node 4407777673259 [1] (.node 4407777673232 [3] .empty .empty) (.node 4407777673286 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk54 : LaneHints := (.node 4407911612424 [61] (.node 4407777820742 [1] (.node 4407777820688 [22] (.node 4407777747014 [5] (.node 4407777746987 [18] .empty .empty) .empty) (.node 4407777820715 [3] .empty .empty)) (.node 4407777894443 [1] (.node 4407777894416 [3] .empty .empty) (.node 4407777894470 [22] .empty .empty))) (.node 4407911833662 [5] (.node 4407911833608 [59] (.node 4407911612478 [24] (.node 4407911612451 [5] .empty .empty) .empty) (.node 4407911833635 [25] .empty .empty)) (.node 4407912054819 [25] (.node 4407912054792 [5] .empty .empty) (.node 4407912054846 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk55 : LaneHints := .node 4407777746960 [1] residueSplitUniformBenchRoot15R086P01HintChunk53 residueSplitUniformBenchRoot15R086P01HintChunk54
private def residueSplitUniformBenchRoot15R086P01HintChunk56 : LaneHints := (.node 4409589522448 [3] (.node 4409589375046 [1] (.node 4409589374992 [21] (.node 4409589301318 [18] (.node 4409589301291 [1] .empty .empty) .empty) (.node 4409589375019 [3] .empty .empty)) (.node 4409589448747 [5] (.node 4409589448720 [1] .empty .empty) (.node 4409589448774 [3] .empty .empty))) (.node 4409589596230 [1] (.node 4409589596176 [21] (.node 4409589522502 [18] (.node 4409589522475 [1] .empty .empty) .empty) (.node 4409589596203 [3] .empty .empty)) (.node 4409589669931 [26] (.node 4409589669904 [1] .empty .empty) (.node 4409589669958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk57 : LaneHints := (.node 4409723576328 [19] (.node 4409589817414 [1] (.node 4409589817360 [21] (.node 4409589743686 [18] (.node 4409589743659 [1] .empty .empty) .empty) (.node 4409589817387 [3] .empty .empty)) (.node 4409589891115 [26] (.node 4409589891088 [5] .empty .empty) (.node 4409589891142 [3] .empty .empty))) (.node 4409723797566 [19] (.node 4409723797512 [42] (.node 4409723576382 [5] (.node 4409723576355 [25] .empty .empty) .empty) (.node 4409723797539 [5] .empty .empty)) (.node 4409724018723 [19] (.node 4409724018696 [5] .empty .empty) (.node 4409724018750 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R086P01HintChunk58 : LaneHints := .node 4409589743632 [3] residueSplitUniformBenchRoot15R086P01HintChunk56 residueSplitUniformBenchRoot15R086P01HintChunk57
private def residueSplitUniformBenchRoot15R086P01HintChunk59 : LaneHints := .node 4409589301264 [3] residueSplitUniformBenchRoot15R086P01HintChunk55 residueSplitUniformBenchRoot15R086P01HintChunk58
private def residueSplitUniformBenchRoot15R086P01HintChunk60 : LaneHints := .node 4406100140094 [5] residueSplitUniformBenchRoot15R086P01HintChunk52 residueSplitUniformBenchRoot15R086P01HintChunk59
private def residueSplitUniformBenchRoot15R086P01HintChunk61 : LaneHints := .node 4402476261411 [5] residueSplitUniformBenchRoot15R086P01HintChunk45 residueSplitUniformBenchRoot15R086P01HintChunk60
private def residueSplitUniformBenchRoot15R086P01HintChunk62 : LaneHints := .node 3301622030343 [12] residueSplitUniformBenchRoot15R086P01HintChunk30 residueSplitUniformBenchRoot15R086P01HintChunk61
def residueSplitUniformBenchRoot15R086P01Hints : LaneHints := residueSplitUniformBenchRoot15R086P01HintChunk62
theorem residueSplitUniformBenchRoot15R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R086P01Atoms residueSplitUniformBenchRoot15R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R086P01Atoms residueSplitUniformBenchRoot15R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R086P01Boxes : List Rect := [⟨30720,32768,208896,210944⟩]
theorem residueSplitUniformBenchRoot15R086P01Packet : PacketClaim residueSplitUniformBenchRoot15R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R086P01Shots residueSplitUniformBenchRoot15R086P01Atoms residueSplitUniformBenchRoot15R086P01Same residueSplitUniformBenchRoot15R086P01Hints 4
    residueSplitUniformBenchRoot15R086P01Even residueSplitUniformBenchRoot15R086P01Odd residueSplitUniformBenchRoot15R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,208896,210944⟩)
  | _ => false
private theorem rootShard15R086leaf (p : Nat) (box : Rect) (h : rootShard15R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R086restrict _ _ residueSplitUniformBenchRoot15R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R086tree : GridQuad := (.leaf 0)
theorem rootShard15R086Sound (i j : Nat) (h : (gridSquare 30720 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R086leaf p box h) a b hin)
    rootShard15R086tree (by decide +kernel) h
#print axioms rootShard15R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R086 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R086 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R086 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R086 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R086 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R086 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R086P01Shot10,residueSplitUniformBenchRoot16R086P01Shot11,residueSplitUniformBenchRoot16R086P01Shot13,residueSplitUniformBenchRoot16R086P01Shot19,residueSplitUniformBenchRoot16R086P01Shot26,residueSplitUniformBenchRoot16R086P01Shot1,residueSplitUniformBenchRoot16R086P01Shot12,residueSplitUniformBenchRoot16R086P01Shot25,residueSplitUniformBenchRoot16R086P01Shot21,residueSplitUniformBenchRoot16R086P01Shot5,residueSplitUniformBenchRoot16R086P01Shot14,residueSplitUniformBenchRoot16R086P01Shot15,residueSplitUniformBenchRoot16R086P01Shot16,residueSplitUniformBenchRoot16R086P01Shot17,residueSplitUniformBenchRoot16R086P01Shot18,residueSplitUniformBenchRoot16R086P01Shot23,residueSplitUniformBenchRoot16R086P01Shot24,residueSplitUniformBenchRoot16R086P01Shot29,residueSplitUniformBenchRoot16R086P01Shot33,residueSplitUniformBenchRoot16R086P01Shot0,residueSplitUniformBenchRoot16R086P01Shot2,residueSplitUniformBenchRoot16R086P01Shot3,residueSplitUniformBenchRoot16R086P01Shot4,residueSplitUniformBenchRoot16R086P01Shot6,residueSplitUniformBenchRoot16R086P01Shot7,residueSplitUniformBenchRoot16R086P01Shot8,residueSplitUniformBenchRoot16R086P01Shot9,residueSplitUniformBenchRoot16R086P01Shot20,residueSplitUniformBenchRoot16R086P01Shot22,residueSplitUniformBenchRoot16R086P01Shot27,residueSplitUniformBenchRoot16R086P01Shot28,residueSplitUniformBenchRoot16R086P01Shot30,residueSplitUniformBenchRoot16R086P01Shot32,residueSplitUniformBenchRoot16R086P01Shot35]
def residueSplitUniformBenchRoot16R086P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R086P01Same : residueSplitUniformBenchRoot16R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R086P01HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [15] (.node 1101524893696 [5] (.node 2080374784 [19,20,21,22,23,24,25,26,29,30,32] (.node 2013265920 [19,20,21,22,23,24,25,26,29,30,32] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [9] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002562 [12] (.node 1101592002561 [9] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010754 [12] (.node 1101592010753 [28] .empty .empty) .empty) (.node 1101592018946 [12] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [9] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk1 : LaneHints := (.node 1101793337344 [5] (.node 1101726228482 [9] (.node 1101726220288 [5] (.node 1101659127810 [27] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726228480 [5] (.node 1101726220289 [15] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [15] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [12] (.node 1101793329153 [9] .empty .empty) .empty))) (.node 1101860438016 [5] (.node 1101793345536 [5] (.node 1101793337346 [12] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [12] (.node 1101793345537 [28] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot16R086P01HintChunk0 residueSplitUniformBenchRoot16R086P01HintChunk1
private def residueSplitUniformBenchRoot16R086P01HintChunk3 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [10] (.node 1101860454402 [9] (.node 1101860454401 [12] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) .empty)) (.node 2201036529672 [10] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036562433 [0] (.node 2201036554242 [11] (.node 2201036546056 [0] (.node 2201036546053 [17] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570629 [0] (.node 2201036570626 [11] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk4 : LaneHints := (.node 2201237864453 [1] (.node 2201237848069 [0] (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201237848066 [11] (.node 2201036587012 [1] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237856257 [13] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) .empty))) (.node 2201237880836 [0] (.node 2201237872645 [17] (.node 2201237872642 [1] (.node 2201237864456 [10] .empty .empty) .empty) (.node 2201237880833 [13] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [18] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk5 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot16R086P01HintChunk3 residueSplitUniformBenchRoot16R086P01HintChunk4
private def residueSplitUniformBenchRoot16R086P01HintChunk6 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot16R086P01HintChunk2 residueSplitUniformBenchRoot16R086P01HintChunk5
private def residueSplitUniformBenchRoot16R086P01HintChunk7 : LaneHints := (.node 2201439182850 [1] (.node 2201237913602 [11] (.node 2201237905409 [13] (.node 2201237897224 [10] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [16] .empty .empty) .empty))) (.node 2201439199234 [11] (.node 2201439191041 [1] (.node 2201439182856 [0] (.node 2201439182853 [18] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [14] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk8 : LaneHints := (.node 2201439240199 [0] (.node 2201439223816 [10] (.node 2201439215623 [0] (.node 2201439215620 [14] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [11] .empty .empty) .empty) (.node 2201439240196 [14] (.node 2201439240193 [1] .empty .empty) .empty))) (.node 2201640517634 [1] (.node 2201640501256 [10] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640525826 [11] (.node 2201640517640 [0] (.node 2201640517637 [16] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk9 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot16R086P01HintChunk7 residueSplitUniformBenchRoot16R086P01HintChunk8
private def residueSplitUniformBenchRoot16R086P01HintChunk10 : LaneHints := (.node 2201640566789 [1] (.node 2201640550402 [1] (.node 2201640542210 [11] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [17] .empty .empty) .empty) (.node 2201640566786 [0] (.node 2201640558596 [1] .empty .empty) .empty))) (.node 2201841836037 [0] (.node 2201841827845 [0] (.node 2201841827842 [11] (.node 2201640566792 [10] .empty .empty) .empty) (.node 2201841836034 [11] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [13] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk11 : LaneHints := (.node 2201841885186 [0] (.node 2201841868801 [13] (.node 2201841860610 [1] (.node 2201841852424 [10] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [18] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841877000 [0] (.node 2201841876997 [17] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201841893377 [13] (.node 2201841885192 [10] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [16] .empty .empty) .empty) (.node 2202043162628 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk12 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot16R086P01HintChunk10 residueSplitUniformBenchRoot16R086P01HintChunk11
private def residueSplitUniformBenchRoot16R086P01HintChunk13 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot16R086P01HintChunk9 residueSplitUniformBenchRoot16R086P01HintChunk12
private def residueSplitUniformBenchRoot16R086P01HintChunk14 : LaneHints := .node 2201237897218 [0] residueSplitUniformBenchRoot16R086P01HintChunk6 residueSplitUniformBenchRoot16R086P01HintChunk13
private def residueSplitUniformBenchRoot16R086P01HintChunk15 : LaneHints := (.node 2202043195400 [10] (.node 2202043179016 [10] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [11] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [14] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) .empty))) (.node 2202043211783 [0] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [11] .empty .empty) .empty) (.node 2202043211780 [14] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219973 [18] (.node 2202043219970 [1] .empty .empty) .empty) (.node 3300548165639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk16 : LaneHints := (.node 3300548263952 [7] (.node 3300548214800 [2] (.node 3300548190224 [7] (.node 3300548190215 [2] (.node 3300548165657 [33] .empty .empty) .empty) (.node 3300548214791 [3] (.node 3300548190233 [8] .empty .empty) .empty)) (.node 3300548239376 [6] (.node 3300548239367 [3] (.node 3300548214809 [4] .empty .empty) .empty) (.node 3300548263943 [2] (.node 3300548239385 [31] .empty .empty) .empty))) (.node 3300548313104 [2] (.node 3300548288528 [2] (.node 3300548288519 [3] (.node 3300548263961 [8] .empty .empty) .empty) (.node 3300548313095 [3] (.node 3300548288537 [4] .empty .empty) .empty)) (.node 3300548337680 [7] (.node 3300548337671 [2] (.node 3300548313113 [6] .empty .empty) .empty) (.node 3300548337689 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk17 : LaneHints := .node 3300548165648 [2] residueSplitUniformBenchRoot16R086P01HintChunk15 residueSplitUniformBenchRoot16R086P01HintChunk16
private def residueSplitUniformBenchRoot16R086P01HintChunk18 : LaneHints := (.node 3301152210951 [8] (.node 3301152161799 [7] (.node 3301152137223 [8] (.node 3300548362265 [4] (.node 3300548362256 [2] .empty .empty) .empty) (.node 3301152137241 [2] (.node 3301152137232 [4] .empty .empty) .empty)) (.node 3301152186375 [4] (.node 3301152161817 [3] (.node 3301152161808 [2] .empty .empty) .empty) (.node 3301152186393 [2] (.node 3301152186384 [6] .empty .empty) .empty))) (.node 3301152260103 [6] (.node 3301152235527 [7] (.node 3301152210969 [2] (.node 3301152210960 [4] .empty .empty) .empty) (.node 3301152235545 [3] (.node 3301152235536 [2] .empty .empty) .empty)) (.node 3301152284679 [8] (.node 3301152260121 [2] (.node 3301152260112 [8] .empty .empty) .empty) (.node 3301152284688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk19 : LaneHints := (.node 3301756149785 [2] (.node 3301152333849 [6] (.node 3301152309273 [3] (.node 3301152309264 [2] (.node 3301152309255 [7] .empty .empty) .empty) (.node 3301152333840 [8] (.node 3301152333831 [4] .empty .empty) .empty)) (.node 3301756125209 [4] (.node 3301756125200 [6] (.node 3301756125191 [2] .empty .empty) .empty) (.node 3301756149776 [3] (.node 3301756149767 [4] .empty .empty) .empty))) (.node 3301756198937 [6] (.node 3301756174361 [7] (.node 3301756174352 [3] (.node 3301756174343 [2] .empty .empty) .empty) (.node 3301756198928 [3] (.node 3301756198919 [2] .empty .empty) .empty)) (.node 3301756223513 [2] (.node 3301756223504 [3] (.node 3301756223495 [4] .empty .empty) .empty) (.node 3301756248071 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk20 : LaneHints := .node 3301152284697 [2] residueSplitUniformBenchRoot16R086P01HintChunk18 residueSplitUniformBenchRoot16R086P01HintChunk19
private def residueSplitUniformBenchRoot16R086P01HintChunk21 : LaneHints := .node 3300548362247 [3] residueSplitUniformBenchRoot16R086P01HintChunk17 residueSplitUniformBenchRoot16R086P01HintChunk20
private def residueSplitUniformBenchRoot16R086P01HintChunk22 : LaneHints := (.node 3302360096784 [2] (.node 3301756297232 [3] (.node 3301756272656 [3] (.node 3301756272647 [6] (.node 3301756248089 [7] .empty .empty) .empty) (.node 3301756297223 [4] (.node 3301756272665 [4] .empty .empty) .empty)) (.node 3301756321808 [3] (.node 3301756321799 [2] (.node 3301756297241 [2] .empty .empty) .empty) (.node 3302360096775 [3] (.node 3301756321817 [7] .empty .empty) .empty))) (.node 3302360145936 [2] (.node 3302360121360 [7] (.node 3302360121351 [2] (.node 3302360096793 [4] .empty .empty) .empty) (.node 3302360145927 [3] (.node 3302360121369 [8] .empty .empty) .empty)) (.node 3302360170512 [2] (.node 3302360170503 [3] (.node 3302360145945 [6] .empty .empty) .empty) (.node 3302360170521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk23 : LaneHints := (.node 3302360293383 [6] (.node 3302360244231 [3] (.node 3302360219655 [3] (.node 3302360195097 [8] (.node 3302360195088 [7] .empty .empty) .empty) (.node 3302360219673 [31] (.node 3302360219664 [6] .empty .empty) .empty)) (.node 3302360268807 [2] (.node 3302360244249 [4] (.node 3302360244240 [2] .empty .empty) .empty) (.node 3302360268825 [8] (.node 3302360268816 [7] .empty .empty) .empty))) (.node 3302964109319 [7] (.node 3302964084743 [4] (.node 3302360293401 [33] (.node 3302360293392 [2] .empty .empty) .empty) (.node 3302964084761 [6] (.node 3302964084752 [8] .empty .empty) .empty)) (.node 3302964133895 [8] (.node 3302964109337 [3] (.node 3302964109328 [2] .empty .empty) .empty) (.node 3302964133904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk24 : LaneHints := .node 3302360195079 [2] residueSplitUniformBenchRoot16R086P01HintChunk22 residueSplitUniformBenchRoot16R086P01HintChunk23
private def residueSplitUniformBenchRoot16R086P01HintChunk25 : LaneHints := (.node 3302964232217 [2] (.node 3302964183065 [3] (.node 3302964158489 [2] (.node 3302964158480 [8] (.node 3302964158471 [6] .empty .empty) .empty) (.node 3302964183056 [2] (.node 3302964183047 [7] .empty .empty) .empty)) (.node 3302964207641 [2] (.node 3302964207632 [4] (.node 3302964207623 [8] .empty .empty) .empty) (.node 3302964232208 [6] (.node 3302964232199 [4] .empty .empty) .empty))) (.node 3302964281369 [2] (.node 3302964256793 [3] (.node 3302964256784 [2] (.node 3302964256775 [7] .empty .empty) .empty) (.node 3302964281360 [4] (.node 3302964281351 [8] .empty .empty) .empty)) (.node 3303568056345 [7] (.node 3303568056336 [3] (.node 3303568056327 [2] .empty .empty) .empty) (.node 3303568080903 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk26 : LaneHints := (.node 3303568179216 [3] (.node 3303568130064 [3] (.node 3303568105488 [3] (.node 3303568105479 [6] (.node 3303568080921 [2] .empty .empty) .empty) (.node 3303568130055 [2] (.node 3303568105497 [4] .empty .empty) .empty)) (.node 3303568154640 [3] (.node 3303568154631 [4] (.node 3303568130073 [7] .empty .empty) .empty) (.node 3303568179207 [2] (.node 3303568154649 [2] .empty .empty) .empty))) (.node 3303568228368 [3] (.node 3303568203792 [3] (.node 3303568203783 [2] (.node 3303568179225 [6] .empty .empty) .empty) (.node 3303568228359 [4] (.node 3303568203801 [7] .empty .empty) .empty)) (.node 3303568252944 [6] (.node 3303568252935 [2] (.node 3303568228377 [2] .empty .empty) .empty) (.node 3303568252953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R086P01HintChunk27 : LaneHints := .node 3303568080912 [3] residueSplitUniformBenchRoot16R086P01HintChunk25 residueSplitUniformBenchRoot16R086P01HintChunk26
private def residueSplitUniformBenchRoot16R086P01HintChunk28 : LaneHints := .node 3302964133913 [2] residueSplitUniformBenchRoot16R086P01HintChunk24 residueSplitUniformBenchRoot16R086P01HintChunk27
private def residueSplitUniformBenchRoot16R086P01HintChunk29 : LaneHints := .node 3301756248080 [3] residueSplitUniformBenchRoot16R086P01HintChunk21 residueSplitUniformBenchRoot16R086P01HintChunk28
private def residueSplitUniformBenchRoot16R086P01HintChunk30 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot16R086P01HintChunk14 residueSplitUniformBenchRoot16R086P01HintChunk29
def residueSplitUniformBenchRoot16R086P01Hints : LaneHints := residueSplitUniformBenchRoot16R086P01HintChunk30
theorem residueSplitUniformBenchRoot16R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R086P01Atoms residueSplitUniformBenchRoot16R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R086P01Atoms residueSplitUniformBenchRoot16R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R086P01Boxes : List Rect := [⟨32768,34816,208896,210944⟩]
theorem residueSplitUniformBenchRoot16R086P01Packet : PacketClaim residueSplitUniformBenchRoot16R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R086P01Shots residueSplitUniformBenchRoot16R086P01Atoms residueSplitUniformBenchRoot16R086P01Same residueSplitUniformBenchRoot16R086P01Hints 3
    residueSplitUniformBenchRoot16R086P01Even residueSplitUniformBenchRoot16R086P01Odd residueSplitUniformBenchRoot16R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,208896,210944⟩)
  | _ => false
private theorem rootShard16R086leaf (p : Nat) (box : Rect) (h : rootShard16R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R086restrict _ _ residueSplitUniformBenchRoot16R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R086tree : GridQuad := (.leaf 0)
theorem rootShard16R086Sound (i j : Nat) (h : (gridSquare 32768 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R086leaf p box h) a b hin)
    rootShard16R086tree (by decide +kernel) h
#print axioms rootShard16R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R086 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R086 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R086 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R086 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R086 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R086 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R086P01Shot1,residueSplitUniformBenchRoot17R086P01Shot13,residueSplitUniformBenchRoot17R086P01Shot11,residueSplitUniformBenchRoot17R086P01Shot12,residueSplitUniformBenchRoot17R086P01Shot3,residueSplitUniformBenchRoot17R086P01Shot6,residueSplitUniformBenchRoot17R086P01Shot17,residueSplitUniformBenchRoot17R086P01Shot20,residueSplitUniformBenchRoot17R086P01Shot14,residueSplitUniformBenchRoot17R086P01Shot15,residueSplitUniformBenchRoot17R086P01Shot21,residueSplitUniformBenchRoot17R086P01Shot26,residueSplitUniformBenchRoot17R086P01Shot27,residueSplitUniformBenchRoot17R086P01Shot28,residueSplitUniformBenchRoot17R086P01Shot16,residueSplitUniformBenchRoot17R086P01Shot22,residueSplitUniformBenchRoot17R086P01Shot18,residueSplitUniformBenchRoot17R086P01Shot19,residueSplitUniformBenchRoot17R086P01Shot23,residueSplitUniformBenchRoot17R086P01Shot24,residueSplitUniformBenchRoot17R086P01Shot35,residueSplitUniformBenchRoot17R086P01Shot0,residueSplitUniformBenchRoot17R086P01Shot2,residueSplitUniformBenchRoot17R086P01Shot4,residueSplitUniformBenchRoot17R086P01Shot5,residueSplitUniformBenchRoot17R086P01Shot7,residueSplitUniformBenchRoot17R086P01Shot8,residueSplitUniformBenchRoot17R086P01Shot9,residueSplitUniformBenchRoot17R086P01Shot10,residueSplitUniformBenchRoot17R086P01Shot25,residueSplitUniformBenchRoot17R086P01Shot29,residueSplitUniformBenchRoot17R086P01Shot30,residueSplitUniformBenchRoot17R086P01Shot34,residueSplitUniformBenchRoot17R086P01Shot36]
def residueSplitUniformBenchRoot17R086P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R086P01Same : residueSplitUniformBenchRoot17R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R086P01HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [19] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010754 [6] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk1 : LaneHints := (.node 1101793337344 [10] (.node 1101726228482 [5] (.node 1101726220288 [5] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot17R086P01HintChunk0 residueSplitUniformBenchRoot17R086P01HintChunk1
private def residueSplitUniformBenchRoot17R086P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521480 [8] (.node 1101860454402 [5] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [4] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk4 : LaneHints := (.node 2201237864453 [3] (.node 2201237848069 [2] (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237856257 [16] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872645 [33] (.node 2201237872642 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [4] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [20] (.node 2201237889026 [4] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot17R086P01HintChunk3 residueSplitUniformBenchRoot17R086P01HintChunk4
private def residueSplitUniformBenchRoot17R086P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot17R086P01HintChunk2 residueSplitUniformBenchRoot17R086P01HintChunk5
private def residueSplitUniformBenchRoot17R086P01HintChunk7 : LaneHints := (.node 2201439182850 [3] (.node 2201237913602 [4] (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174661 [29] .empty .empty) .empty))) (.node 2201439199234 [9] (.node 2201439191041 [3] (.node 2201439182856 [4] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk8 : LaneHints := (.node 2201439240199 [2] (.node 2201439223816 [8] (.node 2201439215623 [4] (.node 2201439215620 [17] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [2] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [4] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640501256 [8] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk9 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot17R086P01HintChunk7 residueSplitUniformBenchRoot17R086P01HintChunk8
private def residueSplitUniformBenchRoot17R086P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542216 [3] (.node 2201640534020 [4] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558596 [3] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841827845 [2] (.node 2201841827842 [9] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [16] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk11 : LaneHints := (.node 2201841885186 [4] (.node 2201841868801 [4] (.node 2201841860610 [4] (.node 2201841852424 [8] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [20] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [33] .empty .empty) .empty))) (.node 2202043154434 [3] (.node 2201841893377 [16] (.node 2201841885192 [8] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk12 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot17R086P01HintChunk10 residueSplitUniformBenchRoot17R086P01HintChunk11
private def residueSplitUniformBenchRoot17R086P01HintChunk13 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot17R086P01HintChunk9 residueSplitUniformBenchRoot17R086P01HintChunk12
private def residueSplitUniformBenchRoot17R086P01HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot17R086P01HintChunk6 residueSplitUniformBenchRoot17R086P01HintChunk13
private def residueSplitUniformBenchRoot17R086P01HintChunk15 : LaneHints := (.node 2202043195400 [4] (.node 2202043179016 [8] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [9] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk16 : LaneHints := (.node 3300548247566 [1] (.node 3300548190224 [0] (.node 3300548173838 [0] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548239376 [1] (.node 3300548239367 [0] (.node 3300548190233 [15] .empty .empty) .empty) (.node 3300548247557 [0] (.node 3300548239385 [13] .empty .empty) .empty))) (.node 3300548313104 [1] (.node 3300548263952 [0] (.node 3300548263943 [1] (.node 3300548247575 [14] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548263961 [15] .empty .empty) .empty)) (.node 3300548321294 [13] (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk17 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot17R086P01HintChunk15 residueSplitUniformBenchRoot17R086P01HintChunk16
private def residueSplitUniformBenchRoot17R086P01HintChunk18 : LaneHints := (.node 3301152235527 [11] (.node 3301152178181 [0] (.node 3301152161799 [11] (.node 3300548337689 [15] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3301152161817 [0] (.node 3301152161808 [1] .empty .empty) .empty)) (.node 3301152186375 [12] (.node 3301152178199 [14] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [0] .empty .empty) .empty))) (.node 3301152260103 [12] (.node 3301152251909 [12] (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152309255 [11] (.node 3301152260121 [1] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk19 : LaneHints := (.node 3301756133399 [14] (.node 3301152333849 [1] (.node 3301152325655 [0] (.node 3301152325646 [12] (.node 3301152325637 [1] .empty .empty) .empty) (.node 3301152333840 [0] (.node 3301152333831 [12] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [7] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133390 [1] (.node 3301756133381 [0] .empty .empty) .empty))) (.node 3301756198937 [0] (.node 3301756149785 [1] (.node 3301756149776 [7] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [7] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [11] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk20 : LaneHints := .node 3301152309273 [0] residueSplitUniformBenchRoot17R086P01HintChunk18 residueSplitUniformBenchRoot17R086P01HintChunk19
private def residueSplitUniformBenchRoot17R086P01HintChunk21 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot17R086P01HintChunk17 residueSplitUniformBenchRoot17R086P01HintChunk20
private def residueSplitUniformBenchRoot17R086P01HintChunk22 : LaneHints := (.node 3302360121360 [0] (.node 3301756280846 [0] (.node 3301756272656 [7] (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756280837 [11] (.node 3301756272665 [0] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [0] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty))) (.node 3302360145936 [1] (.node 3302360137742 [13] (.node 3302360137733 [1] (.node 3302360121369 [15] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360195079 [1] (.node 3302360145945 [13] .empty .empty) .empty) (.node 3302360195097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk23 : LaneHints := (.node 3302360293383 [0] (.node 3302360268807 [1] (.node 3302360219655 [0] (.node 3302360211479 [14] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360219673 [13] (.node 3302360219664 [1] .empty .empty) .empty)) (.node 3302360285189 [13] (.node 3302360268825 [15] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) .empty))) (.node 3302964092933 [1] (.node 3302964084743 [12] (.node 3302360293401 [13] (.node 3302360293392 [1] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) .empty)) (.node 3302964109319 [11] (.node 3302964092951 [0] (.node 3302964092942 [12] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk24 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot17R086P01HintChunk22 residueSplitUniformBenchRoot17R086P01HintChunk23
private def residueSplitUniformBenchRoot17R086P01HintChunk25 : LaneHints := (.node 3302964232217 [1] (.node 3302964166679 [1] (.node 3302964158489 [1] (.node 3302964158480 [0] (.node 3302964158471 [12] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166661 [12] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183056 [1] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [12] .empty .empty) .empty))) (.node 3302964256793 [0] (.node 3302964240407 [14] (.node 3302964240398 [1] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964256784 [1] (.node 3302964256775 [11] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [7] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk26 : LaneHints := (.node 3303568179216 [7] (.node 3303568154640 [7] (.node 3303568105488 [7] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568171022 [11] (.node 3303568171013 [1] (.node 3303568154649 [1] .empty .empty) .empty) (.node 3303568179207 [1] (.node 3303568171031 [0] .empty .empty) .empty))) (.node 3303568244750 [1] (.node 3303568228368 [7] (.node 3303568228359 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [1] .empty .empty) .empty)) (.node 3303568252944 [7] (.node 3303568252935 [1] (.node 3303568244759 [14] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R086P01HintChunk27 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot17R086P01HintChunk25 residueSplitUniformBenchRoot17R086P01HintChunk26
private def residueSplitUniformBenchRoot17R086P01HintChunk28 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot17R086P01HintChunk24 residueSplitUniformBenchRoot17R086P01HintChunk27
private def residueSplitUniformBenchRoot17R086P01HintChunk29 : LaneHints := .node 3301756223504 [7] residueSplitUniformBenchRoot17R086P01HintChunk21 residueSplitUniformBenchRoot17R086P01HintChunk28
private def residueSplitUniformBenchRoot17R086P01HintChunk30 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot17R086P01HintChunk14 residueSplitUniformBenchRoot17R086P01HintChunk29
def residueSplitUniformBenchRoot17R086P01Hints : LaneHints := residueSplitUniformBenchRoot17R086P01HintChunk30
theorem residueSplitUniformBenchRoot17R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R086P01Atoms residueSplitUniformBenchRoot17R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R086P01Atoms residueSplitUniformBenchRoot17R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R086P01Boxes : List Rect := [⟨34816,36864,208896,210944⟩]
theorem residueSplitUniformBenchRoot17R086P01Packet : PacketClaim residueSplitUniformBenchRoot17R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R086P01Shots residueSplitUniformBenchRoot17R086P01Atoms residueSplitUniformBenchRoot17R086P01Same residueSplitUniformBenchRoot17R086P01Hints 3
    residueSplitUniformBenchRoot17R086P01Even residueSplitUniformBenchRoot17R086P01Odd residueSplitUniformBenchRoot17R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,208896,210944⟩)
  | _ => false
private theorem rootShard17R086leaf (p : Nat) (box : Rect) (h : rootShard17R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R086restrict _ _ residueSplitUniformBenchRoot17R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R086tree : GridQuad := (.leaf 0)
theorem rootShard17R086Sound (i j : Nat) (h : (gridSquare 34816 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R086leaf p box h) a b hin)
    rootShard17R086tree (by decide +kernel) h
#print axioms rootShard17R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R086P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R086 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary30R086 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R086P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R086P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R086P01Shot5,residueSplitUniformBenchRoot30R086P01Shot1,residueSplitUniformBenchRoot30R086P01Shot6,residueSplitUniformBenchRoot30R086P01Shot7,residueSplitUniformBenchRoot30R086P01Shot0,residueSplitUniformBenchRoot30R086P01Shot2,residueSplitUniformBenchRoot30R086P01Shot3,residueSplitUniformBenchRoot30R086P01Shot4,residueSplitUniformBenchRoot30R086P01Shot9,residueSplitUniformBenchRoot30R086P01Shot10,residueSplitUniformBenchRoot30R086P01Shot8,residueSplitUniformBenchRoot30R086P01Shot11,residueSplitUniformBenchRoot30R086P01Shot12,residueSplitUniformBenchRoot30R086P01Shot15,residueSplitUniformBenchRoot30R086P01Shot16,residueSplitUniformBenchRoot30R086P01Shot27,residueSplitUniformBenchRoot30R086P01Shot13,residueSplitUniformBenchRoot30R086P01Shot14,residueSplitUniformBenchRoot30R086P01Shot19,residueSplitUniformBenchRoot30R086P01Shot25,residueSplitUniformBenchRoot30R086P01Shot26,residueSplitUniformBenchRoot30R086P01Shot29,residueSplitUniformBenchRoot30R086P01Shot30,residueSplitUniformBenchRoot30R086P01Shot37,residueSplitUniformBenchRoot30R086P01Shot39,residueSplitUniformBenchRoot30R086P01Shot43,residueSplitUniformBenchRoot30R086P01Shot44,residueSplitUniformBenchRoot30R086P01Shot45]
def residueSplitUniformBenchRoot30R086P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,5570645⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,11141290⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R086P01Same : residueSplitUniformBenchRoot30R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R086P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,7] (.node 1101524901889 [6] (.node 1101524893698 [7] (.node 1101524893696 [4,5,6] .empty .empty) (.node 1101524901888 [4,5,7] .empty .empty)) (.node 1101524910082 [7] (.node 1101524910080 [4,5,6] .empty .empty) .empty)) (.node 1101592010753 [6] (.node 1101592002562 [10] (.node 1101592002561 [6] .empty .empty) (.node 1101592010752 [4,5,7] .empty .empty)) (.node 1101592018944 [4,5,12] (.node 1101592010754 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111426 [6] (.node 1101659111424 [4,5,12] (.node 1101592018946 [6] .empty .empty) (.node 1101659111425 [7] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [4,5,6] .empty .empty) .empty)) (.node 1101659127810 [6] (.node 1101659127809 [7] (.node 1101659127808 [4,5,19,24,25,26,27] .empty .empty) .empty) (.node 1101726220290 [7] (.node 1101726220288 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot30R086P01HintChunk0 residueSplitUniformBenchRoot30R086P01HintChunk1
private def residueSplitUniformBenchRoot30R086P01HintChunk3 : LaneHints := (.node 1101793337344 [4,5,12] (.node 1101793329152 [4,5,7] (.node 1101726236672 [4,5,7] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [6] .empty .empty) .empty)) (.node 1101793345536 [4,5,7] (.node 1101793337346 [6] (.node 1101793337345 [7] .empty .empty) .empty) (.node 1101793345538 [10] (.node 1101793345537 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446209 [7] (.node 1101860438018 [6] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [4,5,19,24,25,26,27] .empty .empty)) (.node 1101860454400 [4,5,6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036529666 [2] (.node 2201036521479 [16,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk5 : LaneHints := .node 1101860438016 [4,5,12] residueSplitUniformBenchRoot30R086P01HintChunk3 residueSplitUniformBenchRoot30R086P01HintChunk4
private def residueSplitUniformBenchRoot30R086P01HintChunk6 : LaneHints := .node 1101726228480 [4,5,6] residueSplitUniformBenchRoot30R086P01HintChunk2 residueSplitUniformBenchRoot30R086P01HintChunk5
private def residueSplitUniformBenchRoot30R086P01HintChunk7 : LaneHints := (.node 2201036546055 [13] (.node 2201036537863 [1] (.node 2201036537857 [2] (.node 2201036529672 [20,15] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546052 [9] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036562433 [0] (.node 2201036554245 [0] (.node 2201036554242 [15,22,23] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [9] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty)) (.node 2201237848068 [17,18,21] (.node 2201237848065 [1] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201237856257 [8] (.node 2201237848071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk9 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot30R086P01HintChunk7 residueSplitUniformBenchRoot30R086P01HintChunk8
private def residueSplitUniformBenchRoot30R086P01HintChunk10 : LaneHints := (.node 2201237872647 [11] (.node 2201237864456 [0] (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872644 [8] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [9] .empty .empty) .empty) (.node 2201237889029 [14] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk11 : LaneHints := (.node 2201237913602 [8] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [8] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174663 [8] (.node 2201439174660 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk12 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot30R086P01HintChunk10 residueSplitUniformBenchRoot30R086P01HintChunk11
private def residueSplitUniformBenchRoot30R086P01HintChunk13 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot30R086P01HintChunk9 residueSplitUniformBenchRoot30R086P01HintChunk12
private def residueSplitUniformBenchRoot30R086P01HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot30R086P01HintChunk6 residueSplitUniformBenchRoot30R086P01HintChunk13
private def residueSplitUniformBenchRoot30R086P01HintChunk15 : LaneHints := (.node 2201439199236 [8] (.node 2201439191044 [0] (.node 2201439182856 [2] (.node 2201439182853 [14] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)) (.node 2201439207432 [8] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215620 [8] (.node 2201439215617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk16 : LaneHints := (.node 2201439240193 [0] (.node 2201439232002 [0] (.node 2201439223812 [0] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [9] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) .empty)) (.node 2201640501249 [1] (.node 2201439240199 [1] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201640501255 [16,13] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk17 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot30R086P01HintChunk15 residueSplitUniformBenchRoot30R086P01HintChunk16
private def residueSplitUniformBenchRoot30R086P01HintChunk18 : LaneHints := (.node 2201640525828 [9] (.node 2201640517637 [0] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525825 [1] (.node 2201640517640 [2] .empty .empty) .empty)) (.node 2201640534020 [3] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640542210 [15,22,23] (.node 2201640534023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk19 : LaneHints := (.node 2201640558599 [1] (.node 2201640550407 [13] (.node 2201640550401 [1] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [9] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty)) (.node 2201640566792 [20,15] (.node 2201640566789 [0] (.node 2201640566786 [2] .empty .empty) .empty) (.node 2201841827844 [17,18,21] (.node 2201841827841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk20 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot30R086P01HintChunk18 residueSplitUniformBenchRoot30R086P01HintChunk19
private def residueSplitUniformBenchRoot30R086P01HintChunk21 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot30R086P01HintChunk17 residueSplitUniformBenchRoot30R086P01HintChunk20
private def residueSplitUniformBenchRoot30R086P01HintChunk22 : LaneHints := (.node 2201841852417 [1] (.node 2201841844225 [0] (.node 2201841836037 [2] (.node 2201841836034 [8] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [3] (.node 2201841852423 [8] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk23 : LaneHints := (.node 2201841885189 [3] (.node 2201841876996 [8] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2201841885186 [2] (.node 2201841876999 [11] .empty .empty) .empty)) (.node 2201841893380 [2] (.node 2201841893377 [8] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk24 : LaneHints := .node 2201841868801 [9] residueSplitUniformBenchRoot30R086P01HintChunk22 residueSplitUniformBenchRoot30R086P01HintChunk23
private def residueSplitUniformBenchRoot30R086P01HintChunk25 : LaneHints := (.node 2202043170824 [3] (.node 2202043162631 [1] (.node 2202043162625 [0] (.node 2202043154439 [8] .empty .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043170821 [2] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179015 [9] (.node 2202043179012 [0] (.node 2202043179009 [1] .empty .empty) .empty) (.node 2202043187204 [8] (.node 2202043187201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk26 : LaneHints := (.node 2202043211777 [3] (.node 2202043203585 [1] (.node 2202043195397 [3] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [8] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R086P01HintChunk27 : LaneHints := .node 2202043187207 [1] residueSplitUniformBenchRoot30R086P01HintChunk25 residueSplitUniformBenchRoot30R086P01HintChunk26
private def residueSplitUniformBenchRoot30R086P01HintChunk28 : LaneHints := .node 2202043154436 [11] residueSplitUniformBenchRoot30R086P01HintChunk24 residueSplitUniformBenchRoot30R086P01HintChunk27
private def residueSplitUniformBenchRoot30R086P01HintChunk29 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot30R086P01HintChunk21 residueSplitUniformBenchRoot30R086P01HintChunk28
private def residueSplitUniformBenchRoot30R086P01HintChunk30 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot30R086P01HintChunk14 residueSplitUniformBenchRoot30R086P01HintChunk29
def residueSplitUniformBenchRoot30R086P01Hints : LaneHints := residueSplitUniformBenchRoot30R086P01HintChunk30
theorem residueSplitUniformBenchRoot30R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R086P01Atoms residueSplitUniformBenchRoot30R086P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R086P01Atoms residueSplitUniformBenchRoot30R086P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R086P01Boxes : List Rect := [⟨61440,63488,208896,210944⟩]
theorem residueSplitUniformBenchRoot30R086P01Packet : PacketClaim residueSplitUniformBenchRoot30R086P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R086P01Shots residueSplitUniformBenchRoot30R086P01Atoms residueSplitUniformBenchRoot30R086P01Same residueSplitUniformBenchRoot30R086P01Hints 2
    residueSplitUniformBenchRoot30R086P01Even residueSplitUniformBenchRoot30R086P01Odd residueSplitUniformBenchRoot30R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,208896,210944⟩)
  | _ => false
private theorem rootShard30R086leaf (p : Nat) (box : Rect) (h : rootShard30R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R086restrict _ _ residueSplitUniformBenchRoot30R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R086tree : GridQuad := (.leaf 0)
theorem rootShard30R086Sound (i j : Nat) (h : (gridSquare 61440 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R086leaf p box h) a b hin)
    rootShard30R086tree (by decide +kernel) h
#print axioms rootShard30R086Sound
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
def rootProdBlock304Boxes : List Rect := [⟨28672,30720,208896,210944⟩,⟨38912,40960,208896,210944⟩,⟨43008,45056,208896,210944⟩,⟨30720,32768,208896,210944⟩,⟨32768,34816,208896,210944⟩,⟨34816,36864,208896,210944⟩,⟨61440,63488,208896,210944⟩]
theorem rootProdBlock304Packet : PacketClaim rootProdBlock304Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock304Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R086P01Packet (by decide +kernel)
theorem rootProdBlock304Count : (coverageCells rootProdBlock304Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock304Boxes, rectApart]
#print axioms rootProdBlock304Packet
#print axioms rootProdBlock304Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock304Boxes = [⟨28672,30720,208896,210944⟩,⟨38912,40960,208896,210944⟩,⟨43008,45056,208896,210944⟩,⟨30720,32768,208896,210944⟩,⟨32768,34816,208896,210944⟩,⟨34816,36864,208896,210944⟩,⟨61440,63488,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock304Boxes := rootProdBlock304Packet
example : (coverageCells rootProdBlock304Boxes).card = 29360128 := rootProdBlock304Count
end Tetrahedral.Stage3
