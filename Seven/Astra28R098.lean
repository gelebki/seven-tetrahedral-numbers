import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R098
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

def residueSplitUniformBenchRoot28R098P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-228)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,10,4,(623)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(745)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(332)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R098P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R098P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R098P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R098P01Shot11,residueSplitUniformBenchRoot28R098P01Shot1,residueSplitUniformBenchRoot28R098P01Shot5,residueSplitUniformBenchRoot28R098P01Shot26,residueSplitUniformBenchRoot28R098P01Shot10,residueSplitUniformBenchRoot28R098P01Shot24,residueSplitUniformBenchRoot28R098P01Shot6,residueSplitUniformBenchRoot28R098P01Shot28,residueSplitUniformBenchRoot28R098P01Shot2,residueSplitUniformBenchRoot28R098P01Shot3,residueSplitUniformBenchRoot28R098P01Shot8,residueSplitUniformBenchRoot28R098P01Shot16,residueSplitUniformBenchRoot28R098P01Shot33,residueSplitUniformBenchRoot28R098P01Shot40,residueSplitUniformBenchRoot28R098P01Shot41,residueSplitUniformBenchRoot28R098P01Shot29,residueSplitUniformBenchRoot28R098P01Shot30,residueSplitUniformBenchRoot28R098P01Shot37,residueSplitUniformBenchRoot28R098P01Shot46,residueSplitUniformBenchRoot28R098P01Shot53,residueSplitUniformBenchRoot28R098P01Shot0,residueSplitUniformBenchRoot28R098P01Shot7,residueSplitUniformBenchRoot28R098P01Shot22,residueSplitUniformBenchRoot28R098P01Shot38,residueSplitUniformBenchRoot28R098P01Shot44,residueSplitUniformBenchRoot28R098P01Shot48,residueSplitUniformBenchRoot28R098P01Shot54,residueSplitUniformBenchRoot28R098P01Shot55,residueSplitUniformBenchRoot28R098P01Shot60,residueSplitUniformBenchRoot28R098P01Shot4,residueSplitUniformBenchRoot28R098P01Shot9,residueSplitUniformBenchRoot28R098P01Shot14,residueSplitUniformBenchRoot28R098P01Shot23,residueSplitUniformBenchRoot28R098P01Shot25,residueSplitUniformBenchRoot28R098P01Shot27,residueSplitUniformBenchRoot28R098P01Shot31,residueSplitUniformBenchRoot28R098P01Shot32,residueSplitUniformBenchRoot28R098P01Shot34,residueSplitUniformBenchRoot28R098P01Shot35,residueSplitUniformBenchRoot28R098P01Shot39,residueSplitUniformBenchRoot28R098P01Shot47,residueSplitUniformBenchRoot28R098P01Shot49,residueSplitUniformBenchRoot28R098P01Shot56,residueSplitUniformBenchRoot28R098P01Shot64,residueSplitUniformBenchRoot28R098P01Shot42,residueSplitUniformBenchRoot28R098P01Shot61,residueSplitUniformBenchRoot28R098P01Shot45,residueSplitUniformBenchRoot28R098P01Shot51,residueSplitUniformBenchRoot28R098P01Shot63,residueSplitUniformBenchRoot28R098P01Shot66,residueSplitUniformBenchRoot28R098P01Shot57,residueSplitUniformBenchRoot28R098P01Shot68,residueSplitUniformBenchRoot28R098P01Shot69,residueSplitUniformBenchRoot28R098P01Shot70,residueSplitUniformBenchRoot28R098P01Shot71,residueSplitUniformBenchRoot28R098P01Shot74,residueSplitUniformBenchRoot28R098P01Shot80,residueSplitUniformBenchRoot28R098P01Shot85,residueSplitUniformBenchRoot28R098P01Shot43,residueSplitUniformBenchRoot28R098P01Shot52,residueSplitUniformBenchRoot28R098P01Shot65,residueSplitUniformBenchRoot28R098P01Shot72,residueSplitUniformBenchRoot28R098P01Shot77,residueSplitUniformBenchRoot28R098P01Shot88,residueSplitUniformBenchRoot28R098P01Shot12,residueSplitUniformBenchRoot28R098P01Shot13,residueSplitUniformBenchRoot28R098P01Shot15,residueSplitUniformBenchRoot28R098P01Shot17,residueSplitUniformBenchRoot28R098P01Shot18,residueSplitUniformBenchRoot28R098P01Shot19,residueSplitUniformBenchRoot28R098P01Shot20,residueSplitUniformBenchRoot28R098P01Shot21,residueSplitUniformBenchRoot28R098P01Shot50,residueSplitUniformBenchRoot28R098P01Shot58,residueSplitUniformBenchRoot28R098P01Shot59,residueSplitUniformBenchRoot28R098P01Shot62,residueSplitUniformBenchRoot28R098P01Shot67,residueSplitUniformBenchRoot28R098P01Shot73,residueSplitUniformBenchRoot28R098P01Shot75,residueSplitUniformBenchRoot28R098P01Shot76,residueSplitUniformBenchRoot28R098P01Shot78,residueSplitUniformBenchRoot28R098P01Shot82,residueSplitUniformBenchRoot28R098P01Shot86,residueSplitUniformBenchRoot28R098P01Shot87]
def residueSplitUniformBenchRoot28R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R098P01Same : residueSplitUniformBenchRoot28R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R098P01HintChunk0 : LaneHints := (.node 1101524910080 [20,39] (.node 1101524893698 [22] (.node 1101524893696 [20,39] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901889 [29,47] (.node 1101524901888 [20,39] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [51,52,53] (.node 1101524910082 [58,59] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [20,22] .empty .empty)) (.node 1101592010752 [20,52,54] (.node 1101592002562 [29,39] .empty .empty) (.node 1101592010753 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk1 : LaneHints := (.node 1101659119618 [29,47] (.node 1101659111425 [29,22] (.node 1101592018946 [39] (.node 1101592018945 [51,52,53] (.node 1101592018944 [20,22] .empty .empty) .empty) (.node 1101659111424 [20,54,61] .empty .empty)) (.node 1101659119616 [20,54,61] (.node 1101659111426 [47,51,53] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [20,39] (.node 1101659127809 [29,39] (.node 1101659127808 [20,22] .empty .empty) (.node 1101659127810 [58] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [47] .empty .empty) (.node 1101726228480 [20,39] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk2 : LaneHints := .node 1101592010754 [29,22] residueSplitUniformBenchRoot28R098P01HintChunk0 residueSplitUniformBenchRoot28R098P01HintChunk1
private def residueSplitUniformBenchRoot28R098P01HintChunk3 : LaneHints := (.node 1101793337345 [51,52,53] (.node 1101793329152 [20,22] (.node 1101726236673 [29,47] (.node 1101726236672 [20,39] (.node 1101726228482 [58,59] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793329154 [29,39] (.node 1101793329153 [51,52,53] .empty .empty) (.node 1101793337344 [20,22] .empty .empty))) (.node 1101793345538 [29,22] (.node 1101793345536 [20,52,54] (.node 1101793337346 [39] .empty .empty) (.node 1101793345537 [59] .empty .empty)) (.node 1101860438017 [29,22] (.node 1101860438016 [20,54,61] .empty .empty) (.node 1101860438018 [47,51,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk4 : LaneHints := (.node 2201036546049 [0,14] (.node 1101860454402 [29,47] (.node 1101860454400 [20,54,61] (.node 1101860446210 [58] (.node 1101860446209 [29,39] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521476 [0,3] (.node 2201036521473 [14] .empty .empty) (.node 2201036521479 [18] .empty .empty))) (.node 2201036570628 [3] (.node 2201036546055 [76,80] (.node 2201036546052 [3] .empty .empty) (.node 2201036570625 [14] .empty .empty)) (.node 2201103630337 [18,27] (.node 2201036570631 [0,24] .empty .empty) (.node 2201103630340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk5 : LaneHints := .node 1101860446208 [20,22] residueSplitUniformBenchRoot28R098P01HintChunk3 residueSplitUniformBenchRoot28R098P01HintChunk4
private def residueSplitUniformBenchRoot28R098P01HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot28R098P01HintChunk2 residueSplitUniformBenchRoot28R098P01HintChunk5
private def residueSplitUniformBenchRoot28R098P01HintChunk7 : LaneHints := (.node 2201103646727 [3] (.node 2201103638534 [5] (.node 2201103638531 [4] (.node 2201103638529 [2] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638532 [24] .empty .empty)) (.node 2201103646721 [18,43] (.node 2201103638535 [3] .empty .empty) (.node 2201103646724 [0] .empty .empty))) (.node 2201103663104 [17] (.node 2201103654916 [3] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [19,43] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663105 [56,57] .empty .empty) (.node 2201103663108 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk8 : LaneHints := (.node 2201103687681 [48] (.node 2201103679489 [19,43] (.node 2201103671300 [0] (.node 2201103671297 [19,27] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [18,27] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [17] .empty .empty))) (.node 2201103687687 [3] (.node 2201103687684 [2] (.node 2201103687683 [4] .empty .empty) (.node 2201103687686 [5] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [25,56] .empty .empty) (.node 2201103695879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk9 : LaneHints := .node 2201103663110 [0] residueSplitUniformBenchRoot28R098P01HintChunk7 residueSplitUniformBenchRoot28R098P01HintChunk8
private def residueSplitUniformBenchRoot28R098P01HintChunk10 : LaneHints := (.node 2201170755586 [0,77] (.node 2201170739208 [13] (.node 2201170739205 [11] (.node 2201170739203 [4] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170739206 [32] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [0,23] .empty .empty) (.node 2201170747398 [5] .empty .empty))) (.node 2201170763778 [33] (.node 2201170755592 [11] (.node 2201170755589 [14] .empty .empty) (.node 2201170763776 [5] .empty .empty)) (.node 2201170763781 [11] (.node 2201170763779 [4] .empty .empty) (.node 2201170763782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk11 : LaneHints := (.node 2201170788354 [33] (.node 2201170780162 [57] (.node 2201170771971 [4] (.node 2201170771968 [0,23] .empty .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170780168 [11] (.node 2201170780165 [0,14] .empty .empty) (.node 2201170788352 [5] .empty .empty))) (.node 2201170788360 [13] (.node 2201170788357 [0] (.node 2201170788355 [2] .empty .empty) (.node 2201170788358 [32] .empty .empty)) (.node 2201170796547 [4] (.node 2201170796544 [0,23] .empty .empty) (.node 2201170796550 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk12 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot28R098P01HintChunk10 residueSplitUniformBenchRoot28R098P01HintChunk11
private def residueSplitUniformBenchRoot28R098P01HintChunk13 : LaneHints := .node 2201170739200 [2] residueSplitUniformBenchRoot28R098P01HintChunk9 residueSplitUniformBenchRoot28R098P01HintChunk12
private def residueSplitUniformBenchRoot28R098P01HintChunk14 : LaneHints := .node 2201103630343 [2] residueSplitUniformBenchRoot28R098P01HintChunk6 residueSplitUniformBenchRoot28R098P01HintChunk13
private def residueSplitUniformBenchRoot28R098P01HintChunk15 : LaneHints := (.node 2201237897217 [13] (.node 2201237848071 [14] (.node 2201237848065 [0,13] (.node 2201170804744 [0,11] (.node 2201170804741 [14] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237872644 [0,3] (.node 2201237872641 [13] .empty .empty) (.node 2201237872647 [14] .empty .empty))) (.node 2201304956932 [2] (.node 2201237897223 [0,14] (.node 2201237897220 [3] .empty .empty) (.node 2201304956929 [18,19] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [25,43] .empty .empty) (.node 2201304965124 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk16 : LaneHints := (.node 2201304981511 [18,19] (.node 2201304973318 [5] (.node 2201304973315 [4] (.node 2201304973313 [2] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304973316 [57] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997888 [17] (.node 2201304989700 [25,27] (.node 2201304989697 [0] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997889 [48] .empty .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk17 : LaneHints := .node 2201304965127 [3] residueSplitUniformBenchRoot28R098P01HintChunk15 residueSplitUniformBenchRoot28R098P01HintChunk16
private def residueSplitUniformBenchRoot28R098P01HintChunk18 : LaneHints := (.node 2201305022465 [56,63] (.node 2201305014273 [0] (.node 2201305006084 [3] (.node 2201305006081 [25,43] (.node 2201304997895 [3] .empty .empty) .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [43] .empty .empty) (.node 2201305022464 [17] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022468 [48] (.node 2201305022467 [4] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065794 [33] (.node 2201372065792 [5] .empty .empty) (.node 2201372065795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk19 : LaneHints := (.node 2201372090368 [2] (.node 2201372073992 [11] (.node 2201372073986 [14] (.node 2201372065800 [0] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372073989 [0,13] .empty .empty)) (.node 2201372082179 [4] (.node 2201372082176 [17,23] .empty .empty) (.node 2201372082182 [0,5] .empty .empty))) (.node 2201372090374 [32] (.node 2201372090371 [4] (.node 2201372090370 [0] .empty .empty) (.node 2201372090373 [11] .empty .empty)) (.node 2201372098562 [0,14] (.node 2201372090376 [75] .empty .empty) (.node 2201372098565 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk20 : LaneHints := .node 2201372065797 [11] residueSplitUniformBenchRoot28R098P01HintChunk18 residueSplitUniformBenchRoot28R098P01HintChunk19
private def residueSplitUniformBenchRoot28R098P01HintChunk21 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot28R098P01HintChunk17 residueSplitUniformBenchRoot28R098P01HintChunk20
private def residueSplitUniformBenchRoot28R098P01HintChunk22 : LaneHints := (.node 2201372114952 [27] (.node 2201372114946 [33] (.node 2201372106758 [0,5] (.node 2201372106755 [4] (.node 2201372106752 [17,23] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114947 [2] .empty .empty) (.node 2201372114950 [32] .empty .empty))) (.node 2201372131328 [17,23] (.node 2201372123141 [13] (.node 2201372123138 [14] .empty .empty) (.node 2201372123144 [0,11] .empty .empty)) (.node 2201372131334 [0,5] (.node 2201372131331 [4] .empty .empty) (.node 2201439174657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk23 : LaneHints := (.node 2201506283524 [3] (.node 2201439223809 [0,18] (.node 2201439199236 [0,3] (.node 2201439199233 [25] (.node 2201439174663 [0,13] .empty .empty) .empty) (.node 2201439199239 [13] .empty .empty)) (.node 2201439223815 [13] (.node 2201439223812 [3] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506291715 [4] (.node 2201506291712 [17] (.node 2201506283527 [25,19] .empty .empty) (.node 2201506291713 [24] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291716 [2] .empty .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk24 : LaneHints := .node 2201439174660 [3] residueSplitUniformBenchRoot28R098P01HintChunk22 residueSplitUniformBenchRoot28R098P01HintChunk23
private def residueSplitUniformBenchRoot28R098P01HintChunk25 : LaneHints := (.node 2201506316294 [5] (.node 2201506308103 [63] (.node 2201506308097 [25,19] (.node 2201506299911 [0] (.node 2201506299908 [60,62] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316289 [2] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506324487 [0] (.node 2201506324481 [60,62] (.node 2201506316295 [3] .empty .empty) (.node 2201506324484 [25,19] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [83] .empty .empty) (.node 2201506332679 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk26 : LaneHints := (.node 2201506349063 [0] (.node 2201506340870 [0] (.node 2201506340867 [4] (.node 2201506340865 [24] .empty .empty) (.node 2201506340868 [48] .empty .empty)) (.node 2201506349057 [25,19] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [18,27] .empty .empty))) (.node 2201573392389 [0] (.node 2201573392386 [33] (.node 2201573392384 [5] .empty .empty) (.node 2201573392387 [2] .empty .empty)) (.node 2201573392392 [14] (.node 2201573392390 [32] .empty .empty) (.node 2201573400576 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk27 : LaneHints := .node 2201506340864 [17] residueSplitUniformBenchRoot28R098P01HintChunk25 residueSplitUniformBenchRoot28R098P01HintChunk26
private def residueSplitUniformBenchRoot28R098P01HintChunk28 : LaneHints := .node 2201506299905 [18,27] residueSplitUniformBenchRoot28R098P01HintChunk24 residueSplitUniformBenchRoot28R098P01HintChunk27
private def residueSplitUniformBenchRoot28R098P01HintChunk29 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot28R098P01HintChunk21 residueSplitUniformBenchRoot28R098P01HintChunk28
private def residueSplitUniformBenchRoot28R098P01HintChunk30 : LaneHints := .node 2201170804738 [73,74] residueSplitUniformBenchRoot28R098P01HintChunk14 residueSplitUniformBenchRoot28R098P01HintChunk29
private def residueSplitUniformBenchRoot28R098P01HintChunk31 : LaneHints := (.node 2201573416966 [32] (.node 2201573416960 [2] (.node 2201573408773 [0,24] (.node 2201573408770 [13] (.node 2201573400582 [5] .empty .empty) .empty) (.node 2201573408776 [11] .empty .empty)) (.node 2201573416963 [4] (.node 2201573416962 [0] .empty .empty) (.node 2201573416965 [11] .empty .empty))) (.node 2201573425158 [5] (.node 2201573425152 [17,23] (.node 2201573416968 [14] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [24] (.node 2201573433346 [13] .empty .empty) (.node 2201573433352 [0,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk32 : LaneHints := (.node 2201573457922 [0,13] (.node 2201573441544 [0] (.node 2201573441541 [11] (.node 2201573441539 [4] (.node 2201573441538 [33] .empty .empty) .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201573449731 [4] (.node 2201573449728 [17,23] .empty .empty) (.node 2201573449734 [5] .empty .empty))) (.node 2201640501252 [0,3] (.node 2201573457928 [11] (.node 2201573457925 [24] .empty .empty) (.node 2201640501249 [14] .empty .empty)) (.node 2201640525825 [14] (.node 2201640501255 [18] .empty .empty) (.node 2201640525828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk33 : LaneHints := .node 2201573441536 [5] residueSplitUniformBenchRoot28R098P01HintChunk31 residueSplitUniformBenchRoot28R098P01HintChunk32
private def residueSplitUniformBenchRoot28R098P01HintChunk34 : LaneHints := (.node 2201707618311 [3] (.node 2201707610116 [3] (.node 2201640550407 [76,80] (.node 2201640550404 [3] (.node 2201640550401 [0,14] .empty .empty) .empty) (.node 2201707610113 [18,27] .empty .empty)) (.node 2201707618305 [25,56] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [0] .empty .empty))) (.node 2201707626500 [2] (.node 2201707626497 [48] (.node 2201707626496 [17] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626502 [5] .empty .empty) (.node 2201707634689 [19,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk35 : LaneHints := (.node 2201707651078 [0] (.node 2201707651072 [17] (.node 2201707642884 [0] (.node 2201707642881 [19,27] (.node 2201707634695 [18,27] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [56,57] .empty .empty) (.node 2201707651076 [24] .empty .empty))) (.node 2201707659271 [19,43] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [18,43] .empty .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk36 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot28R098P01HintChunk34 residueSplitUniformBenchRoot28R098P01HintChunk35
private def residueSplitUniformBenchRoot28R098P01HintChunk37 : LaneHints := .node 2201640525831 [0,24] residueSplitUniformBenchRoot28R098P01HintChunk33 residueSplitUniformBenchRoot28R098P01HintChunk36
private def residueSplitUniformBenchRoot28R098P01HintChunk38 : LaneHints := (.node 2201774718981 [11] (.node 2201707675655 [3] (.node 2201707675652 [24] (.node 2201707675651 [4] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201774718978 [0] (.node 2201774718976 [2] .empty .empty) (.node 2201774718979 [4] .empty .empty))) (.node 2201774727173 [14] (.node 2201774718984 [13] (.node 2201774718982 [32] .empty .empty) (.node 2201774727170 [73,74] .empty .empty)) (.node 2201774735360 [0,23] (.node 2201774727176 [0,11] .empty .empty) (.node 2201774735363 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk39 : LaneHints := (.node 2201774751752 [11] (.node 2201774743558 [32] (.node 2201774743555 [2] (.node 2201774743554 [33] (.node 2201774743552 [5] .empty .empty) .empty) (.node 2201774743557 [0] .empty .empty)) (.node 2201774751746 [57] (.node 2201774743560 [13] .empty .empty) (.node 2201774751749 [0,14] .empty .empty))) (.node 2201774768128 [5] (.node 2201774759939 [4] (.node 2201774759936 [0,23] .empty .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768131 [4] (.node 2201774768130 [33] .empty .empty) (.node 2201774768133 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk40 : LaneHints := .node 2201774735366 [5] residueSplitUniformBenchRoot28R098P01HintChunk38 residueSplitUniformBenchRoot28R098P01HintChunk39
private def residueSplitUniformBenchRoot28R098P01HintChunk41 : LaneHints := (.node 2201841827844 [3] (.node 2201774784512 [0,23] (.node 2201774776325 [14] (.node 2201774776322 [0,77] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774776328 [11] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784515 [4] .empty .empty) (.node 2201841827841 [0,13] .empty .empty))) (.node 2201841852423 [0,14] (.node 2201841852417 [13] (.node 2201841827847 [14] .empty .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841876996 [0,3] (.node 2201841876993 [13] .empty .empty) (.node 2201841876999 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk42 : LaneHints := (.node 2201908944903 [2] (.node 2201908944897 [56,63] (.node 2201908936711 [25,43] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [17] .empty .empty)) (.node 2201908944900 [48] (.node 2201908944899 [4] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961281 [25,43] (.node 2201908953092 [43] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk43 : LaneHints := .node 2201908936705 [18,19] residueSplitUniformBenchRoot28R098P01HintChunk41 residueSplitUniformBenchRoot28R098P01HintChunk42
private def residueSplitUniformBenchRoot28R098P01HintChunk44 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot28R098P01HintChunk40 residueSplitUniformBenchRoot28R098P01HintChunk43
private def residueSplitUniformBenchRoot28R098P01HintChunk45 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot28R098P01HintChunk37 residueSplitUniformBenchRoot28R098P01HintChunk44
private def residueSplitUniformBenchRoot28R098P01HintChunk46 : LaneHints := (.node 2201908985860 [3] (.node 2201908977665 [0] (.node 2201908969478 [5] (.node 2201908969476 [2] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908969479 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [25,27] .empty .empty) (.node 2201908985857 [2] .empty .empty))) (.node 2201908994051 [4] (.node 2201908994048 [0] (.node 2201908985863 [18,19] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994052 [57] .empty .empty) (.node 2201908994055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk47 : LaneHints := (.node 2201976053760 [17,23] (.node 2201976045571 [4] (.node 2201976045568 [5] (.node 2201909002247 [3] (.node 2201909002244 [18,19] .empty .empty) .empty) (.node 2201976045570 [33] .empty .empty)) (.node 2201976045574 [2] (.node 2201976045573 [11] .empty .empty) (.node 2201976045576 [0] .empty .empty))) (.node 2201976061957 [13] (.node 2201976053766 [0,5] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [14] .empty .empty)) (.node 2201976070144 [5] (.node 2201976061960 [0,11] .empty .empty) (.node 2201976070146 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk48 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot28R098P01HintChunk46 residueSplitUniformBenchRoot28R098P01HintChunk47
private def residueSplitUniformBenchRoot28R098P01HintChunk49 : LaneHints := (.node 2201976086536 [11] (.node 2201976078339 [4] (.node 2201976070152 [27] (.node 2201976070150 [32] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078336 [17,23] .empty .empty)) (.node 2201976086530 [0,14] (.node 2201976078342 [0,5] .empty .empty) (.node 2201976086533 [13] .empty .empty))) (.node 2201976094725 [11] (.node 2201976094722 [0] (.node 2201976094720 [2] .empty .empty) (.node 2201976094723 [4] .empty .empty)) (.node 2201976094728 [75] (.node 2201976094726 [32] .empty .empty) (.node 2201976102912 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk50 : LaneHints := (.node 2202043179009 [0,18] (.node 2201976111112 [11] (.node 2201976111106 [14] (.node 2201976102918 [0,5] .empty .empty) (.node 2201976111109 [0,13] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [24] .empty .empty) (.node 2202043154439 [0,13] .empty .empty))) (.node 2202043203588 [0,3] (.node 2202043179015 [13] (.node 2202043179012 [3] .empty .empty) (.node 2202043203585 [25] .empty .empty)) (.node 2202110263297 [2] (.node 2202043203591 [13] .empty .empty) (.node 2202110263300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk51 : LaneHints := .node 2201976102915 [4] residueSplitUniformBenchRoot28R098P01HintChunk49 residueSplitUniformBenchRoot28R098P01HintChunk50
private def residueSplitUniformBenchRoot28R098P01HintChunk52 : LaneHints := .node 2201976070147 [2] residueSplitUniformBenchRoot28R098P01HintChunk48 residueSplitUniformBenchRoot28R098P01HintChunk51
private def residueSplitUniformBenchRoot28R098P01HintChunk53 : LaneHints := (.node 2202110279687 [2] (.node 2202110279681 [24] (.node 2202110271495 [0] (.node 2202110271492 [18,27] (.node 2202110271489 [25,19] .empty .empty) .empty) (.node 2202110279680 [17] .empty .empty)) (.node 2202110279684 [48] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296065 [60,62] (.node 2202110287876 [3] (.node 2202110287873 [83] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [25,19] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk54 : LaneHints := (.node 2202110320647 [0] (.node 2202110312452 [2] (.node 2202110304263 [3] (.node 2202110304262 [5] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312449 [25,19] .empty .empty)) (.node 2202110320641 [18,27] (.node 2202110312455 [63] .empty .empty) (.node 2202110320644 [60,62] .empty .empty))) (.node 2202110328836 [2] (.node 2202110328833 [24] (.node 2202110328832 [17] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202110328839 [3] (.node 2202110328838 [5] .empty .empty) (.node 2202177372160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk55 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot28R098P01HintChunk53 residueSplitUniformBenchRoot28R098P01HintChunk54
private def residueSplitUniformBenchRoot28R098P01HintChunk56 : LaneHints := (.node 2202177388547 [4] (.node 2202177380354 [0,13] (.node 2202177372166 [32] (.node 2202177372165 [0] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177372168 [14] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [24] .empty .empty) (.node 2202177388544 [17,23] .empty .empty))) (.node 2202177396739 [4] (.node 2202177396736 [5] (.node 2202177388550 [5] .empty .empty) (.node 2202177396738 [33] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396741 [11] .empty .empty) (.node 2202177396744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk57 : LaneHints := (.node 2202177421315 [4] (.node 2202177413123 [4] (.node 2202177404936 [0,11] (.node 2202177404933 [24] .empty .empty) (.node 2202177413120 [17,23] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413126 [5] .empty .empty) (.node 2202177421314 [0] .empty .empty))) (.node 2202177429506 [13] (.node 2202177421318 [32] (.node 2202177421317 [11] .empty .empty) (.node 2202177421320 [14] .empty .empty)) (.node 2202177429512 [11] (.node 2202177429509 [0,24] .empty .empty) (.node 2202177437696 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk58 : LaneHints := .node 2202177404930 [13] residueSplitUniformBenchRoot28R098P01HintChunk56 residueSplitUniformBenchRoot28R098P01HintChunk57
private def residueSplitUniformBenchRoot28R098P01HintChunk59 : LaneHints := .node 2202177372162 [33] residueSplitUniformBenchRoot28R098P01HintChunk55 residueSplitUniformBenchRoot28R098P01HintChunk58
private def residueSplitUniformBenchRoot28R098P01HintChunk60 : LaneHints := .node 2202110263303 [25,19] residueSplitUniformBenchRoot28R098P01HintChunk52 residueSplitUniformBenchRoot28R098P01HintChunk59
private def residueSplitUniformBenchRoot28R098P01HintChunk61 : LaneHints := .node 2201908969473 [48] residueSplitUniformBenchRoot28R098P01HintChunk45 residueSplitUniformBenchRoot28R098P01HintChunk60
private def residueSplitUniformBenchRoot28R098P01HintChunk62 : LaneHints := .node 2201573400579 [4] residueSplitUniformBenchRoot28R098P01HintChunk30 residueSplitUniformBenchRoot28R098P01HintChunk61
private def residueSplitUniformBenchRoot28R098P01HintChunk63 : LaneHints := (.node 3300548321296 [9] (.node 3300548247559 [44] (.node 3300548173840 [45] (.node 3300548173831 [9] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548173849 [1] .empty .empty)) (.node 3300548247577 [1] (.node 3300548247568 [15] .empty .empty) (.node 3300548321287 [15] .empty .empty))) (.node 3300615290899 [7] (.node 3300615290881 [49] (.node 3300548321305 [1] .empty .empty) (.node 3300615290890 [6] .empty .empty)) (.node 3300615364618 [6] (.node 3300615364609 [28] .empty .empty) (.node 3300615364627 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk64 : LaneHints := (.node 3300682555394 [31] (.node 3300682407956 [9] (.node 3300682407938 [31] (.node 3300615438355 [7] (.node 3300615438346 [6] .empty .empty) .empty) (.node 3300682407947 [34] .empty .empty)) (.node 3300682481675 [46] (.node 3300682481666 [9] .empty .empty) (.node 3300682481684 [34] .empty .empty))) (.node 3300816601101 [15] (.node 3300682555412 [46] (.node 3300682555403 [9] .empty .empty) (.node 3300816601092 [1] .empty .empty)) (.node 3300816650241 [6] (.node 3300816601110 [55] .empty .empty) (.node 3300816650250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk65 : LaneHints := .node 3300615438337 [49] residueSplitUniformBenchRoot28R098P01HintChunk63 residueSplitUniformBenchRoot28R098P01HintChunk64
private def residueSplitUniformBenchRoot28R098P01HintChunk66 : LaneHints := (.node 3300816797697 [6] (.node 3300816723987 [41] (.node 3300816723969 [6] (.node 3300816674829 [15] (.node 3300816674820 [1] .empty .empty) .empty) (.node 3300816723978 [7] .empty .empty)) (.node 3300816748557 [15] (.node 3300816748548 [1] .empty .empty) (.node 3300816748566 [28] .empty .empty))) (.node 3301017935888 [42] (.node 3300816797715 [41] (.node 3300816797706 [7] .empty .empty) (.node 3301017935879 [8] .empty .empty)) (.node 3301017944068 [41] (.node 3301017935897 [1] .empty .empty) (.node 3301017944077 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk67 : LaneHints := (.node 3301018017814 [1] (.node 3301018009616 [8] (.node 3301017960467 [12] (.node 3301017960458 [8] (.node 3301017960449 [16] .empty .empty) .empty) (.node 3301018009607 [26] .empty .empty)) (.node 3301018017796 [41] (.node 3301018009625 [1] .empty .empty) (.node 3301018017805 [12] .empty .empty))) (.node 3301018083335 [26] (.node 3301018034186 [42] (.node 3301018034177 [16] .empty .empty) (.node 3301018034195 [8] .empty .empty)) (.node 3301018083353 [1] (.node 3301018083344 [50] .empty .empty) (.node 3301018091524 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk68 : LaneHints := .node 3301017944086 [1] residueSplitUniformBenchRoot28R098P01HintChunk66 residueSplitUniformBenchRoot28R098P01HintChunk67
private def residueSplitUniformBenchRoot28R098P01HintChunk69 : LaneHints := .node 3300816650259 [41] residueSplitUniformBenchRoot28R098P01HintChunk65 residueSplitUniformBenchRoot28R098P01HintChunk68
private def residueSplitUniformBenchRoot28R098P01HintChunk70 : LaneHints := (.node 3301152251920 [9] (.node 3301152178183 [9] (.node 3301018107914 [79] (.node 3301018107905 [8] (.node 3301018091542 [1] .empty .empty) .empty) (.node 3301018107923 [12] .empty .empty)) (.node 3301152178201 [1] (.node 3301152178192 [15] .empty .empty) (.node 3301152251911 [26] .empty .empty))) (.node 3301152325657 [1] (.node 3301152325639 [15] (.node 3301152251929 [1] .empty .empty) (.node 3301152325648 [82] .empty .empty)) (.node 3301219278858 [6] (.node 3301219278849 [15] .empty .empty) (.node 3301219278867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk71 : LaneHints := (.node 3301286453250 [31] (.node 3301219426323 [7] (.node 3301219426305 [15] (.node 3301219352595 [7] (.node 3301219352586 [6] .empty .empty) .empty) (.node 3301219426314 [6] .empty .empty)) (.node 3301286379531 [46] (.node 3301286379522 [9] .empty .empty) (.node 3301286379540 [34] .empty .empty))) (.node 3301286526987 [9] (.node 3301286453268 [9] (.node 3301286453259 [34] .empty .empty) (.node 3301286526978 [31] .empty .empty)) (.node 3301420572673 [6] (.node 3301286526996 [44] .empty .empty) (.node 3301420572682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk72 : LaneHints := .node 3301219352577 [15] residueSplitUniformBenchRoot28R098P01HintChunk70 residueSplitUniformBenchRoot28R098P01HintChunk71
private def residueSplitUniformBenchRoot28R098P01HintChunk73 : LaneHints := (.node 3301420720129 [6] (.node 3301420646419 [55] (.node 3301420646401 [6] (.node 3301420621846 [15] (.node 3301420621837 [16] .empty .empty) .empty) (.node 3301420646410 [7] .empty .empty)) (.node 3301420695565 [16] (.node 3301420695556 [1] .empty .empty) (.node 3301420695574 [15] .empty .empty))) (.node 3301420769293 [16] (.node 3301420720147 [28] (.node 3301420720138 [7] .empty .empty) (.node 3301420769284 [1] .empty .empty)) (.node 3301621915649 [16] (.node 3301420769302 [15] .empty .empty) (.node 3301621915658 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk74 : LaneHints := (.node 3301621989386 [78] (.node 3301621940231 [8] (.node 3301621932045 [12] (.node 3301621932036 [49,81] .empty .empty) (.node 3301621932054 [1] .empty .empty)) (.node 3301621940249 [1] (.node 3301621940240 [42] .empty .empty) (.node 3301621989377 [8] .empty .empty))) (.node 3301622005782 [1] (.node 3301622005764 [28] (.node 3301621989395 [12] .empty .empty) (.node 3301622005773 [12] .empty .empty)) (.node 3301622013968 [50] (.node 3301622013959 [26] .empty .empty) (.node 3301622013977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk75 : LaneHints := .node 3301621915667 [12] residueSplitUniformBenchRoot28R098P01HintChunk73 residueSplitUniformBenchRoot28R098P01HintChunk74
private def residueSplitUniformBenchRoot28R098P01HintChunk76 : LaneHints := .node 3301420621828 [1] residueSplitUniformBenchRoot28R098P01HintChunk72 residueSplitUniformBenchRoot28R098P01HintChunk75
private def residueSplitUniformBenchRoot28R098P01HintChunk77 : LaneHints := .node 3301018091533 [12] residueSplitUniformBenchRoot28R098P01HintChunk69 residueSplitUniformBenchRoot28R098P01HintChunk76
private def residueSplitUniformBenchRoot28R098P01HintChunk78 : LaneHints := (.node 3301756133383 [72] (.node 3301622079510 [1] (.node 3301622079492 [49,55] (.node 3301622063123 [8] (.node 3301622063114 [42] .empty .empty) .empty) (.node 3301622079501 [12] .empty .empty)) (.node 3301622087696 [8] (.node 3301622087687 [26] .empty .empty) (.node 3301622087705 [1] .empty .empty))) (.node 3301756207120 [44] (.node 3301756133401 [1] (.node 3301756133392 [9] .empty .empty) (.node 3301756207111 [9] .empty .empty)) (.node 3301756280839 [26] (.node 3301756207129 [1] .empty .empty) (.node 3301756280848 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk79 : LaneHints := (.node 3301823397907 [7] (.node 3301823324170 [6] (.node 3301823250451 [7] (.node 3301823250442 [6] (.node 3301823250433 [45] .empty .empty) .empty) (.node 3301823324161 [45] .empty .empty)) (.node 3301823397889 [28] (.node 3301823324179 [7] .empty .empty) (.node 3301823397898 [6] .empty .empty))) (.node 3301890441218 [31] (.node 3301890367499 [44] (.node 3301890367490 [9] .empty .empty) (.node 3301890367508 [34] .empty .empty)) (.node 3301890441236 [46] (.node 3301890441227 [9] .empty .empty) (.node 3301890514946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk80 : LaneHints := .node 3301756280857 [1] residueSplitUniformBenchRoot28R098P01HintChunk78 residueSplitUniformBenchRoot28R098P01HintChunk79
private def residueSplitUniformBenchRoot28R098P01HintChunk81 : LaneHints := (.node 3302024634381 [16] (.node 3302024609793 [6] (.node 3302024560653 [16] (.node 3302024560644 [1] (.node 3301890514964 [9] .empty .empty) .empty) (.node 3302024560662 [45] .empty .empty)) (.node 3302024609811 [40] (.node 3302024609802 [7] .empty .empty) (.node 3302024634372 [1] .empty .empty))) (.node 3302024683539 [40] (.node 3302024683521 [6] (.node 3302024634390 [28] .empty .empty) (.node 3302024683530 [7] .empty .empty)) (.node 3302024708109 [16] (.node 3302024708100 [1] .empty .empty) (.node 3302024708118 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk82 : LaneHints := (.node 3302225903638 [1] (.node 3302225895440 [50] (.node 3302024757267 [40] (.node 3302024757258 [7] .empty .empty) (.node 3302225895431 [26] .empty .empty)) (.node 3302225903620 [40] (.node 3302225895449 [1] .empty .empty) (.node 3302225903629 [12] .empty .empty))) (.node 3302225969159 [8] (.node 3302225920010 [28] (.node 3302225920001 [8] .empty .empty) (.node 3302225920019 [12] .empty .empty)) (.node 3302225969177 [1] (.node 3302225969168 [42] .empty .empty) (.node 3302225977348 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk83 : LaneHints := .node 3302024757249 [6] residueSplitUniformBenchRoot28R098P01HintChunk81 residueSplitUniformBenchRoot28R098P01HintChunk82
private def residueSplitUniformBenchRoot28R098P01HintChunk84 : LaneHints := .node 3301890514955 [34] residueSplitUniformBenchRoot28R098P01HintChunk80 residueSplitUniformBenchRoot28R098P01HintChunk83
private def residueSplitUniformBenchRoot28R098P01HintChunk85 : LaneHints := (.node 3302226051085 [12] (.node 3302226042887 [26] (.node 3302225993738 [8] (.node 3302225993729 [16] (.node 3302225977366 [1] .empty .empty) .empty) (.node 3302225993747 [12] .empty .empty)) (.node 3302226042905 [1] (.node 3302226042896 [8] .empty .empty) (.node 3302226051076 [40] .empty .empty))) (.node 3302226067475 [8] (.node 3302226067457 [16] (.node 3302226051094 [1] .empty .empty) (.node 3302226067466 [42] .empty .empty)) (.node 3302360137744 [9] (.node 3302360137735 [15] .empty .empty) (.node 3302360137753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk86 : LaneHints := (.node 3302427312129 [28] (.node 3302360285209 [1] (.node 3302360285191 [9] (.node 3302360211481 [1] (.node 3302360211472 [15] .empty .empty) .empty) (.node 3302360285200 [45] .empty .empty)) (.node 3302427238410 [6] (.node 3302427238401 [49] .empty .empty) (.node 3302427238419 [7] .empty .empty))) (.node 3302427385866 [6] (.node 3302427312147 [7] (.node 3302427312138 [6] .empty .empty) (.node 3302427385857 [49] .empty .empty)) (.node 3302494339074 [31] (.node 3302427385875 [7] .empty .empty) (.node 3302494339083 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk87 : LaneHints := .node 3302360211463 [44] residueSplitUniformBenchRoot28R098P01HintChunk85 residueSplitUniformBenchRoot28R098P01HintChunk86
private def residueSplitUniformBenchRoot28R098P01HintChunk88 : LaneHints := (.node 3302628532243 [41] (.node 3302494486539 [34] (.node 3302494412820 [34] (.node 3302494412811 [46] (.node 3302494412802 [9] .empty .empty) .empty) (.node 3302494486530 [31] .empty .empty)) (.node 3302628532225 [6] (.node 3302494486548 [9] .empty .empty) (.node 3302628532234 [7] .empty .empty))) (.node 3302628605953 [6] (.node 3302628581389 [15] (.node 3302628581380 [1] .empty .empty) (.node 3302628581398 [28] .empty .empty)) (.node 3302628605971 [41] (.node 3302628605962 [7] .empty .empty) (.node 3302628655108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk89 : LaneHints := (.node 3302829875210 [79] (.node 3302628728836 [1] (.node 3302628679690 [7] (.node 3302628679681 [6] .empty .empty) (.node 3302628679699 [41] .empty .empty)) (.node 3302628728854 [55] (.node 3302628728845 [15] .empty .empty) (.node 3302829875201 [8] .empty .empty))) (.node 3302829891606 [1] (.node 3302829891588 [41] (.node 3302829875219 [12] .empty .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829899792 [50] (.node 3302829899783 [26] .empty .empty) (.node 3302829899801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk90 : LaneHints := .node 3302628655117 [15] residueSplitUniformBenchRoot28R098P01HintChunk88 residueSplitUniformBenchRoot28R098P01HintChunk89
private def residueSplitUniformBenchRoot28R098P01HintChunk91 : LaneHints := .node 3302494339092 [46] residueSplitUniformBenchRoot28R098P01HintChunk87 residueSplitUniformBenchRoot28R098P01HintChunk90
private def residueSplitUniformBenchRoot28R098P01HintChunk92 : LaneHints := .node 3302225977357 [12] residueSplitUniformBenchRoot28R098P01HintChunk84 residueSplitUniformBenchRoot28R098P01HintChunk91
private def residueSplitUniformBenchRoot28R098P01HintChunk93 : LaneHints := .node 3301622063105 [16] residueSplitUniformBenchRoot28R098P01HintChunk77 residueSplitUniformBenchRoot28R098P01HintChunk92
private def residueSplitUniformBenchRoot28R098P01HintChunk94 : LaneHints := (.node 3302830022657 [16] (.node 3302829965334 [1] (.node 3302829965316 [41] (.node 3302829948947 [8] (.node 3302829948938 [42] .empty .empty) .empty) (.node 3302829965325 [12] .empty .empty)) (.node 3302829973520 [8] (.node 3302829973511 [26] .empty .empty) (.node 3302829973529 [1] .empty .empty))) (.node 3302830039053 [12] (.node 3302830022675 [12] (.node 3302830022666 [8] .empty .empty) (.node 3302830039044 [41] .empty .empty)) (.node 3302830047239 [8] (.node 3302830039062 [1] .empty .empty) (.node 3302830047248 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk95 : LaneHints := (.node 3302964240409 [1] (.node 3302964166672 [9] (.node 3302964092953 [1] (.node 3302964092944 [82] (.node 3302964092935 [15] .empty .empty) .empty) (.node 3302964166663 [26] .empty .empty)) (.node 3302964240391 [9] (.node 3302964166681 [1] .empty .empty) (.node 3302964240400 [15] .empty .empty))) (.node 3303031283713 [15] (.node 3303031209994 [6] (.node 3303031209985 [15] .empty .empty) (.node 3303031210003 [7] .empty .empty)) (.node 3303031283731 [7] (.node 3303031283722 [6] .empty .empty) (.node 3303031357441 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk96 : LaneHints := .node 3302830047257 [1] residueSplitUniformBenchRoot28R098P01HintChunk94 residueSplitUniformBenchRoot28R098P01HintChunk95
private def residueSplitUniformBenchRoot28R098P01HintChunk97 : LaneHints := (.node 3303098474507 [46] (.node 3303098400770 [31] (.node 3303098327051 [9] (.node 3303098327042 [31] (.node 3303031357459 [7] .empty .empty) .empty) (.node 3303098327060 [44] .empty .empty)) (.node 3303098400788 [9] (.node 3303098400779 [34] .empty .empty) (.node 3303098474498 [9] .empty .empty))) (.node 3303232520214 [15] (.node 3303232520196 [1] (.node 3303098474516 [34] .empty .empty) (.node 3303232520205 [16] .empty .empty)) (.node 3303232569354 [7] (.node 3303232569345 [6] .empty .empty) (.node 3303232569363 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk98 : LaneHints := (.node 3303232716801 [6] (.node 3303232643091 [55] (.node 3303232643073 [6] (.node 3303232593942 [15] (.node 3303232593933 [16] .empty .empty) .empty) (.node 3303232643082 [7] .empty .empty)) (.node 3303232667661 [16] (.node 3303232667652 [1] .empty .empty) (.node 3303232667670 [15] .empty .empty))) (.node 3303433855001 [1] (.node 3303433854983 [26] (.node 3303232716810 [7] .empty .empty) (.node 3303433854992 [8] .empty .empty)) (.node 3303433863181 [12] (.node 3303433863172 [49,55] .empty .empty) (.node 3303433863190 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk99 : LaneHints := .node 3303232593924 [1] residueSplitUniformBenchRoot28R098P01HintChunk97 residueSplitUniformBenchRoot28R098P01HintChunk98
private def residueSplitUniformBenchRoot28R098P01HintChunk100 : LaneHints := .node 3303031357450 [6] residueSplitUniformBenchRoot28R098P01HintChunk96 residueSplitUniformBenchRoot28R098P01HintChunk99
private def residueSplitUniformBenchRoot28R098P01HintChunk101 : LaneHints := (.node 3303433953281 [8] (.node 3303433928729 [1] (.node 3303433928711 [26] (.node 3303433879571 [8] (.node 3303433879562 [42] .empty .empty) .empty) (.node 3303433928720 [50] .empty .empty)) (.node 3303433936909 [12] (.node 3303433936900 [28] .empty .empty) (.node 3303433936918 [1] .empty .empty))) (.node 3303434002448 [42] (.node 3303433953299 [12] (.node 3303433953290 [78] .empty .empty) (.node 3303434002439 [8] .empty .empty)) (.node 3303434010628 [49,81] (.node 3303434002457 [1] .empty .empty) (.node 3303434010637 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk102 : LaneHints := (.node 3303568171033 [1] (.node 3303568097296 [44] (.node 3303434027027 [12] (.node 3303434027018 [8] (.node 3303434027009 [16] .empty .empty) .empty) (.node 3303568097287 [26] .empty .empty)) (.node 3303568171015 [9] (.node 3303568097305 [1] .empty .empty) (.node 3303568171024 [44] .empty .empty))) (.node 3303635197953 [28] (.node 3303568244752 [9] (.node 3303568244743 [72] .empty .empty) (.node 3303568244761 [1] .empty .empty)) (.node 3303635197971 [7] (.node 3303635197962 [6] .empty .empty) (.node 3303635271681 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk103 : LaneHints := .node 3303434010646 [1] residueSplitUniformBenchRoot28R098P01HintChunk101 residueSplitUniformBenchRoot28R098P01HintChunk102
private def residueSplitUniformBenchRoot28R098P01HintChunk104 : LaneHints := (.node 3303702372363 [9] (.node 3303702298626 [31] (.node 3303635345418 [6] (.node 3303635345409 [45] (.node 3303635271699 [7] .empty .empty) .empty) (.node 3303635345427 [7] .empty .empty)) (.node 3303702298644 [9] (.node 3303702298635 [34] .empty .empty) (.node 3303702372354 [31] .empty .empty))) (.node 3303702446100 [34] (.node 3303702446082 [9] (.node 3303702372372 [46] .empty .empty) (.node 3303702446091 [44] .empty .empty)) (.node 3303836491786 [7] (.node 3303836491777 [6] .empty .empty) (.node 3303836491795 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk105 : LaneHints := (.node 3303836614678 [28] (.node 3303836565514 [7] (.node 3303836540950 [45] (.node 3303836540941 [16] .empty .empty) (.node 3303836565505 [6] .empty .empty)) (.node 3303836614660 [1] (.node 3303836565523 [40] .empty .empty) (.node 3303836614669 [16] .empty .empty))) (.node 3303836688388 [1] (.node 3303836639242 [7] (.node 3303836639233 [6] .empty .empty) (.node 3303836639251 [40] .empty .empty)) (.node 3303836688406 [45] (.node 3303836688397 [16] .empty .empty) (.node 3304037834753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk106 : LaneHints := .node 3303836540932 [1] residueSplitUniformBenchRoot28R098P01HintChunk104 residueSplitUniformBenchRoot28R098P01HintChunk105
private def residueSplitUniformBenchRoot28R098P01HintChunk107 : LaneHints := .node 3303635271690 [6] residueSplitUniformBenchRoot28R098P01HintChunk103 residueSplitUniformBenchRoot28R098P01HintChunk106
private def residueSplitUniformBenchRoot28R098P01HintChunk108 : LaneHints := .node 3303433879553 [16] residueSplitUniformBenchRoot28R098P01HintChunk100 residueSplitUniformBenchRoot28R098P01HintChunk107
private def residueSplitUniformBenchRoot28R098P01HintChunk109 : LaneHints := (.node 3304037908490 [8] (.node 3304037859335 [26] (.node 3304037851149 [12] (.node 3304037851140 [40] (.node 3304037834771 [8] .empty .empty) .empty) (.node 3304037851158 [1] .empty .empty)) (.node 3304037859353 [1] (.node 3304037859344 [8] .empty .empty) (.node 3304037908481 [16] .empty .empty))) (.node 3304037924886 [1] (.node 3304037924868 [40] (.node 3304037908499 [12] .empty .empty) (.node 3304037924877 [12] .empty .empty)) (.node 3304037933072 [42] (.node 3304037933063 [8] .empty .empty) (.node 3304037933081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk110 : LaneHints := (.node 4400328302614 [10] (.node 3304037998614 [1] (.node 3304037998596 [40] (.node 3304037982227 [12] (.node 3304037982218 [28] .empty .empty) .empty) (.node 3304037998605 [12] .empty .empty)) (.node 3304038006800 [50] (.node 3304038006791 [26] .empty .empty) (.node 3304038006809 [1] .empty .empty))) (.node 4400328523825 [10] (.node 4400328302668 [38] (.node 4400328302641 [36] .empty .empty) (.node 4400328523798 [30] .empty .empty)) (.node 4400328744982 [30] (.node 4400328523852 [38] .empty .empty) (.node 4400328745009 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk111 : LaneHints := .node 3304037982209 [8] residueSplitUniformBenchRoot28R098P01HintChunk109 residueSplitUniformBenchRoot28R098P01HintChunk110
private def residueSplitUniformBenchRoot28R098P01HintChunk112 : LaneHints := (.node 4400932642889 [21] (.node 4400932421678 [10] (.node 4400932200521 [21] (.node 4400932200494 [37] (.node 4400932200467 [35] .empty .empty) .empty) (.node 4400932421651 [35] .empty .empty)) (.node 4400932642835 [10] (.node 4400932421705 [21] .empty .empty) (.node 4400932642862 [37] .empty .empty))) (.node 4402140504086 [10] (.node 4402140282929 [10] (.node 4402140282902 [38] .empty .empty) (.node 4402140282956 [36] .empty .empty)) (.node 4402140504140 [36] (.node 4402140504113 [30] .empty .empty) (.node 4402140725270 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk113 : LaneHints := (.node 4402744786963 [35] (.node 4402744344649 [21] (.node 4402744344595 [35] (.node 4402140725324 [10] .empty .empty) (.node 4402744344622 [37] .empty .empty)) (.node 4402744565806 [37] (.node 4402744565779 [10] .empty .empty) (.node 4402744565833 [21] .empty .empty))) (.node 4403952181297 [10] (.node 4402744787017 [21] (.node 4402744786990 [10] .empty .empty) (.node 4403952181270 [36] .empty .empty)) (.node 4403952402454 [36] (.node 4403952181324 [30] .empty .empty) (.node 4403952402481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk114 : LaneHints := .node 4402140725297 [30] residueSplitUniformBenchRoot28R098P01HintChunk112 residueSplitUniformBenchRoot28R098P01HintChunk113
private def residueSplitUniformBenchRoot28R098P01HintChunk115 : LaneHints := .node 4400328745036 [10] residueSplitUniformBenchRoot28R098P01HintChunk111 residueSplitUniformBenchRoot28R098P01HintChunk114
private def residueSplitUniformBenchRoot28R098P01HintChunk116 : LaneHints := (.node 4404556300361 [21] (.node 4404556079150 [37] (.node 4403952623692 [30] (.node 4403952623665 [38] (.node 4403952623638 [10] .empty .empty) .empty) (.node 4404556079123 [10] .empty .empty)) (.node 4404556300307 [35] (.node 4404556079177 [21] .empty .empty) (.node 4404556300334 [37] .empty .empty))) (.node 4405764161558 [30] (.node 4404556521518 [10] (.node 4404556521491 [35] .empty .empty) (.node 4404556521545 [21] .empty .empty)) (.node 4405764161612 [10] (.node 4405764161585 [36] .empty .empty) (.node 4405764382742 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk117 : LaneHints := (.node 4406368444462 [10] (.node 4406368223251 [10] (.node 4405764603953 [36] (.node 4405764603926 [10] (.node 4405764382796 [38] .empty .empty) .empty) (.node 4405764603980 [38] .empty .empty)) (.node 4406368223305 [21] (.node 4406368223278 [37] .empty .empty) (.node 4406368444435 [35] .empty .empty))) (.node 4406368665673 [21] (.node 4406368665619 [35] (.node 4406368444489 [21] .empty .empty) (.node 4406368665646 [37] .empty .empty)) (.node 4407576059953 [30] (.node 4407576059926 [38] .empty .empty) (.node 4407576059980 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk118 : LaneHints := .node 4405764382769 [10] residueSplitUniformBenchRoot28R098P01HintChunk116 residueSplitUniformBenchRoot28R098P01HintChunk117
private def residueSplitUniformBenchRoot28R098P01HintChunk119 : LaneHints := (.node 4408180178963 [10] (.node 4407576502348 [36] (.node 4407576502294 [38] (.node 4407576281164 [36] (.node 4407576281137 [30] .empty .empty) .empty) (.node 4407576502321 [10] .empty .empty)) (.node 4408179957806 [10] (.node 4408179957779 [35] .empty .empty) (.node 4408179957833 [21] .empty .empty))) (.node 4408180400174 [37] (.node 4408180179017 [21] (.node 4408180178990 [37] .empty .empty) (.node 4408180400147 [35] .empty .empty)) (.node 4409388040214 [10] (.node 4408180400201 [21] .empty .empty) (.node 4409388040241 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk120 : LaneHints := (.node 4409992101934 [10] (.node 4409388482582 [36] (.node 4409388261425 [38] (.node 4409388261398 [36] .empty .empty) (.node 4409388261452 [10] .empty .empty)) (.node 4409388482636 [30] (.node 4409388482609 [10] .empty .empty) (.node 4409992101907 [35] .empty .empty))) (.node 4409992323145 [21] (.node 4409992323091 [35] (.node 4409992101961 [21] .empty .empty) (.node 4409992323118 [37] .empty .empty)) (.node 4409992544302 [37] (.node 4409992544275 [10] .empty .empty) (.node 4409992544329 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P01HintChunk121 : LaneHints := .node 4409388040268 [30] residueSplitUniformBenchRoot28R098P01HintChunk119 residueSplitUniformBenchRoot28R098P01HintChunk120
private def residueSplitUniformBenchRoot28R098P01HintChunk122 : LaneHints := .node 4407576281110 [10] residueSplitUniformBenchRoot28R098P01HintChunk118 residueSplitUniformBenchRoot28R098P01HintChunk121
private def residueSplitUniformBenchRoot28R098P01HintChunk123 : LaneHints := .node 4403952402508 [10] residueSplitUniformBenchRoot28R098P01HintChunk115 residueSplitUniformBenchRoot28R098P01HintChunk122
private def residueSplitUniformBenchRoot28R098P01HintChunk124 : LaneHints := .node 3304037834762 [42] residueSplitUniformBenchRoot28R098P01HintChunk108 residueSplitUniformBenchRoot28R098P01HintChunk123
private def residueSplitUniformBenchRoot28R098P01HintChunk125 : LaneHints := .node 3302829948929 [16] residueSplitUniformBenchRoot28R098P01HintChunk93 residueSplitUniformBenchRoot28R098P01HintChunk124
private def residueSplitUniformBenchRoot28R098P01HintChunk126 : LaneHints := .node 2202177437699 [4] residueSplitUniformBenchRoot28R098P01HintChunk62 residueSplitUniformBenchRoot28R098P01HintChunk125
def residueSplitUniformBenchRoot28R098P01Hints : LaneHints := residueSplitUniformBenchRoot28R098P01HintChunk126
theorem residueSplitUniformBenchRoot28R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P01Atoms residueSplitUniformBenchRoot28R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P01Atoms residueSplitUniformBenchRoot28R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R098P01Shot2,residueSplitUniformBenchRoot28R098P01Shot26,residueSplitUniformBenchRoot28R098P01Shot53,residueSplitUniformBenchRoot28R098P01Shot46,residueSplitUniformBenchRoot28R098P01Shot48,residueSplitUniformBenchRoot28R098P01Shot0,residueSplitUniformBenchRoot28R098P01Shot1,residueSplitUniformBenchRoot28R098P01Shot5,residueSplitUniformBenchRoot28R098P01Shot16,residueSplitUniformBenchRoot28R098P01Shot22,residueSplitUniformBenchRoot28R098P01Shot23,residueSplitUniformBenchRoot28R098P01Shot24,residueSplitUniformBenchRoot28R098P01Shot25,residueSplitUniformBenchRoot28R098P01Shot55,residueSplitUniformBenchRoot28R098P01Shot56,residueSplitUniformBenchRoot28R098P01Shot64,residueSplitUniformBenchRoot28R098P01Shot4,residueSplitUniformBenchRoot28R098P01Shot30,residueSplitUniformBenchRoot28R098P01Shot33,residueSplitUniformBenchRoot28R098P01Shot39,residueSplitUniformBenchRoot28R098P01Shot40,residueSplitUniformBenchRoot28R098P01Shot41,residueSplitUniformBenchRoot28R098P01Shot57,residueSplitUniformBenchRoot28R098P02Shot39,residueSplitUniformBenchRoot28R098P02Shot41,residueSplitUniformBenchRoot28R098P01Shot51,residueSplitUniformBenchRoot28R098P01Shot59,residueSplitUniformBenchRoot28R098P01Shot68,residueSplitUniformBenchRoot28R098P01Shot69,residueSplitUniformBenchRoot28R098P01Shot70,residueSplitUniformBenchRoot28R098P01Shot43,residueSplitUniformBenchRoot28R098P01Shot52,residueSplitUniformBenchRoot28R098P01Shot62,residueSplitUniformBenchRoot28R098P01Shot65,residueSplitUniformBenchRoot28R098P01Shot77,residueSplitUniformBenchRoot28R098P02Shot50,residueSplitUniformBenchRoot28R098P01Shot12,residueSplitUniformBenchRoot28R098P01Shot13,residueSplitUniformBenchRoot28R098P01Shot15,residueSplitUniformBenchRoot28R098P01Shot17,residueSplitUniformBenchRoot28R098P01Shot18,residueSplitUniformBenchRoot28R098P01Shot19,residueSplitUniformBenchRoot28R098P01Shot20,residueSplitUniformBenchRoot28R098P01Shot21,residueSplitUniformBenchRoot28R098P01Shot60,residueSplitUniformBenchRoot28R098P01Shot71,residueSplitUniformBenchRoot28R098P01Shot75,residueSplitUniformBenchRoot28R098P01Shot76,residueSplitUniformBenchRoot28R098P01Shot80,residueSplitUniformBenchRoot28R098P01Shot87,residueSplitUniformBenchRoot28R098P01Shot88]
def residueSplitUniformBenchRoot28R098P02Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot28R098P02Same : residueSplitUniformBenchRoot28R098P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R098P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R098P02HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [5,19] (.node 1101524893696 [5,19] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [25,23,24] .empty .empty) .empty)) (.node 1101524910080 [5,19] (.node 1101524901890 [9] (.node 1101524901889 [16,25] .empty .empty) .empty) (.node 1101524910082 [30,31] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [5,9] (.node 1101592010752 [5,28,45] (.node 1101592002562 [16,19] (.node 1101592002561 [27,28,29] .empty .empty) .empty) (.node 1101592010754 [16,9] (.node 1101592010753 [31,23,24] .empty .empty) .empty)) (.node 1101659111424 [5,23,24] (.node 1101592018946 [19] (.node 1101592018945 [27,28,29] .empty .empty) .empty) (.node 1101659111426 [25,27,29] (.node 1101659111425 [16,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk1 : LaneHints := (.node 1101726236672 [5,19] (.node 1101726220288 [5,19] (.node 1101659127808 [5,9] (.node 1101659119618 [16,25] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [30,23,24] (.node 1101659127809 [16,19] .empty .empty) .empty)) (.node 1101726228480 [5,19] (.node 1101726220290 [9] (.node 1101726220289 [25,23,24] .empty .empty) .empty) (.node 1101726228482 [30,31] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [5,9] (.node 1101793329152 [5,9] (.node 1101726236674 [9] (.node 1101726236673 [16,25] .empty .empty) .empty) (.node 1101793329154 [16,19] (.node 1101793329153 [27,28,29] .empty .empty) .empty)) (.node 1101793345536 [5,28,45] (.node 1101793337346 [19] (.node 1101793337345 [27,28,29] .empty .empty) .empty) (.node 1101793345538 [16,9] (.node 1101793345537 [31,23,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk2 : LaneHints := .node 1101659119616 [5,23,24] residueSplitUniformBenchRoot28R098P02HintChunk0 residueSplitUniformBenchRoot28R098P02HintChunk1
private def residueSplitUniformBenchRoot28R098P02HintChunk3 : LaneHints := (.node 2201103638528 [21] (.node 1101860454400 [5,23,24] (.node 1101860446208 [5,9] (.node 1101860438018 [25,27,29] (.node 1101860438017 [16,9] .empty .empty) .empty) (.node 1101860446210 [30,23,24] (.node 1101860446209 [16,19] .empty .empty) .empty)) (.node 2201103630337 [3,13] (.node 1101860454402 [16,25] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630343 [7] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103654913 [7] (.node 2201103646721 [3,15] (.node 2201103638534 [11] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [2,13] .empty .empty) .empty)) (.node 2201103663104 [21] (.node 2201103654919 [2,15] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663110 [11] (.node 2201103663107 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk4 : LaneHints := (.node 2201170739202 [12] (.node 2201103687680 [21] (.node 2201103679489 [2,15] (.node 2201103671303 [1] (.node 2201103671300 [4,26] .empty .empty) .empty) (.node 2201103679495 [3,13] (.node 2201103679492 [7] .empty .empty) .empty)) (.node 2201103695873 [4,48] (.node 2201103687686 [11] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [3,26] .empty .empty) .empty))) (.node 2201170788354 [12] (.node 2201170763778 [12] (.node 2201170739208 [20] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170763784 [20] (.node 2201170763781 [8] .empty .empty) .empty)) (.node 2201304956929 [3,2] (.node 2201170788360 [20] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201304956935 [4,15] (.node 2201304956932 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk5 : LaneHints := .node 2201103671297 [2,13] residueSplitUniformBenchRoot28R098P02HintChunk3 residueSplitUniformBenchRoot28R098P02HintChunk4
private def residueSplitUniformBenchRoot28R098P02HintChunk6 : LaneHints := .node 1101860438016 [5,23,24] residueSplitUniformBenchRoot28R098P02HintChunk2 residueSplitUniformBenchRoot28R098P02HintChunk5
private def residueSplitUniformBenchRoot28R098P02HintChunk7 : LaneHints := (.node 2201304997888 [20] (.node 2201304981505 [7] (.node 2201304973312 [20] (.node 2201304965127 [1] (.node 2201304965124 [3,2] .empty .empty) .empty) (.node 2201304973318 [11] (.node 2201304973315 [10] .empty .empty) .empty)) (.node 2201304989697 [26,15] (.node 2201304981511 [3,2] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [4,13] .empty .empty) .empty))) (.node 2201305014273 [3,2] (.node 2201305006081 [4,15] (.node 2201304997894 [11] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [20] (.node 2201305014279 [1] (.node 2201305014276 [15] .empty .empty) .empty) (.node 2201305022470 [11] (.node 2201305022467 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk8 : LaneHints := (.node 2201506291712 [35] (.node 2201372114946 [12] (.node 2201372090370 [12] (.node 2201372065800 [32] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372090376 [32] (.node 2201372090373 [8] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201372114952 [13] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201506283527 [4,2] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506308097 [4,2] (.node 2201506299905 [3,13] (.node 2201506291718 [11] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [33,34] .empty .empty) .empty)) (.node 2201506316288 [35] (.node 2201506308103 [50] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316294 [11] (.node 2201506316291 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk9 : LaneHints := .node 2201372065794 [12] residueSplitUniformBenchRoot28R098P02HintChunk7 residueSplitUniformBenchRoot28R098P02HintChunk8
private def residueSplitUniformBenchRoot28R098P02HintChunk10 : LaneHints := (.node 2201573392386 [12] (.node 2201506340864 [26] (.node 2201506332673 [49] (.node 2201506324487 [1] (.node 2201506324484 [4,2] .empty .empty) .empty) (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [4,2] (.node 2201506340870 [11] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [3,13] .empty .empty) .empty))) (.node 2201573441538 [12] (.node 2201573416962 [12] (.node 2201573392392 [21] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573416968 [21] (.node 2201573416965 [8] .empty .empty) .empty)) (.node 2201707610113 [3,13] (.node 2201573441544 [21] (.node 2201573441541 [8] .empty .empty) .empty) (.node 2201707610119 [7] (.node 2201707610116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk11 : LaneHints := (.node 2201707651072 [21] (.node 2201707634689 [2,15] (.node 2201707626496 [21] (.node 2201707618311 [1] (.node 2201707618308 [3,26] .empty .empty) .empty) (.node 2201707626502 [11] (.node 2201707626499 [10] .empty .empty) .empty)) (.node 2201707642881 [2,13] (.node 2201707634695 [3,13] (.node 2201707634692 [7] .empty .empty) .empty) (.node 2201707642887 [1] (.node 2201707642884 [4,26] .empty .empty) .empty))) (.node 2201707667457 [3,15] (.node 2201707659265 [7] (.node 2201707651078 [11] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707659271 [2,15] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201707675648 [21] (.node 2201707667463 [1] (.node 2201707667460 [2,13] .empty .empty) .empty) (.node 2201707675651 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk12 : LaneHints := .node 2201707618305 [4,48] residueSplitUniformBenchRoot28R098P02HintChunk10 residueSplitUniformBenchRoot28R098P02HintChunk11
private def residueSplitUniformBenchRoot28R098P02HintChunk13 : LaneHints := .node 2201506324481 [33,34] residueSplitUniformBenchRoot28R098P02HintChunk9 residueSplitUniformBenchRoot28R098P02HintChunk12
private def residueSplitUniformBenchRoot28R098P02HintChunk14 : LaneHints := .node 2201304965121 [4,13] residueSplitUniformBenchRoot28R098P02HintChunk6 residueSplitUniformBenchRoot28R098P02HintChunk13
private def residueSplitUniformBenchRoot28R098P02HintChunk15 : LaneHints := (.node 2201908936711 [4,15] (.node 2201774743560 [20] (.node 2201774718984 [20] (.node 2201774718981 [8] (.node 2201774718978 [12] .empty .empty) .empty) (.node 2201774743557 [8] (.node 2201774743554 [12] .empty .empty) .empty)) (.node 2201774768136 [20] (.node 2201774768133 [8] (.node 2201774768130 [12] .empty .empty) .empty) (.node 2201908936708 [7] (.node 2201908936705 [3,2] .empty .empty) .empty))) (.node 2201908953095 [1] (.node 2201908944902 [11] (.node 2201908944899 [10] (.node 2201908944896 [20] .empty .empty) .empty) (.node 2201908953092 [15] (.node 2201908953089 [3,2] .empty .empty) .empty)) (.node 2201908961287 [7] (.node 2201908961284 [1] (.node 2201908961281 [4,15] .empty .empty) .empty) (.node 2201908969475 [10] (.node 2201908969472 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk16 : LaneHints := (.node 2201909002247 [1] (.node 2201908985863 [3,2] (.node 2201908977671 [1] (.node 2201908977668 [4,13] (.node 2201908977665 [26,15] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [7] .empty .empty) .empty)) (.node 2201908994054 [11] (.node 2201908994051 [10] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201909002244 [3,2] (.node 2201909002241 [4,13] .empty .empty) .empty))) (.node 2201976070152 [13] (.node 2201976045576 [32] (.node 2201976045573 [8] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976070149 [8] (.node 2201976070146 [12] .empty .empty) .empty)) (.node 2201976094728 [32] (.node 2201976094725 [8] (.node 2201976094722 [12] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk17 : LaneHints := .node 2201908969478 [11] residueSplitUniformBenchRoot28R098P02HintChunk15 residueSplitUniformBenchRoot28R098P02HintChunk16
private def residueSplitUniformBenchRoot28R098P02HintChunk18 : LaneHints := (.node 2202110296071 [1] (.node 2202110279686 [11] (.node 2202110271495 [1] (.node 2202110271492 [3,13] (.node 2202110271489 [4,2] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [26] .empty .empty) .empty)) (.node 2202110287879 [7] (.node 2202110287876 [1] (.node 2202110287873 [49] .empty .empty) .empty) (.node 2202110296068 [4,2] (.node 2202110296065 [33,34] .empty .empty) .empty))) (.node 2202110312455 [50] (.node 2202110304262 [11] (.node 2202110304259 [10] (.node 2202110304256 [35] .empty .empty) .empty) (.node 2202110312452 [7] (.node 2202110312449 [4,2] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [33,34] (.node 2202110320641 [3,13] .empty .empty) .empty) (.node 2202110328835 [10] (.node 2202110328832 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk19 : LaneHints := (.node 3301017935897 [6] (.node 2202177396744 [21] (.node 2202177372168 [21] (.node 2202177372165 [8] (.node 2202177372162 [12] .empty .empty) .empty) (.node 2202177396741 [8] (.node 2202177396738 [12] .empty .empty) .empty)) (.node 2202177421320 [21] (.node 2202177421317 [8] (.node 2202177421314 [12] .empty .empty) .empty) (.node 3301017935888 [14] (.node 3301017935879 [0] .empty .empty) .empty))) (.node 3301018009625 [6] (.node 3301017960467 [18] (.node 3301017960458 [0] (.node 3301017960449 [17] .empty .empty) .empty) (.node 3301018009616 [0] (.node 3301018009607 [22] .empty .empty) .empty)) (.node 3301018034195 [0] (.node 3301018034186 [14] (.node 3301018034177 [17] .empty .empty) .empty) (.node 3301018083335 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk20 : LaneHints := .node 2202110328838 [11] residueSplitUniformBenchRoot28R098P02HintChunk18 residueSplitUniformBenchRoot28R098P02HintChunk19
private def residueSplitUniformBenchRoot28R098P02HintChunk21 : LaneHints := .node 2202110263303 [4,2] residueSplitUniformBenchRoot28R098P02HintChunk17 residueSplitUniformBenchRoot28R098P02HintChunk20
private def residueSplitUniformBenchRoot28R098P02HintChunk22 : LaneHints := (.node 3301621989386 [46] (.node 3301621915658 [0] (.node 3301018107914 [47] (.node 3301018107905 [0] (.node 3301018083353 [6] .empty .empty) .empty) (.node 3301621915649 [17] (.node 3301018107923 [18] .empty .empty) .empty)) (.node 3301621940240 [14] (.node 3301621940231 [0] (.node 3301621915667 [18] .empty .empty) .empty) (.node 3301621989377 [0] (.node 3301621940249 [6] .empty .empty) .empty))) (.node 3301622063114 [14] (.node 3301622013968 [22] (.node 3301622013959 [14] (.node 3301621989395 [18] .empty .empty) .empty) (.node 3301622063105 [17] (.node 3301622013977 [6] .empty .empty) .empty)) (.node 3301622087696 [0] (.node 3301622087687 [22] (.node 3301622063123 [0] .empty .empty) .empty) (.node 3302225895431 [14] (.node 3301622087705 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk23 : LaneHints := (.node 3302226042896 [0] (.node 3302225969168 [14] (.node 3302225920010 [44] (.node 3302225920001 [0] (.node 3302225895449 [6] .empty .empty) .empty) (.node 3302225969159 [0] (.node 3302225920019 [18] .empty .empty) .empty)) (.node 3302225993738 [0] (.node 3302225993729 [17] (.node 3302225969177 [6] .empty .empty) .empty) (.node 3302226042887 [22] (.node 3302225993747 [18] .empty .empty) .empty))) (.node 3302829875210 [47] (.node 3302226067466 [14] (.node 3302226067457 [17] (.node 3302226042905 [6] .empty .empty) .empty) (.node 3302829875201 [0] (.node 3302226067475 [0] .empty .empty) .empty)) (.node 3302829899792 [22] (.node 3302829899783 [14] (.node 3302829875219 [18] .empty .empty) .empty) (.node 3302829948929 [17] (.node 3302829899801 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk24 : LaneHints := .node 3302225895440 [22] residueSplitUniformBenchRoot28R098P02HintChunk22 residueSplitUniformBenchRoot28R098P02HintChunk23
private def residueSplitUniformBenchRoot28R098P02HintChunk25 : LaneHints := (.node 3303433854992 [0] (.node 3302830022666 [0] (.node 3302829973520 [0] (.node 3302829973511 [22] (.node 3302829948947 [0] .empty .empty) .empty) (.node 3302830022657 [17] (.node 3302829973529 [6] .empty .empty) .empty)) (.node 3302830047248 [14] (.node 3302830047239 [0] (.node 3302830022675 [18] .empty .empty) .empty) (.node 3303433854983 [22] (.node 3302830047257 [6] .empty .empty) .empty))) (.node 3303433928720 [22] (.node 3303433879562 [14] (.node 3303433879553 [17] (.node 3303433855001 [6] .empty .empty) .empty) (.node 3303433928711 [14] (.node 3303433879571 [0] .empty .empty) .empty)) (.node 3303433953290 [46] (.node 3303433953281 [0] (.node 3303433928729 [6] .empty .empty) .empty) (.node 3303434002439 [0] (.node 3303433953299 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk26 : LaneHints := (.node 3304037908490 [0] (.node 3304037834762 [14] (.node 3303434027018 [0] (.node 3303434027009 [17] (.node 3303434002457 [6] .empty .empty) .empty) (.node 3304037834753 [17] (.node 3303434027027 [18] .empty .empty) .empty)) (.node 3304037859344 [0] (.node 3304037859335 [22] (.node 3304037834771 [0] .empty .empty) .empty) (.node 3304037908481 [17] (.node 3304037859353 [6] .empty .empty) .empty))) (.node 3304037982218 [44] (.node 3304037933072 [14] (.node 3304037933063 [0] (.node 3304037908499 [18] .empty .empty) .empty) (.node 3304037982209 [0] (.node 3304037933081 [6] .empty .empty) .empty)) (.node 3304038006800 [22] (.node 3304038006791 [14] (.node 3304037982227 [18] .empty .empty) .empty) (.node 3304038006809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P02HintChunk27 : LaneHints := .node 3303434002448 [14] residueSplitUniformBenchRoot28R098P02HintChunk25 residueSplitUniformBenchRoot28R098P02HintChunk26
private def residueSplitUniformBenchRoot28R098P02HintChunk28 : LaneHints := .node 3302829948938 [14] residueSplitUniformBenchRoot28R098P02HintChunk24 residueSplitUniformBenchRoot28R098P02HintChunk27
private def residueSplitUniformBenchRoot28R098P02HintChunk29 : LaneHints := .node 3301018083344 [22] residueSplitUniformBenchRoot28R098P02HintChunk21 residueSplitUniformBenchRoot28R098P02HintChunk28
private def residueSplitUniformBenchRoot28R098P02HintChunk30 : LaneHints := .node 2201707675654 [11] residueSplitUniformBenchRoot28R098P02HintChunk14 residueSplitUniformBenchRoot28R098P02HintChunk29
def residueSplitUniformBenchRoot28R098P02Hints : LaneHints := residueSplitUniformBenchRoot28R098P02HintChunk30
theorem residueSplitUniformBenchRoot28R098P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P02Atoms residueSplitUniformBenchRoot28R098P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R098P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P02Atoms residueSplitUniformBenchRoot28R098P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R098P01Shot8,residueSplitUniformBenchRoot28R098P01Shot1,residueSplitUniformBenchRoot28R098P01Shot2,residueSplitUniformBenchRoot28R098P03Shot5,residueSplitUniformBenchRoot28R098P01Shot6,residueSplitUniformBenchRoot28R098P03Shot18,residueSplitUniformBenchRoot28R098P03Shot34,residueSplitUniformBenchRoot28R098P03Shot37,residueSplitUniformBenchRoot28R098P01Shot60,residueSplitUniformBenchRoot28R098P01Shot29,residueSplitUniformBenchRoot28R098P01Shot5,residueSplitUniformBenchRoot28R098P01Shot16,residueSplitUniformBenchRoot28R098P01Shot3,residueSplitUniformBenchRoot28R098P03Shot20,residueSplitUniformBenchRoot28R098P01Shot47,residueSplitUniformBenchRoot28R098P01Shot49,residueSplitUniformBenchRoot28R098P01Shot40,residueSplitUniformBenchRoot28R098P01Shot41,residueSplitUniformBenchRoot28R098P01Shot44,residueSplitUniformBenchRoot28R098P01Shot9,residueSplitUniformBenchRoot28R098P01Shot32,residueSplitUniformBenchRoot28R098P01Shot35,residueSplitUniformBenchRoot28R098P01Shot61,residueSplitUniformBenchRoot28R098P01Shot0,residueSplitUniformBenchRoot28R098P03Shot6,residueSplitUniformBenchRoot28R098P03Shot9,residueSplitUniformBenchRoot28R098P01Shot7,residueSplitUniformBenchRoot28R098P03Shot19,residueSplitUniformBenchRoot28R098P01Shot22,residueSplitUniformBenchRoot28R098P01Shot74,residueSplitUniformBenchRoot28R098P01Shot46,residueSplitUniformBenchRoot28R098P01Shot48,residueSplitUniformBenchRoot28R098P03Shot55,residueSplitUniformBenchRoot28R098P01Shot53,residueSplitUniformBenchRoot28R098P01Shot54,residueSplitUniformBenchRoot28R098P01Shot64,residueSplitUniformBenchRoot28R098P01Shot4,residueSplitUniformBenchRoot28R098P01Shot14,residueSplitUniformBenchRoot28R098P03Shot27,residueSplitUniformBenchRoot28R098P03Shot28,residueSplitUniformBenchRoot28R098P03Shot29,residueSplitUniformBenchRoot28R098P03Shot30,residueSplitUniformBenchRoot28R098P01Shot27,residueSplitUniformBenchRoot28R098P01Shot31,residueSplitUniformBenchRoot28R098P01Shot34,residueSplitUniformBenchRoot28R098P03Shot42,residueSplitUniformBenchRoot28R098P03Shot43,residueSplitUniformBenchRoot28R098P03Shot60,residueSplitUniformBenchRoot28R098P01Shot63,residueSplitUniformBenchRoot28R098P03Shot72,residueSplitUniformBenchRoot28R098P01Shot42,residueSplitUniformBenchRoot28R098P01Shot39,residueSplitUniformBenchRoot28R098P03Shot66,residueSplitUniformBenchRoot28R098P03Shot67,residueSplitUniformBenchRoot28R098P01Shot66,residueSplitUniformBenchRoot28R098P01Shot76,residueSplitUniformBenchRoot28R098P01Shot80,residueSplitUniformBenchRoot28R098P03Shot90,residueSplitUniformBenchRoot28R098P01Shot51,residueSplitUniformBenchRoot28R098P01Shot88,residueSplitUniformBenchRoot28R098P03Shot40,residueSplitUniformBenchRoot28R098P01Shot43,residueSplitUniformBenchRoot28R098P01Shot45,residueSplitUniformBenchRoot28R098P01Shot52,residueSplitUniformBenchRoot28R098P03Shot68,residueSplitUniformBenchRoot28R098P03Shot69,residueSplitUniformBenchRoot28R098P03Shot71,residueSplitUniformBenchRoot28R098P01Shot68,residueSplitUniformBenchRoot28R098P03Shot74,residueSplitUniformBenchRoot28R098P01Shot70,residueSplitUniformBenchRoot28R098P01Shot73,residueSplitUniformBenchRoot28R098P01Shot75,residueSplitUniformBenchRoot28R098P03Shot85,residueSplitUniformBenchRoot28R098P03Shot91,residueSplitUniformBenchRoot28R098P03Shot92,residueSplitUniformBenchRoot28R098P03Shot94,residueSplitUniformBenchRoot28R098P03Shot98,residueSplitUniformBenchRoot28R098P03Shot99,residueSplitUniformBenchRoot28R098P03Shot100,residueSplitUniformBenchRoot28R098P01Shot12,residueSplitUniformBenchRoot28R098P01Shot13,residueSplitUniformBenchRoot28R098P01Shot15,residueSplitUniformBenchRoot28R098P01Shot17,residueSplitUniformBenchRoot28R098P01Shot18,residueSplitUniformBenchRoot28R098P01Shot19,residueSplitUniformBenchRoot28R098P01Shot20,residueSplitUniformBenchRoot28R098P01Shot21,residueSplitUniformBenchRoot28R098P01Shot50,residueSplitUniformBenchRoot28R098P01Shot62,residueSplitUniformBenchRoot28R098P01Shot69,residueSplitUniformBenchRoot28R098P01Shot71,residueSplitUniformBenchRoot28R098P03Shot78,residueSplitUniformBenchRoot28R098P01Shot72,residueSplitUniformBenchRoot28R098P03Shot82,residueSplitUniformBenchRoot28R098P03Shot87,residueSplitUniformBenchRoot28R098P01Shot82,residueSplitUniformBenchRoot28R098P03Shot89,residueSplitUniformBenchRoot28R098P03Shot93,residueSplitUniformBenchRoot28R098P01Shot86,residueSplitUniformBenchRoot28R098P01Shot87]
def residueSplitUniformBenchRoot28R098P03Atoms : List PlainAtom := [⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-228),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(623),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(150),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨10,5,1024,243,(745),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(332),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R098P03Same : residueSplitUniformBenchRoot28R098P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R098P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R098P03HintChunk0 : LaneHints := (.node 1101524910082 [61,63] (.node 1101524901888 [23,51] (.node 1101524893696 [23,41] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910080 [23,41] (.node 1101524901890 [28] (.node 1101524901889 [36,41] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [63] (.node 1101592002562 [36,51] (.node 1101592002561 [67,89,69] (.node 1101592002560 [23,28] .empty .empty) .empty) (.node 1101592010752 [23,41] .empty .empty)) (.node 1101592018945 [41] (.node 1101592018944 [23,28] (.node 1101592010754 [36,28] .empty .empty) .empty) (.node 1101592018946 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk1 : LaneHints := (.node 1101726220290 [28] (.node 1101659127808 [23,28] (.node 1101659119616 [23,90,92] (.node 1101659111426 [58,67,69] (.node 1101659111425 [36,28] .empty .empty) .empty) (.node 1101659119618 [36,58] (.node 1101659119617 [28] .empty .empty) .empty)) (.node 1101726220288 [23,41] (.node 1101659127810 [61] (.node 1101659127809 [36,51] .empty .empty) .empty) (.node 1101726220289 [58] .empty .empty))) (.node 1101726236673 [36,41] (.node 1101726228482 [61,63] (.node 1101726228481 [28] (.node 1101726228480 [23,41] .empty .empty) .empty) (.node 1101726236672 [23,51] .empty .empty)) (.node 1101793329153 [67,89,69] (.node 1101793329152 [23,28] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [36,51] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk2 : LaneHints := .node 1101659111424 [23,41] residueSplitUniformBenchRoot28R098P03HintChunk0 residueSplitUniformBenchRoot28R098P03HintChunk1
private def residueSplitUniformBenchRoot28R098P03HintChunk3 : LaneHints := (.node 1101860446210 [61] (.node 1101860438016 [23,41] (.node 1101793345536 [23,41] (.node 1101793337346 [51] (.node 1101793337345 [41] .empty .empty) .empty) (.node 1101793345538 [36,28] (.node 1101793345537 [63] .empty .empty) .empty)) (.node 1101860446208 [23,28] (.node 1101860438018 [58,67,69] (.node 1101860438017 [36,28] .empty .empty) .empty) (.node 1101860446209 [36,51] .empty .empty))) (.node 2201036521476 [16] (.node 1101860454402 [36,58] (.node 1101860454401 [28] (.node 1101860454400 [23,90,92] .empty .empty) .empty) (.node 2201036521473 [17] .empty .empty)) (.node 2201036546052 [16] (.node 2201036546049 [17] (.node 2201036521479 [30] .empty .empty) .empty) (.node 2201036570625 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk4 : LaneHints := (.node 2201103663105 [64,56] (.node 2201103638532 [18] (.node 2201103630340 [33,35] (.node 2201103630337 [24,30] (.node 2201036570631 [18] .empty .empty) .empty) (.node 2201103638529 [10] (.node 2201103630343 [10] .empty .empty) .empty)) (.node 2201103654916 [24,30] (.node 2201103654913 [10] (.node 2201103638535 [48] .empty .empty) .empty) (.node 2201103654919 [33,35] .empty .empty))) (.node 2201103679495 [24,30] (.node 2201103679489 [33,35] (.node 2201103663111 [10] (.node 2201103663108 [18] .empty .empty) .empty) (.node 2201103679492 [10] .empty .empty)) (.node 2201103687687 [64] (.node 2201103687684 [10] (.node 2201103687681 [48] .empty .empty) .empty) (.node 2201170739202 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk5 : LaneHints := .node 2201036570628 [16] residueSplitUniformBenchRoot28R098P03HintChunk3 residueSplitUniformBenchRoot28R098P03HintChunk4
private def residueSplitUniformBenchRoot28R098P03HintChunk6 : LaneHints := .node 1101793337344 [23,28] residueSplitUniformBenchRoot28R098P03HintChunk2 residueSplitUniformBenchRoot28R098P03HintChunk5
private def residueSplitUniformBenchRoot28R098P03HintChunk7 : LaneHints := (.node 2201170771968 [70,72] (.node 2201170755589 [6] (.node 2201170747395 [7] (.node 2201170747392 [33] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170755586 [7] (.node 2201170747398 [6] .empty .empty) .empty)) (.node 2201170763781 [11] (.node 2201170763778 [7] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))) (.node 2201170780168 [11] (.node 2201170780162 [74] (.node 2201170771974 [6] (.node 2201170771971 [7] .empty .empty) .empty) (.node 2201170780165 [7] .empty .empty)) (.node 2201170788360 [7] (.node 2201170788357 [11] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170796544 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk8 : LaneHints := (.node 2201237897217 [16] (.node 2201237848068 [31] (.node 2201170804741 [17] (.node 2201170804738 [6] (.node 2201170796550 [6] .empty .empty) .empty) (.node 2201237848065 [16] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237872644 [70,56] (.node 2201237872641 [16] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237872647 [17] .empty .empty))) (.node 2201304956935 [31,35] (.node 2201304956929 [30,33] (.node 2201237897223 [17] (.node 2201237897220 [18] .empty .empty) .empty) (.node 2201304956932 [24,10] .empty .empty)) (.node 2201304981505 [24,10] (.node 2201304973319 [18] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304981508 [31,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk9 : LaneHints := .node 2201170796547 [7] residueSplitUniformBenchRoot28R098P03HintChunk7 residueSplitUniformBenchRoot28R098P03HintChunk8
private def residueSplitUniformBenchRoot28R098P03HintChunk10 : LaneHints := (.node 2201372065797 [11] (.node 2201305006087 [24,10] (.node 2201304997895 [18] (.node 2201304997892 [10] (.node 2201304997889 [48] .empty .empty) .empty) (.node 2201305006084 [30,33] (.node 2201305006081 [31,35] .empty .empty) .empty)) (.node 2201305022471 [10] (.node 2201305022468 [48] (.node 2201305022465 [56,59] .empty .empty) .empty) (.node 2201372065794 [17] .empty .empty))) (.node 2201372082176 [74,75] (.node 2201372073989 [16] (.node 2201372073986 [6] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372073992 [11] .empty .empty)) (.node 2201372090370 [6] (.node 2201372082182 [6] (.node 2201372082179 [7] .empty .empty) .empty) (.node 2201372090373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk11 : LaneHints := (.node 2201372123141 [6] (.node 2201372106758 [6] (.node 2201372098568 [11] (.node 2201372098565 [7] (.node 2201372098562 [17] .empty .empty) .empty) (.node 2201372106755 [7] (.node 2201372106752 [18] .empty .empty) .empty)) (.node 2201372114952 [88] (.node 2201372114949 [11] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty))) (.node 2201439174657 [18] (.node 2201372131331 [7] (.node 2201372131328 [72,75] (.node 2201372123144 [11] .empty .empty) .empty) (.node 2201372131334 [6] .empty .empty)) (.node 2201439199233 [31] (.node 2201439174663 [16] (.node 2201439174660 [17] .empty .empty) .empty) (.node 2201439199236 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk12 : LaneHints := .node 2201372090376 [7] residueSplitUniformBenchRoot28R098P03HintChunk10 residueSplitUniformBenchRoot28R098P03HintChunk11
private def residueSplitUniformBenchRoot28R098P03HintChunk13 : LaneHints := .node 2201304981511 [30,33] residueSplitUniformBenchRoot28R098P03HintChunk9 residueSplitUniformBenchRoot28R098P03HintChunk12
private def residueSplitUniformBenchRoot28R098P03HintChunk14 : LaneHints := .node 2201170739205 [11] residueSplitUniformBenchRoot28R098P03HintChunk6 residueSplitUniformBenchRoot28R098P03HintChunk13
private def residueSplitUniformBenchRoot28R098P03HintChunk15 : LaneHints := (.node 2201506308100 [10] (.node 2201506283527 [24,31] (.node 2201439223815 [16] (.node 2201439223812 [17] (.node 2201439223809 [30] .empty .empty) .empty) (.node 2201506283524 [56] (.node 2201506283521 [10] .empty .empty) .empty)) (.node 2201506291719 [59] (.node 2201506291716 [10] (.node 2201506291713 [18] .empty .empty) .empty) (.node 2201506308097 [24,31] .empty .empty))) (.node 2201506332676 [24,31] (.node 2201506316295 [48] (.node 2201506316289 [10] (.node 2201506308103 [59] .empty .empty) .empty) (.node 2201506332673 [99] .empty .empty)) (.node 2201506340868 [48] (.node 2201506340865 [18] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506340871 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk16 : LaneHints := (.node 2201573416968 [17] (.node 2201573408770 [7] (.node 2201573400576 [18] (.node 2201573392392 [6] (.node 2201573392389 [11] .empty .empty) .empty) (.node 2201573400582 [6] (.node 2201573400579 [7] .empty .empty) .empty)) (.node 2201573416962 [7] (.node 2201573408776 [11] (.node 2201573408773 [6] .empty .empty) .empty) (.node 2201573416965 [11] .empty .empty))) (.node 2201573433349 [7] (.node 2201573425158 [6] (.node 2201573425155 [7] (.node 2201573425152 [91] .empty .empty) .empty) (.node 2201573433346 [16] .empty .empty)) (.node 2201573441541 [11] (.node 2201573441538 [6] (.node 2201573433352 [11] .empty .empty) .empty) (.node 2201573441544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk17 : LaneHints := .node 2201573392386 [16] residueSplitUniformBenchRoot28R098P03HintChunk15 residueSplitUniformBenchRoot28R098P03HintChunk16
private def residueSplitUniformBenchRoot28R098P03HintChunk18 : LaneHints := (.node 2201640525831 [18] (.node 2201640501249 [17] (.node 2201573457922 [6] (.node 2201573449734 [6] (.node 2201573449731 [7] .empty .empty) .empty) (.node 2201573457928 [11] (.node 2201573457925 [18] .empty .empty) .empty)) (.node 2201640525825 [17] (.node 2201640501255 [30] (.node 2201640501252 [16] .empty .empty) .empty) (.node 2201640525828 [16] .empty .empty))) (.node 2201707610119 [10] (.node 2201707610113 [24,30] (.node 2201640550404 [16] (.node 2201640550401 [17] .empty .empty) .empty) (.node 2201707610116 [33,35] .empty .empty)) (.node 2201707626503 [64] (.node 2201707626500 [10] (.node 2201707626497 [48] .empty .empty) .empty) (.node 2201707634689 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk19 : LaneHints := (.node 2201774718978 [35] (.node 2201707659268 [24,30] (.node 2201707651076 [18] (.node 2201707651073 [64,56] (.node 2201707634695 [24,30] .empty .empty) .empty) (.node 2201707659265 [10] (.node 2201707651079 [10] .empty .empty) .empty)) (.node 2201707675652 [18] (.node 2201707675649 [10] (.node 2201707659271 [33,35] .empty .empty) .empty) (.node 2201707675655 [48] .empty .empty))) (.node 2201774727176 [11] (.node 2201774727170 [6] (.node 2201774718984 [6] (.node 2201774718981 [11] .empty .empty) .empty) (.node 2201774727173 [17] .empty .empty)) (.node 2201774735366 [6] (.node 2201774735363 [7] (.node 2201774735360 [18] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk20 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot28R098P03HintChunk18 residueSplitUniformBenchRoot28R098P03HintChunk19
private def residueSplitUniformBenchRoot28R098P03HintChunk21 : LaneHints := .node 2201573449728 [33] residueSplitUniformBenchRoot28R098P03HintChunk17 residueSplitUniformBenchRoot28R098P03HintChunk20
private def residueSplitUniformBenchRoot28R098P03HintChunk22 : LaneHints := (.node 2201774776322 [7] (.node 2201774759939 [7] (.node 2201774751749 [7] (.node 2201774751746 [74] (.node 2201774743560 [7] .empty .empty) .empty) (.node 2201774759936 [70,72] (.node 2201774751752 [11] .empty .empty) .empty)) (.node 2201774768133 [11] (.node 2201774768130 [7] (.node 2201774759942 [6] .empty .empty) .empty) (.node 2201774768136 [16] .empty .empty))) (.node 2201774784518 [6] (.node 2201774784512 [33] (.node 2201774776328 [11] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201774784515 [7] .empty .empty)) (.node 2201841827847 [17] (.node 2201841827844 [31] (.node 2201841827841 [16] .empty .empty) .empty) (.node 2201841852417 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk23 : LaneHints := (.node 2201908961281 [31,35] (.node 2201908936708 [24,10] (.node 2201841876996 [70,56] (.node 2201841876993 [16] (.node 2201841852423 [17] .empty .empty) .empty) (.node 2201908936705 [30,33] (.node 2201841876999 [17] .empty .empty) .empty)) (.node 2201908944900 [48] (.node 2201908944897 [56,59] (.node 2201908936711 [31,35] .empty .empty) .empty) (.node 2201908944903 [10] .empty .empty))) (.node 2201908969479 [18] (.node 2201908969473 [48] (.node 2201908961287 [24,10] (.node 2201908961284 [30,33] .empty .empty) .empty) (.node 2201908969476 [10] .empty .empty)) (.node 2201908985863 [30,33] (.node 2201908985860 [31,35] (.node 2201908985857 [24,10] .empty .empty) .empty) (.node 2201908994049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk24 : LaneHints := .node 2201841852420 [18] residueSplitUniformBenchRoot28R098P03HintChunk22 residueSplitUniformBenchRoot28R098P03HintChunk23
private def residueSplitUniformBenchRoot28R098P03HintChunk25 : LaneHints := (.node 2201976070149 [11] (.node 2201976053766 [6] (.node 2201976045576 [6] (.node 2201976045573 [11] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976053763 [7] (.node 2201976053760 [72,75] .empty .empty) .empty)) (.node 2201976061960 [11] (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976070146 [7] .empty .empty))) (.node 2201976086530 [17] (.node 2201976078339 [7] (.node 2201976078336 [18] (.node 2201976070152 [88] .empty .empty) .empty) (.node 2201976078342 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976086536 [11] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094725 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk26 : LaneHints := (.node 2202043179009 [30] (.node 2201976111109 [16] (.node 2201976102918 [6] (.node 2201976102915 [7] (.node 2201976102912 [74,75] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty)) (.node 2202043154436 [17] (.node 2202043154433 [18] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202043154439 [16] .empty .empty))) (.node 2202043203591 [16] (.node 2202043203585 [31] (.node 2202043179015 [16] (.node 2202043179012 [17] .empty .empty) .empty) (.node 2202043203588 [17] .empty .empty)) (.node 2202110263303 [24,31] (.node 2202110263300 [56] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110279681 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk27 : LaneHints := .node 2201976094728 [7] residueSplitUniformBenchRoot28R098P03HintChunk25 residueSplitUniformBenchRoot28R098P03HintChunk26
private def residueSplitUniformBenchRoot28R098P03HintChunk28 : LaneHints := .node 2201908994055 [18] residueSplitUniformBenchRoot28R098P03HintChunk24 residueSplitUniformBenchRoot28R098P03HintChunk27
private def residueSplitUniformBenchRoot28R098P03HintChunk29 : LaneHints := .node 2201774743557 [11] residueSplitUniformBenchRoot28R098P03HintChunk21 residueSplitUniformBenchRoot28R098P03HintChunk28
private def residueSplitUniformBenchRoot28R098P03HintChunk30 : LaneHints := .node 2201439199239 [16] residueSplitUniformBenchRoot28R098P03HintChunk14 residueSplitUniformBenchRoot28R098P03HintChunk29
private def residueSplitUniformBenchRoot28R098P03HintChunk31 : LaneHints := (.node 2202110328836 [10] (.node 2202110304263 [48] (.node 2202110287876 [24,31] (.node 2202110287873 [99] (.node 2202110279687 [10] .empty .empty) .empty) (.node 2202110304257 [10] (.node 2202110287879 [10] .empty .empty) .empty)) (.node 2202110312455 [59] (.node 2202110312452 [10] (.node 2202110312449 [24,31] .empty .empty) .empty) (.node 2202110328833 [18] .empty .empty))) (.node 2202177380354 [6] (.node 2202177372165 [11] (.node 2202177372162 [16] (.node 2202110328839 [59] .empty .empty) .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177388544 [33] (.node 2202177380360 [11] (.node 2202177380357 [18] .empty .empty) .empty) (.node 2202177388547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk32 : LaneHints := (.node 2202177421317 [11] (.node 2202177404936 [11] (.node 2202177396744 [7] (.node 2202177396741 [11] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177404933 [7] (.node 2202177404930 [16] .empty .empty) .empty)) (.node 2202177413126 [6] (.node 2202177413123 [7] (.node 2202177413120 [91] .empty .empty) .empty) (.node 2202177421314 [7] .empty .empty))) (.node 2202177437696 [18] (.node 2202177429509 [6] (.node 2202177429506 [7] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty)) (.node 3300548173831 [12] (.node 2202177437702 [6] (.node 2202177437699 [7] .empty .empty) .empty) (.node 3300548173840 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk33 : LaneHints := .node 2202177388550 [6] residueSplitUniformBenchRoot28R098P03HintChunk31 residueSplitUniformBenchRoot28R098P03HintChunk32
private def residueSplitUniformBenchRoot28R098P03HintChunk34 : LaneHints := (.node 3300615315472 [5] (.node 3300548321305 [1] (.node 3300548247577 [1] (.node 3300548247568 [9] (.node 3300548247559 [50] .empty .empty) .empty) (.node 3300548321296 [12] (.node 3300548321287 [9] .empty .empty) .empty)) (.node 3300615290899 [3] (.node 3300615290890 [4] (.node 3300615290881 [54] .empty .empty) .empty) (.node 3300615315463 [14] .empty .empty))) (.node 3300615389191 [14] (.node 3300615364618 [4] (.node 3300615364609 [8] (.node 3300615315481 [15] .empty .empty) .empty) (.node 3300615364627 [3] .empty .empty)) (.node 3300615438337 [54] (.node 3300615389209 [15] (.node 3300615389200 [5] .empty .empty) .empty) (.node 3300615438346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk35 : LaneHints := (.node 3300682555403 [12] (.node 3300682407956 [12] (.node 3300615462937 [15] (.node 3300615462928 [5] (.node 3300615462919 [14] .empty .empty) .empty) (.node 3300682407947 [42] (.node 3300682407938 [37] .empty .empty) .empty)) (.node 3300682481684 [42] (.node 3300682481675 [60] (.node 3300682481666 [12] .empty .empty) .empty) (.node 3300682555394 [37] .empty .empty))) (.node 3300816650241 [4] (.node 3300816601101 [9] (.node 3300816601092 [1] (.node 3300682555412 [60] .empty .empty) .empty) (.node 3300816601110 [29] .empty .empty)) (.node 3300816674820 [1] (.node 3300816650259 [15] (.node 3300816650250 [3] .empty .empty) .empty) (.node 3300816674829 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk36 : LaneHints := .node 3300615438355 [3] residueSplitUniformBenchRoot28R098P03HintChunk34 residueSplitUniformBenchRoot28R098P03HintChunk35
private def residueSplitUniformBenchRoot28R098P03HintChunk37 : LaneHints := .node 3300548173849 [1] residueSplitUniformBenchRoot28R098P03HintChunk33 residueSplitUniformBenchRoot28R098P03HintChunk36
private def residueSplitUniformBenchRoot28R098P03HintChunk38 : LaneHints := (.node 3301017911318 [2] (.node 3300816797697 [4] (.node 3300816748548 [1] (.node 3300816723987 [15] (.node 3300816723978 [3] .empty .empty) .empty) (.node 3300816748566 [8] (.node 3300816748557 [9] .empty .empty) .empty)) (.node 3301017911300 [4] (.node 3300816797715 [15] (.node 3300816797706 [3] .empty .empty) .empty) (.node 3301017911309 [3] .empty .empty))) (.node 3301017935888 [8] (.node 3301017919513 [5] (.node 3301017919504 [22] (.node 3301017919495 [97] .empty .empty) .empty) (.node 3301017935879 [2] .empty .empty)) (.node 3301017944077 [14] (.node 3301017944068 [15] (.node 3301017935897 [1] .empty .empty) .empty) (.node 3301017944086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk39 : LaneHints := (.node 3301018009625 [1] (.node 3301017993223 [29] (.node 3301017985028 [2] (.node 3301017960467 [5] (.node 3301017960458 [2] .empty .empty) .empty) (.node 3301017985046 [45] (.node 3301017985037 [3] .empty .empty) .empty)) (.node 3301018009607 [34] (.node 3301017993241 [5] (.node 3301017993232 [8] .empty .empty) .empty) (.node 3301018009616 [2] .empty .empty))) (.node 3301018034186 [8] (.node 3301018017814 [1] (.node 3301018017805 [14] (.node 3301018017796 [15] .empty .empty) .empty) (.node 3301018034177 [55] .empty .empty)) (.node 3301018058765 [2] (.node 3301018058756 [4] (.node 3301018034195 [2] .empty .empty) .empty) (.node 3301018058774 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk40 : LaneHints := .node 3301017960449 [8] residueSplitUniformBenchRoot28R098P03HintChunk38 residueSplitUniformBenchRoot28R098P03HintChunk39
private def residueSplitUniformBenchRoot28R098P03HintChunk41 : LaneHints := (.node 3301018107923 [5] (.node 3301018091524 [15] (.node 3301018083335 [34] (.node 3301018066969 [5] (.node 3301018066960 [22] .empty .empty) .empty) (.node 3301018083353 [1] (.node 3301018083344 [55] .empty .empty) .empty)) (.node 3301018107905 [2] (.node 3301018091542 [1] (.node 3301018091533 [14] .empty .empty) .empty) (.node 3301018107914 [55] .empty .empty))) (.node 3301152251920 [12] (.node 3301152178201 [1] (.node 3301152178192 [9] (.node 3301152178183 [12] .empty .empty) .empty) (.node 3301152251911 [34] .empty .empty)) (.node 3301152325648 [96,98] (.node 3301152325639 [9] (.node 3301152251929 [1] .empty .empty) .empty) (.node 3301152325657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk42 : LaneHints := (.node 3301219352595 [3] (.node 3301219328007 [15] (.node 3301219278858 [4] (.node 3301219278849 [9] (.node 3301219254288 [5] .empty .empty) .empty) (.node 3301219278867 [3] .empty .empty)) (.node 3301219352577 [9] (.node 3301219328025 [8] (.node 3301219328016 [5] .empty .empty) .empty) (.node 3301219352586 [4] .empty .empty))) (.node 3301219426314 [4] (.node 3301219401753 [29] (.node 3301219401744 [5] (.node 3301219401735 [15] .empty .empty) .empty) (.node 3301219426305 [9] .empty .empty)) (.node 3301286379531 [62] (.node 3301286379522 [12] (.node 3301219426323 [3] .empty .empty) .empty) (.node 3301286379540 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk43 : LaneHints := .node 3301219254279 [15] residueSplitUniformBenchRoot28R098P03HintChunk41 residueSplitUniformBenchRoot28R098P03HintChunk42
private def residueSplitUniformBenchRoot28R098P03HintChunk44 : LaneHints := .node 3301018066951 [8] residueSplitUniformBenchRoot28R098P03HintChunk40 residueSplitUniformBenchRoot28R098P03HintChunk43
private def residueSplitUniformBenchRoot28R098P03HintChunk45 : LaneHints := .node 3300816723969 [4] residueSplitUniformBenchRoot28R098P03HintChunk37 residueSplitUniformBenchRoot28R098P03HintChunk44
private def residueSplitUniformBenchRoot28R098P03HintChunk46 : LaneHints := (.node 3301420646401 [4] (.node 3301420572673 [4] (.node 3301286526978 [37] (.node 3301286453268 [12] (.node 3301286453259 [42] .empty .empty) .empty) (.node 3301286526996 [50] (.node 3301286526987 [12] .empty .empty) .empty)) (.node 3301420621837 [8] (.node 3301420621828 [1] (.node 3301420572682 [3] .empty .empty) .empty) (.node 3301420621846 [9] .empty .empty))) (.node 3301420695574 [9] (.node 3301420695556 [1] (.node 3301420646419 [29] (.node 3301420646410 [3] .empty .empty) .empty) (.node 3301420695565 [22] .empty .empty)) (.node 3301420720147 [8] (.node 3301420720138 [3] (.node 3301420720129 [4] .empty .empty) .empty) (.node 3301420769284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk47 : LaneHints := (.node 3301621940231 [2] (.node 3301621915658 [2] (.node 3301621891085 [3] (.node 3301621891076 [2] (.node 3301420769302 [9] .empty .empty) .empty) (.node 3301621915649 [49] (.node 3301621891094 [45] .empty .empty) .empty)) (.node 3301621932045 [15] (.node 3301621932036 [54,95] (.node 3301621915667 [5] .empty .empty) .empty) (.node 3301621932054 [1] .empty .empty))) (.node 3301621956633 [5] (.node 3301621956615 [9] (.node 3301621940249 [1] (.node 3301621940240 [49] .empty .empty) .empty) (.node 3301621956624 [29] .empty .empty)) (.node 3301621964822 [2] (.node 3301621964813 [3] (.node 3301621964804 [4] .empty .empty) .empty) (.node 3301621989377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk48 : LaneHints := .node 3301420769293 [22] residueSplitUniformBenchRoot28R098P03HintChunk46 residueSplitUniformBenchRoot28R098P03HintChunk47
private def residueSplitUniformBenchRoot28R098P03HintChunk49 : LaneHints := (.node 3301622038532 [4] (.node 3301622013968 [8] (.node 3301622005773 [15] (.node 3301622005764 [8] (.node 3301621989395 [5] .empty .empty) .empty) (.node 3301622013959 [34] (.node 3301622005782 [1] .empty .empty) .empty)) (.node 3301622030352 [93] (.node 3301622030343 [9] (.node 3301622013977 [1] .empty .empty) .empty) (.node 3301622030361 [5] .empty .empty))) (.node 3301622063123 [2] (.node 3301622063105 [71] (.node 3301622038550 [45] (.node 3301622038541 [2] .empty .empty) .empty) (.node 3301622063114 [49] .empty .empty)) (.node 3301622079510 [1] (.node 3301622079501 [15] (.node 3301622079492 [54,29] .empty .empty) .empty) (.node 3301622087687 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk50 : LaneHints := (.node 3301756280839 [34] (.node 3301756133392 [12] (.node 3301622104080 [8] (.node 3301622104071 [9] (.node 3301622087705 [1] .empty .empty) .empty) (.node 3301756133383 [87] (.node 3301622104089 [5] .empty .empty) .empty)) (.node 3301756207120 [50] (.node 3301756207111 [12] (.node 3301756133401 [1] .empty .empty) .empty) (.node 3301756207129 [1] .empty .empty))) (.node 3301823250451 [3] (.node 3301823250433 [22] (.node 3301756280857 [1] (.node 3301756280848 [50] .empty .empty) .empty) (.node 3301823250442 [4] .empty .empty)) (.node 3301823324161 [22] (.node 3301823275033 [14] (.node 3301823275024 [5] .empty .empty) .empty) (.node 3301823324170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk51 : LaneHints := .node 3301622087696 [2] residueSplitUniformBenchRoot28R098P03HintChunk49 residueSplitUniformBenchRoot28R098P03HintChunk50
private def residueSplitUniformBenchRoot28R098P03HintChunk52 : LaneHints := .node 3301621989386 [71] residueSplitUniformBenchRoot28R098P03HintChunk48 residueSplitUniformBenchRoot28R098P03HintChunk51
private def residueSplitUniformBenchRoot28R098P03HintChunk53 : LaneHints := (.node 3301890367499 [50] (.node 3301823397907 [3] (.node 3301823348761 [14] (.node 3301823348752 [5] (.node 3301823348743 [29] .empty .empty) .empty) (.node 3301823397898 [4] (.node 3301823397889 [8] .empty .empty) .empty)) (.node 3301823422489 [14] (.node 3301823422480 [5] (.node 3301823422471 [8] .empty .empty) .empty) (.node 3301890367490 [12] .empty .empty))) (.node 3301890514946 [37] (.node 3301890441227 [12] (.node 3301890441218 [37] (.node 3301890367508 [42] .empty .empty) .empty) (.node 3301890441236 [62] .empty .empty)) (.node 3302024560644 [1] (.node 3301890514964 [12] (.node 3301890514955 [42] .empty .empty) .empty) (.node 3302024560653 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk54 : LaneHints := (.node 3302024708118 [22] (.node 3302024634390 [8] (.node 3302024609811 [14] (.node 3302024609802 [3] (.node 3302024609793 [4] .empty .empty) .empty) (.node 3302024634381 [29] (.node 3302024634372 [1] .empty .empty) .empty)) (.node 3302024683539 [14] (.node 3302024683530 [3] (.node 3302024683521 [4] .empty .empty) .empty) (.node 3302024708100 [1] .empty .empty))) (.node 3302225870861 [2] (.node 3302024757267 [14] (.node 3302024757258 [3] (.node 3302024757249 [4] .empty .empty) .empty) (.node 3302225870852 [4] .empty .empty)) (.node 3302225879056 [9] (.node 3302225879047 [8] (.node 3302225870870 [45] .empty .empty) .empty) (.node 3302225879065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk55 : LaneHints := .node 3302024560662 [22] residueSplitUniformBenchRoot28R098P03HintChunk53 residueSplitUniformBenchRoot28R098P03HintChunk54
private def residueSplitUniformBenchRoot28R098P03HintChunk56 : LaneHints := (.node 3302225944598 [2] (.node 3302225920001 [2] (.node 3302225903620 [14] (.node 3302225895449 [1] (.node 3302225895440 [55] .empty .empty) .empty) (.node 3302225903638 [1] (.node 3302225903629 [65,94] .empty .empty) .empty)) (.node 3302225944580 [4] (.node 3302225920019 [5] (.node 3302225920010 [8] .empty .empty) .empty) (.node 3302225944589 [3] .empty .empty))) (.node 3302225969168 [49] (.node 3302225952793 [5] (.node 3302225952784 [9] (.node 3302225952775 [22] .empty .empty) .empty) (.node 3302225969159 [2] .empty .empty)) (.node 3302225977357 [65,29] (.node 3302225977348 [14] (.node 3302225969177 [1] .empty .empty) .empty) (.node 3302225977366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk57 : LaneHints := (.node 3302226042896 [2] (.node 3302226018326 [45] (.node 3302226018308 [2] (.node 3302225993747 [5] (.node 3302225993738 [2] .empty .empty) .empty) (.node 3302226018317 [3] .empty .empty)) (.node 3302226026521 [5] (.node 3302226026512 [9] (.node 3302226026503 [22] .empty .empty) .empty) (.node 3302226042887 [34] .empty .empty))) (.node 3302226067457 [8] (.node 3302226051085 [8] (.node 3302226051076 [14] (.node 3302226042905 [1] .empty .empty) .empty) (.node 3302226051094 [1] .empty .empty)) (.node 3302360137735 [9] (.node 3302226067475 [2] (.node 3302226067466 [49] .empty .empty) .empty) (.node 3302360137744 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk58 : LaneHints := .node 3302225993729 [49] residueSplitUniformBenchRoot28R098P03HintChunk56 residueSplitUniformBenchRoot28R098P03HintChunk57
private def residueSplitUniformBenchRoot28R098P03HintChunk59 : LaneHints := .node 3302225895431 [34] residueSplitUniformBenchRoot28R098P03HintChunk55 residueSplitUniformBenchRoot28R098P03HintChunk58
private def residueSplitUniformBenchRoot28R098P03HintChunk60 : LaneHints := .node 3301823324179 [3] residueSplitUniformBenchRoot28R098P03HintChunk52 residueSplitUniformBenchRoot28R098P03HintChunk59
private def residueSplitUniformBenchRoot28R098P03HintChunk61 : LaneHints := .node 3301286453250 [37] residueSplitUniformBenchRoot28R098P03HintChunk45 residueSplitUniformBenchRoot28R098P03HintChunk60
private def residueSplitUniformBenchRoot28R098P03HintChunk62 : LaneHints := .node 2202110279684 [48] residueSplitUniformBenchRoot28R098P03HintChunk30 residueSplitUniformBenchRoot28R098P03HintChunk61
private def residueSplitUniformBenchRoot28R098P03HintChunk63 : LaneHints := (.node 3302427238410 [4] (.node 3302360285209 [1] (.node 3302360211481 [1] (.node 3302360211472 [9] (.node 3302360211463 [50] .empty .empty) .empty) (.node 3302360285200 [22] (.node 3302360285191 [12] .empty .empty) .empty)) (.node 3302427213849 [15] (.node 3302427213840 [5] (.node 3302427213831 [14] .empty .empty) .empty) (.node 3302427238401 [54] .empty .empty))) (.node 3302427312129 [8] (.node 3302427287568 [5] (.node 3302427287559 [14] (.node 3302427238419 [3] .empty .empty) .empty) (.node 3302427287577 [15] .empty .empty)) (.node 3302427361287 [14] (.node 3302427312147 [3] (.node 3302427312138 [4] .empty .empty) .empty) (.node 3302427361296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk64 : LaneHints := (.node 3302494486539 [42] (.node 3302494339092 [60] (.node 3302427385875 [3] (.node 3302427385866 [4] (.node 3302427385857 [54] .empty .empty) .empty) (.node 3302494339083 [12] (.node 3302494339074 [37] .empty .empty) .empty)) (.node 3302494412820 [42] (.node 3302494412811 [60] (.node 3302494412802 [12] .empty .empty) .empty) (.node 3302494486530 [37] .empty .empty))) (.node 3302628581380 [1] (.node 3302628532234 [3] (.node 3302628532225 [4] (.node 3302494486548 [12] .empty .empty) .empty) (.node 3302628532243 [15] .empty .empty)) (.node 3302628605953 [4] (.node 3302628581398 [8] (.node 3302628581389 [9] .empty .empty) .empty) (.node 3302628605962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk65 : LaneHints := .node 3302427361305 [15] residueSplitUniformBenchRoot28R098P03HintChunk63 residueSplitUniformBenchRoot28R098P03HintChunk64
private def residueSplitUniformBenchRoot28R098P03HintChunk66 : LaneHints := (.node 3302829850646 [2] (.node 3302628728836 [1] (.node 3302628679681 [4] (.node 3302628655117 [9] (.node 3302628655108 [1] .empty .empty) .empty) (.node 3302628679699 [15] (.node 3302628679690 [3] .empty .empty) .empty)) (.node 3302829850628 [4] (.node 3302628728854 [29] (.node 3302628728845 [9] .empty .empty) .empty) (.node 3302829850637 [3] .empty .empty))) (.node 3302829891597 [14] (.node 3302829875219 [5] (.node 3302829875210 [55] (.node 3302829875201 [2] .empty .empty) .empty) (.node 3302829891588 [15] .empty .empty)) (.node 3302829899792 [55] (.node 3302829899783 [34] (.node 3302829891606 [1] .empty .empty) .empty) (.node 3302829899801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk67 : LaneHints := (.node 3302829965334 [1] (.node 3302829948929 [55] (.node 3302829924356 [4] (.node 3302829916185 [5] (.node 3302829916176 [22] .empty .empty) .empty) (.node 3302829924374 [45] (.node 3302829924365 [2] .empty .empty) .empty)) (.node 3302829965316 [15] (.node 3302829948947 [2] (.node 3302829948938 [8] .empty .empty) .empty) (.node 3302829965325 [14] .empty .empty))) (.node 3302829989904 [8] (.node 3302829973529 [1] (.node 3302829973520 [2] (.node 3302829973511 [34] .empty .empty) .empty) (.node 3302829989895 [29] .empty .empty)) (.node 3302829998093 [3] (.node 3302829998084 [2] (.node 3302829989913 [5] .empty .empty) .empty) (.node 3302829998102 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk68 : LaneHints := .node 3302829916167 [8] residueSplitUniformBenchRoot28R098P03HintChunk66 residueSplitUniformBenchRoot28R098P03HintChunk67
private def residueSplitUniformBenchRoot28R098P03HintChunk69 : LaneHints := .node 3302628605971 [15] residueSplitUniformBenchRoot28R098P03HintChunk65 residueSplitUniformBenchRoot28R098P03HintChunk68
private def residueSplitUniformBenchRoot28R098P03HintChunk70 : LaneHints := (.node 3302830063641 [5] (.node 3302830047239 [2] (.node 3302830039044 [15] (.node 3302830022675 [5] (.node 3302830022666 [2] .empty .empty) .empty) (.node 3302830039062 [1] (.node 3302830039053 [14] .empty .empty) .empty)) (.node 3302830063623 [97] (.node 3302830047257 [1] (.node 3302830047248 [8] .empty .empty) .empty) (.node 3302830063632 [22] .empty .empty))) (.node 3302964166672 [12] (.node 3302964092953 [1] (.node 3302964092944 [96,98] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964166663 [34] .empty .empty)) (.node 3302964240400 [9] (.node 3302964240391 [12] (.node 3302964166681 [1] .empty .empty) .empty) (.node 3302964240409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk71 : LaneHints := (.node 3303031308313 [8] (.node 3303031283713 [9] (.node 3303031234567 [15] (.node 3303031210003 [3] (.node 3303031209994 [4] .empty .empty) .empty) (.node 3303031234585 [29] (.node 3303031234576 [5] .empty .empty) .empty)) (.node 3303031308295 [15] (.node 3303031283731 [3] (.node 3303031283722 [4] .empty .empty) .empty) (.node 3303031308304 [5] .empty .empty))) (.node 3303031382032 [5] (.node 3303031357459 [3] (.node 3303031357450 [4] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303031382023 [15] .empty .empty)) (.node 3303098327060 [50] (.node 3303098327051 [12] (.node 3303098327042 [37] .empty .empty) .empty) (.node 3303098400770 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk72 : LaneHints := .node 3303031209985 [9] residueSplitUniformBenchRoot28R098P03HintChunk70 residueSplitUniformBenchRoot28R098P03HintChunk71
private def residueSplitUniformBenchRoot28R098P03HintChunk73 : LaneHints := (.node 3303232593924 [1] (.node 3303232520205 [22] (.node 3303098474507 [62] (.node 3303098474498 [12] (.node 3303098400788 [12] .empty .empty) .empty) (.node 3303232520196 [1] (.node 3303098474516 [42] .empty .empty) .empty)) (.node 3303232569354 [3] (.node 3303232569345 [4] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232569363 [8] .empty .empty))) (.node 3303232643091 [29] (.node 3303232643073 [4] (.node 3303232593942 [9] (.node 3303232593933 [22] .empty .empty) .empty) (.node 3303232643082 [3] .empty .empty)) (.node 3303232667670 [9] (.node 3303232667661 [8] (.node 3303232667652 [1] .empty .empty) .empty) (.node 3303232716801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk74 : LaneHints := (.node 3303433863172 [54,29] (.node 3303433838608 [8] (.node 3303433830422 [45] (.node 3303433830413 [3] (.node 3303433830404 [2] .empty .empty) .empty) (.node 3303433838599 [9] .empty .empty)) (.node 3303433854992 [2] (.node 3303433854983 [34] (.node 3303433838617 [5] .empty .empty) .empty) (.node 3303433855001 [1] .empty .empty))) (.node 3303433879571 [2] (.node 3303433879553 [71] (.node 3303433863190 [1] (.node 3303433863181 [15] .empty .empty) .empty) (.node 3303433879562 [49] .empty .empty)) (.node 3303433904150 [45] (.node 3303433904141 [2] (.node 3303433904132 [4] .empty .empty) .empty) (.node 3303433912327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk75 : LaneHints := .node 3303232716810 [3] residueSplitUniformBenchRoot28R098P03HintChunk73 residueSplitUniformBenchRoot28R098P03HintChunk74
private def residueSplitUniformBenchRoot28R098P03HintChunk76 : LaneHints := .node 3303098400779 [42] residueSplitUniformBenchRoot28R098P03HintChunk72 residueSplitUniformBenchRoot28R098P03HintChunk75
private def residueSplitUniformBenchRoot28R098P03HintChunk77 : LaneHints := .node 3302830022657 [8] residueSplitUniformBenchRoot28R098P03HintChunk69 residueSplitUniformBenchRoot28R098P03HintChunk76
private def residueSplitUniformBenchRoot28R098P03HintChunk78 : LaneHints := (.node 3303433977860 [4] (.node 3303433936909 [15] (.node 3303433928720 [8] (.node 3303433928711 [34] (.node 3303433912345 [5] .empty .empty) .empty) (.node 3303433936900 [8] (.node 3303433928729 [1] .empty .empty) .empty)) (.node 3303433953290 [71] (.node 3303433953281 [2] (.node 3303433936918 [1] .empty .empty) .empty) (.node 3303433953299 [5] .empty .empty))) (.node 3303433986073 [5] (.node 3303433986055 [9] (.node 3303433977878 [2] (.node 3303433977869 [3] .empty .empty) .empty) (.node 3303433986064 [29] .empty .empty)) (.node 3303434002457 [1] (.node 3303434002448 [49] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434010628 [54,95] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk79 : LaneHints := (.node 3303568244743 [87] (.node 3303568097296 [50] (.node 3303434027018 [2] (.node 3303434027009 [49] (.node 3303434010646 [1] .empty .empty) .empty) (.node 3303568097287 [34] (.node 3303434027027 [5] .empty .empty) .empty)) (.node 3303568171024 [50] (.node 3303568171015 [12] (.node 3303568097305 [1] .empty .empty) .empty) (.node 3303568171033 [1] .empty .empty))) (.node 3303635173401 [14] (.node 3303635173383 [8] (.node 3303568244761 [1] (.node 3303568244752 [12] .empty .empty) .empty) (.node 3303635173392 [5] .empty .empty)) (.node 3303635197971 [3] (.node 3303635197962 [4] (.node 3303635197953 [8] .empty .empty) .empty) (.node 3303635247111 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk80 : LaneHints := .node 3303434010637 [15] residueSplitUniformBenchRoot28R098P03HintChunk78 residueSplitUniformBenchRoot28R098P03HintChunk79
private def residueSplitUniformBenchRoot28R098P03HintChunk81 : LaneHints := (.node 3303702298635 [42] (.node 3303635320857 [14] (.node 3303635271690 [4] (.node 3303635271681 [22] (.node 3303635247129 [14] .empty .empty) .empty) (.node 3303635320848 [5] (.node 3303635271699 [3] .empty .empty) .empty)) (.node 3303635345427 [3] (.node 3303635345418 [4] (.node 3303635345409 [22] .empty .empty) .empty) (.node 3303702298626 [37] .empty .empty))) (.node 3303702446082 [12] (.node 3303702372363 [12] (.node 3303702372354 [37] (.node 3303702298644 [12] .empty .empty) .empty) (.node 3303702372372 [62] .empty .empty)) (.node 3303836491777 [4] (.node 3303702446100 [42] (.node 3303702446091 [50] .empty .empty) .empty) (.node 3303836491786 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk82 : LaneHints := (.node 3303836639251 [14] (.node 3303836614660 [1] (.node 3303836565505 [4] (.node 3303836540950 [22] (.node 3303836540932 [1] .empty .empty) .empty) (.node 3303836565523 [14] (.node 3303836565514 [3] .empty .empty) .empty)) (.node 3303836639233 [4] (.node 3303836614678 [8] (.node 3303836614669 [29] .empty .empty) .empty) (.node 3303836639242 [3] .empty .empty))) (.node 3304037810189 [2] (.node 3303836688406 [22] (.node 3303836688397 [8] (.node 3303836688388 [1] .empty .empty) .empty) (.node 3304037810180 [4] .empty .empty)) (.node 3304037834762 [49] (.node 3304037834753 [8] (.node 3304037810198 [45] .empty .empty) .empty) (.node 3304037834771 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk83 : LaneHints := .node 3303836491795 [14] residueSplitUniformBenchRoot28R098P03HintChunk81 residueSplitUniformBenchRoot28R098P03HintChunk82
private def residueSplitUniformBenchRoot28R098P03HintChunk84 : LaneHints := .node 3303635247120 [5] residueSplitUniformBenchRoot28R098P03HintChunk80 residueSplitUniformBenchRoot28R098P03HintChunk83
private def residueSplitUniformBenchRoot28R098P03HintChunk85 : LaneHints := (.node 3304037883926 [45] (.node 3304037875719 [22] (.node 3304037859335 [34] (.node 3304037851158 [1] (.node 3304037851149 [8] .empty .empty) .empty) (.node 3304037859353 [1] (.node 3304037859344 [2] .empty .empty) .empty)) (.node 3304037883908 [2] (.node 3304037875737 [5] (.node 3304037875728 [9] .empty .empty) .empty) (.node 3304037883917 [3] .empty .empty))) (.node 3304037924877 [65,29] (.node 3304037908499 [5] (.node 3304037908490 [2] (.node 3304037908481 [49] .empty .empty) .empty) (.node 3304037924868 [14] .empty .empty)) (.node 3304037933072 [49] (.node 3304037933063 [2] (.node 3304037924886 [1] .empty .empty) .empty) (.node 3304037933081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk86 : LaneHints := (.node 3304037998614 [1] (.node 3304037982209 [2] (.node 3304037957636 [4] (.node 3304037949465 [5] (.node 3304037949456 [9] .empty .empty) .empty) (.node 3304037957654 [2] (.node 3304037957645 [3] .empty .empty) .empty)) (.node 3304037998596 [14] (.node 3304037982227 [5] (.node 3304037982218 [8] .empty .empty) .empty) (.node 3304037998605 [65,94] .empty .empty))) (.node 3304038023184 [9] (.node 3304038006809 [1] (.node 3304038006800 [55] (.node 3304038006791 [34] .empty .empty) .empty) (.node 3304038023175 [8] .empty .empty)) (.node 4400328302641 [20] (.node 4400328302614 [0] (.node 3304038023193 [5] .empty .empty) .empty) (.node 4400328302668 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk87 : LaneHints := .node 3304037949447 [22] residueSplitUniformBenchRoot28R098P03HintChunk85 residueSplitUniformBenchRoot28R098P03HintChunk86
private def residueSplitUniformBenchRoot28R098P03HintChunk88 : LaneHints := (.node 4400731103311 [25] (.node 4400730882073 [73,76] (.node 4400328744982 [19] (.node 4400328523852 [21] (.node 4400328523825 [0] .empty .empty) .empty) (.node 4400328745036 [0] (.node 4400328745009 [20] .empty .empty) .empty)) (.node 4400731103257 [0] (.node 4400730882127 [25] (.node 4400730882100 [32] .empty .empty) .empty) (.node 4400731103284 [32] .empty .empty))) (.node 4400932200494 [44] (.node 4400731324495 [25] (.node 4400731324468 [0] (.node 4400731324441 [78] .empty .empty) .empty) (.node 4400932200467 [43] .empty .empty)) (.node 4400932421678 [0] (.node 4400932421651 [43] (.node 4400932200521 [26] .empty .empty) .empty) (.node 4400932421705 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk89 : LaneHints := (.node 4401335345186 [0] (.node 4401334902845 [52] (.node 4401334902791 [0] (.node 4400932642889 [26] (.node 4400932642862 [44] .empty .empty) .empty) (.node 4401334902818 [38] .empty .empty)) (.node 4401335124029 [0] (.node 4401335124002 [38] (.node 4401335123975 [32] .empty .empty) .empty) (.node 4401335345159 [32] .empty .empty))) (.node 4401536557069 [0] (.node 4401536335912 [19] (.node 4401536335885 [21] (.node 4401335345213 [52] .empty .empty) .empty) (.node 4401536335939 [0] .empty .empty)) (.node 4401536778253 [21] (.node 4401536557123 [20] (.node 4401536557096 [19] .empty .empty) .empty) (.node 4401536778280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk90 : LaneHints := .node 4400932642835 [0] residueSplitUniformBenchRoot28R098P03HintChunk88 residueSplitUniformBenchRoot28R098P03HintChunk89
private def residueSplitUniformBenchRoot28R098P03HintChunk91 : LaneHints := .node 4400328523798 [19] residueSplitUniformBenchRoot28R098P03HintChunk87 residueSplitUniformBenchRoot28R098P03HintChunk90
private def residueSplitUniformBenchRoot28R098P03HintChunk92 : LaneHints := .node 3304037851140 [14] residueSplitUniformBenchRoot28R098P03HintChunk84 residueSplitUniformBenchRoot28R098P03HintChunk91
private def residueSplitUniformBenchRoot28R098P03HintChunk93 : LaneHints := .node 3303433912336 [93] residueSplitUniformBenchRoot28R098P03HintChunk77 residueSplitUniformBenchRoot28R098P03HintChunk92
private def residueSplitUniformBenchRoot28R098P03HintChunk94 : LaneHints := (.node 4402543009844 [73,76] (.node 4402140504140 [20] (.node 4402140282956 [20] (.node 4402140282929 [0] (.node 4402140282902 [21] .empty .empty) .empty) (.node 4402140504113 [19] (.node 4402140504086 [0] .empty .empty) .empty)) (.node 4402140725324 [0] (.node 4402140725297 [19] (.node 4402140725270 [21] .empty .empty) .empty) (.node 4402543009817 [0] .empty .empty))) (.node 4402543452185 [53] (.node 4402543231028 [78] (.node 4402543231001 [53] (.node 4402543009871 [25] .empty .empty) .empty) (.node 4402543231055 [25] .empty .empty)) (.node 4402744344595 [43] (.node 4402543452239 [25] (.node 4402543452212 [0] .empty .empty) .empty) (.node 4402744344622 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk95 : LaneHints := (.node 4403147169826 [0] (.node 4402744787017 [26] (.node 4402744565833 [26] (.node 4402744565806 [44] (.node 4402744565779 [0] .empty .empty) .empty) (.node 4402744786990 [0] (.node 4402744786963 [43] .empty .empty) .empty)) (.node 4403146948669 [52] (.node 4403146948642 [38] (.node 4403146948615 [0] .empty .empty) .empty) (.node 4403147169799 [57] .empty .empty))) (.node 4403348168717 [0] (.node 4403147391010 [38] (.node 4403147390983 [57] (.node 4403147169853 [52] .empty .empty) .empty) (.node 4403147391037 [0] .empty .empty)) (.node 4403348389901 [20] (.node 4403348168771 [19] (.node 4403348168744 [21] .empty .empty) .empty) (.node 4403348389928 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk96 : LaneHints := .node 4402744344649 [26] residueSplitUniformBenchRoot28R098P03HintChunk94 residueSplitUniformBenchRoot28R098P03HintChunk95
private def residueSplitUniformBenchRoot28R098P03HintChunk97 : LaneHints := (.node 4403952623665 [21] (.node 4403952181324 [19] (.node 4403348611139 [19] (.node 4403348611112 [0] (.node 4403348611085 [20] .empty .empty) .empty) (.node 4403952181297 [0] (.node 4403952181270 [20] .empty .empty) .empty)) (.node 4403952402508 [0] (.node 4403952402481 [21] (.node 4403952402454 [20] .empty .empty) .empty) (.node 4403952623638 [0] .empty .empty))) (.node 4404354981913 [32] (.node 4404354760756 [53] (.node 4404354760729 [0] (.node 4403952623692 [19] .empty .empty) .empty) (.node 4404354760783 [25] .empty .empty)) (.node 4404355203097 [32] (.node 4404354981967 [25] (.node 4404354981940 [0] .empty .empty) .empty) (.node 4404355203124 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk98 : LaneHints := (.node 4404958781474 [0] (.node 4404556300361 [26] (.node 4404556079177 [26] (.node 4404556079150 [44] (.node 4404556079123 [0] .empty .empty) .empty) (.node 4404556300334 [44] (.node 4404556300307 [43] .empty .empty) .empty)) (.node 4404556521545 [26] (.node 4404556521518 [0] (.node 4404556521491 [43] .empty .empty) .empty) (.node 4404958781447 [57] .empty .empty))) (.node 4404959223815 [57] (.node 4404959002658 [38] (.node 4404959002631 [0] (.node 4404958781501 [32] .empty .empty) .empty) (.node 4404959002685 [32] .empty .empty)) (.node 4405160214541 [0] (.node 4404959223869 [0] (.node 4404959223842 [38] .empty .empty) .empty) (.node 4405160214568 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk99 : LaneHints := .node 4404355203151 [25] residueSplitUniformBenchRoot28R098P03HintChunk97 residueSplitUniformBenchRoot28R098P03HintChunk98
private def residueSplitUniformBenchRoot28R098P03HintChunk100 : LaneHints := .node 4403348389955 [0] residueSplitUniformBenchRoot28R098P03HintChunk96 residueSplitUniformBenchRoot28R098P03HintChunk99
private def residueSplitUniformBenchRoot28R098P03HintChunk101 : LaneHints := (.node 4405764382769 [0] (.node 4405160656963 [0] (.node 4405160435779 [21] (.node 4405160435752 [0] (.node 4405160435725 [19] .empty .empty) .empty) (.node 4405160656936 [20] (.node 4405160656909 [19] .empty .empty) .empty)) (.node 4405764161612 [0] (.node 4405764161585 [20] (.node 4405764161558 [19] .empty .empty) .empty) (.node 4405764382742 [19] .empty .empty))) (.node 4406166888473 [78] (.node 4405764603953 [20] (.node 4405764603926 [0] (.node 4405764382796 [21] .empty .empty) .empty) (.node 4405764603980 [21] .empty .empty)) (.node 4406167109657 [0] (.node 4406166888527 [25] (.node 4406166888500 [0] .empty .empty) .empty) (.node 4406167109684 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk102 : LaneHints := (.node 4406368665646 [44] (.node 4406368223305 [26] (.node 4406167330895 [25] (.node 4406167330868 [32] (.node 4406167330841 [73,76] .empty .empty) .empty) (.node 4406368223278 [44] (.node 4406368223251 [0] .empty .empty) .empty)) (.node 4406368444489 [26] (.node 4406368444462 [0] (.node 4406368444435 [43] .empty .empty) .empty) (.node 4406368665619 [43] .empty .empty))) (.node 4406771048455 [32] (.node 4406770827298 [0] (.node 4406770827271 [32] (.node 4406368665673 [26] .empty .empty) .empty) (.node 4406770827325 [52] .empty .empty)) (.node 4406771269639 [0] (.node 4406771048509 [0] (.node 4406771048482 [38] .empty .empty) .empty) (.node 4406771269666 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk103 : LaneHints := .node 4406167109711 [25] residueSplitUniformBenchRoot28R098P03HintChunk101 residueSplitUniformBenchRoot28R098P03HintChunk102
private def residueSplitUniformBenchRoot28R098P03HintChunk104 : LaneHints := (.node 4407576059953 [19] (.node 4406972268611 [20] (.node 4406972047427 [20] (.node 4406972047400 [0] (.node 4406972047373 [21] .empty .empty) .empty) (.node 4406972268584 [19] (.node 4406972268557 [0] .empty .empty) .empty)) (.node 4406972489795 [0] (.node 4406972489768 [19] (.node 4406972489741 [21] .empty .empty) .empty) (.node 4407576059926 [21] .empty .empty))) (.node 4407576502294 [21] (.node 4407576281137 [19] (.node 4407576281110 [0] (.node 4407576059980 [0] .empty .empty) .empty) (.node 4407576281164 [20] .empty .empty)) (.node 4407978639385 [53] (.node 4407576502348 [20] (.node 4407576502321 [0] .empty .empty) .empty) (.node 4407978639412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk105 : LaneHints := (.node 4408180178963 [0] (.node 4407979081780 [73,76] (.node 4407978860623 [25] (.node 4407978860596 [78] (.node 4407978860569 [53] .empty .empty) .empty) (.node 4407979081753 [0] .empty .empty)) (.node 4408179957806 [0] (.node 4408179957779 [43] (.node 4407979081807 [25] .empty .empty) .empty) (.node 4408179957833 [26] .empty .empty))) (.node 4408180400201 [26] (.node 4408180400147 [43] (.node 4408180179017 [26] (.node 4408180178990 [44] .empty .empty) .empty) (.node 4408180400174 [44] .empty .empty)) (.node 4408582660157 [0] (.node 4408582660130 [38] (.node 4408582660103 [57] .empty .empty) .empty) (.node 4408582881287 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk106 : LaneHints := .node 4407978639439 [25] residueSplitUniformBenchRoot28R098P03HintChunk104 residueSplitUniformBenchRoot28R098P03HintChunk105
private def residueSplitUniformBenchRoot28R098P03HintChunk107 : LaneHints := .node 4406771269693 [52] residueSplitUniformBenchRoot28R098P03HintChunk103 residueSplitUniformBenchRoot28R098P03HintChunk106
private def residueSplitUniformBenchRoot28R098P03HintChunk108 : LaneHints := .node 4405160214595 [21] residueSplitUniformBenchRoot28R098P03HintChunk100 residueSplitUniformBenchRoot28R098P03HintChunk107
private def residueSplitUniformBenchRoot28R098P03HintChunk109 : LaneHints := (.node 4408784535565 [0] (.node 4408784093224 [0] (.node 4408583102498 [38] (.node 4408583102471 [0] (.node 4408582881341 [52] .empty .empty) .empty) (.node 4408784093197 [20] (.node 4408583102525 [52] .empty .empty) .empty)) (.node 4408784314408 [21] (.node 4408784314381 [20] (.node 4408784093251 [19] .empty .empty) .empty) (.node 4408784314435 [0] .empty .empty))) (.node 4409388040268 [19] (.node 4409388040214 [0] (.node 4408784535619 [19] (.node 4408784535592 [21] .empty .empty) .empty) (.node 4409388040241 [21] .empty .empty)) (.node 4409388261452 [0] (.node 4409388261425 [21] (.node 4409388261398 [20] .empty .empty) .empty) (.node 4409388482582 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk110 : LaneHints := (.node 4409992101907 [43] (.node 4409790988340 [0] (.node 4409790767156 [53] (.node 4409790767129 [32] (.node 4409388482636 [19] .empty .empty) .empty) (.node 4409790988313 [32] (.node 4409790767183 [25] .empty .empty) .empty)) (.node 4409791209524 [53] (.node 4409791209497 [0] (.node 4409790988367 [25] .empty .empty) .empty) (.node 4409791209551 [25] .empty .empty))) (.node 4409992323145 [26] (.node 4409992323091 [43] (.node 4409992101961 [26] (.node 4409992101934 [0] .empty .empty) .empty) (.node 4409992323118 [44] .empty .empty)) (.node 4409992544329 [26] (.node 4409992544302 [44] (.node 4409992544275 [0] .empty .empty) .empty) (.node 4410394705927 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk111 : LaneHints := .node 4409388482609 [0] residueSplitUniformBenchRoot28R098P03HintChunk109 residueSplitUniformBenchRoot28R098P03HintChunk110
private def residueSplitUniformBenchRoot28R098P03HintChunk112 : LaneHints := (.node 4410596147213 [19] (.node 4410395148322 [0] (.node 4410394927138 [38] (.node 4410394927111 [0] (.node 4410394705981 [0] .empty .empty) .empty) (.node 4410395148295 [57] (.node 4410394927165 [32] .empty .empty) .empty)) (.node 4410595926056 [20] (.node 4410595926029 [19] (.node 4410395148349 [32] .empty .empty) .empty) (.node 4410595926083 [0] .empty .empty))) (.node 4410596368451 [21] (.node 4410596368397 [0] (.node 4410596147267 [21] (.node 4410596147240 [0] .empty .empty) .empty) (.node 4410596368424 [20] .empty .empty)) (.node 5500242952379 [13] (.node 5500242952298 [27] (.node 5500242952217 [39] .empty .empty) .empty) (.node 5500243615769 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk113 : LaneHints := (.node 5502056185908 [46] (.node 5502054858885 [77] (.node 5500244279402 [27] (.node 5500244279321 [39] (.node 5500243615931 [13] .empty .empty) .empty) (.node 5502054858804 [47] (.node 5500244279483 [13] .empty .empty) .empty)) (.node 5502055522437 [46] (.node 5502055522356 [66] (.node 5502054858966 [13] .empty .empty) .empty) (.node 5502055522518 [13] .empty .empty))) (.node 5505678516411 [40] (.node 5505678516249 [13] (.node 5502056186070 [13] (.node 5502056185989 [47] .empty .empty) .empty) (.node 5505678516330 [27] .empty .empty)) (.node 5505679179963 [40] (.node 5505679179882 [27] (.node 5505679179801 [13] .empty .empty) .empty) (.node 5505679843353 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk114 : LaneHints := .node 5500243615850 [27] residueSplitUniformBenchRoot28R098P03HintChunk112 residueSplitUniformBenchRoot28R098P03HintChunk113
private def residueSplitUniformBenchRoot28R098P03HintChunk115 : LaneHints := .node 4410394705954 [38] residueSplitUniformBenchRoot28R098P03HintChunk111 residueSplitUniformBenchRoot28R098P03HintChunk114
private def residueSplitUniformBenchRoot28R098P03HintChunk116 : LaneHints := (.node 5511114588185 [39] (.node 5507491152005 [47] (.node 5507490488453 [68] (.node 5507490488372 [13] (.node 5505679843515 [40] .empty .empty) .empty) (.node 5507491151924 [13] (.node 5507490488534 [46] .empty .empty) .empty)) (.node 5507491815557 [46] (.node 5507491815476 [13] (.node 5507491152086 [77] .empty .empty) .empty) (.node 5507491815638 [47] .empty .empty))) (.node 5511115251899 [40] (.node 5511115251737 [39] (.node 5511114588347 [40] (.node 5511114588266 [27] .empty .empty) .empty) (.node 5511115251818 [27] .empty .empty)) (.node 5511115915451 [40] (.node 5511115915370 [27] (.node 5511115915289 [39] .empty .empty) .empty) (.node 5512926494772 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk117 : LaneHints := (.node 5516550815769 [39] (.node 5512927821957 [13] (.node 5512927158405 [13] (.node 5512927158324 [47] (.node 5512926494934 [68] .empty .empty) .empty) (.node 5512927821876 [66] (.node 5512927158486 [46] .empty .empty) .empty)) (.node 5516550152298 [27] (.node 5516550152217 [39] (.node 5512927822038 [47] .empty .empty) .empty) (.node 5516550152379 [13] .empty .empty))) (.node 5516551479483 [13] (.node 5516551479321 [39] (.node 5516550815931 [13] (.node 5516550815850 [27] .empty .empty) .empty) (.node 5516551479402 [27] .empty .empty)) (.node 5518362124502 [13] (.node 5518362124421 [47] (.node 5518362124340 [46] .empty .empty) .empty) (.node 5518362787892 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk118 : LaneHints := .node 5512926494853 [13] residueSplitUniformBenchRoot28R098P03HintChunk116 residueSplitUniformBenchRoot28R098P03HintChunk117
private def residueSplitUniformBenchRoot28R098P03HintChunk119 : LaneHints := (.node 5521987551257 [13] (.node 5521986224234 [27] (.node 5518363451525 [77] (.node 5518363451444 [47] (.node 5518362788054 [13] .empty .empty) .empty) (.node 5521986224153 [13] (.node 5518363451606 [13] .empty .empty) .empty)) (.node 5521986887786 [27] (.node 5521986887705 [13] (.node 5521986224315 [40] .empty .empty) .empty) (.node 5521986887867 [40] .empty .empty))) (.node 5523798130902 [47] (.node 5523798130740 [13] (.node 5521987551419 [40] (.node 5521987551338 [27] .empty .empty) .empty) (.node 5523798130821 [46] .empty .empty)) (.node 5523798794454 [77] (.node 5523798794373 [47] (.node 5523798794292 [13] .empty .empty) .empty) (.node 5523799457844 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk120 : LaneHints := (.node 5527423115451 [40] (.node 5527422451737 [39] (.node 5527421788266 [27] (.node 5527421788185 [39] (.node 5523799458006 [46] .empty .empty) .empty) (.node 5527421788347 [40] .empty .empty)) (.node 5527423115289 [39] (.node 5527422451899 [40] (.node 5527422451818 [27] .empty .empty) .empty) (.node 5527423115370 [27] .empty .empty))) (.node 5529234423941 [13] (.node 5529233760470 [47] (.node 5529233760389 [13] (.node 5529233760308 [66] .empty .empty) .empty) (.node 5529234423860 [47] .empty .empty)) (.node 5529235087493 [13] (.node 5529235087412 [46] (.node 5529234424022 [46] .empty .empty) .empty) (.node 5529235087574 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R098P03HintChunk121 : LaneHints := .node 5523799457925 [68] residueSplitUniformBenchRoot28R098P03HintChunk119 residueSplitUniformBenchRoot28R098P03HintChunk120
private def residueSplitUniformBenchRoot28R098P03HintChunk122 : LaneHints := .node 5518362787973 [46] residueSplitUniformBenchRoot28R098P03HintChunk118 residueSplitUniformBenchRoot28R098P03HintChunk121
private def residueSplitUniformBenchRoot28R098P03HintChunk123 : LaneHints := .node 5505679843434 [27] residueSplitUniformBenchRoot28R098P03HintChunk115 residueSplitUniformBenchRoot28R098P03HintChunk122
private def residueSplitUniformBenchRoot28R098P03HintChunk124 : LaneHints := .node 4408582881314 [0] residueSplitUniformBenchRoot28R098P03HintChunk108 residueSplitUniformBenchRoot28R098P03HintChunk123
private def residueSplitUniformBenchRoot28R098P03HintChunk125 : LaneHints := .node 4401536778307 [20] residueSplitUniformBenchRoot28R098P03HintChunk93 residueSplitUniformBenchRoot28R098P03HintChunk124
private def residueSplitUniformBenchRoot28R098P03HintChunk126 : LaneHints := .node 3302360137753 [1] residueSplitUniformBenchRoot28R098P03HintChunk62 residueSplitUniformBenchRoot28R098P03HintChunk125
def residueSplitUniformBenchRoot28R098P03Hints : LaneHints := residueSplitUniformBenchRoot28R098P03HintChunk126
theorem residueSplitUniformBenchRoot28R098P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P03Atoms residueSplitUniformBenchRoot28R098P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R098P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P03Atoms residueSplitUniformBenchRoot28R098P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R098P01Shot11,residueSplitUniformBenchRoot28R098P03Shot6,residueSplitUniformBenchRoot28R098P01Shot5,residueSplitUniformBenchRoot28R098P04Shot22,residueSplitUniformBenchRoot28R098P01Shot26,residueSplitUniformBenchRoot28R098P01Shot10,residueSplitUniformBenchRoot28R098P01Shot24,residueSplitUniformBenchRoot28R098P01Shot3,residueSplitUniformBenchRoot28R098P01Shot6,residueSplitUniformBenchRoot28R098P01Shot28,residueSplitUniformBenchRoot28R098P01Shot16,residueSplitUniformBenchRoot28R098P01Shot41,residueSplitUniformBenchRoot28R098P01Shot40,residueSplitUniformBenchRoot28R098P01Shot0,residueSplitUniformBenchRoot28R098P01Shot2,residueSplitUniformBenchRoot28R098P01Shot7,residueSplitUniformBenchRoot28R098P01Shot22,residueSplitUniformBenchRoot28R098P01Shot44,residueSplitUniformBenchRoot28R098P01Shot4,residueSplitUniformBenchRoot28R098P01Shot8,residueSplitUniformBenchRoot28R098P01Shot14,residueSplitUniformBenchRoot28R098P01Shot23,residueSplitUniformBenchRoot28R098P04Shot25,residueSplitUniformBenchRoot28R098P01Shot25,residueSplitUniformBenchRoot28R098P01Shot27,residueSplitUniformBenchRoot28R098P01Shot30,residueSplitUniformBenchRoot28R098P01Shot31,residueSplitUniformBenchRoot28R098P01Shot33,residueSplitUniformBenchRoot28R098P01Shot34,residueSplitUniformBenchRoot28R098P01Shot39,residueSplitUniformBenchRoot28R098P01Shot46,residueSplitUniformBenchRoot28R098P01Shot48,residueSplitUniformBenchRoot28R098P01Shot53,residueSplitUniformBenchRoot28R098P01Shot60,residueSplitUniformBenchRoot28R098P01Shot80,residueSplitUniformBenchRoot28R098P01Shot45,residueSplitUniformBenchRoot28R098P01Shot51,residueSplitUniformBenchRoot28R098P04Shot49,residueSplitUniformBenchRoot28R098P04Shot50,residueSplitUniformBenchRoot28R098P01Shot29,residueSplitUniformBenchRoot28R098P01Shot47,residueSplitUniformBenchRoot28R098P01Shot49,residueSplitUniformBenchRoot28R098P01Shot68,residueSplitUniformBenchRoot28R098P01Shot69,residueSplitUniformBenchRoot28R098P01Shot70,residueSplitUniformBenchRoot28R098P01Shot71,residueSplitUniformBenchRoot28R098P01Shot42,residueSplitUniformBenchRoot28R098P01Shot43,residueSplitUniformBenchRoot28R098P01Shot52,residueSplitUniformBenchRoot28R098P01Shot58,residueSplitUniformBenchRoot28R098P01Shot59,residueSplitUniformBenchRoot28R098P01Shot61,residueSplitUniformBenchRoot28R098P01Shot62,residueSplitUniformBenchRoot28R098P01Shot63,residueSplitUniformBenchRoot28R098P01Shot64,residueSplitUniformBenchRoot28R098P04Shot58,residueSplitUniformBenchRoot28R098P04Shot59,residueSplitUniformBenchRoot28R098P03Shot72,residueSplitUniformBenchRoot28R098P01Shot72,residueSplitUniformBenchRoot28R098P01Shot74,residueSplitUniformBenchRoot28R098P01Shot77,residueSplitUniformBenchRoot28R098P03Shot92,residueSplitUniformBenchRoot28R098P01Shot85,residueSplitUniformBenchRoot28R098P03Shot94,residueSplitUniformBenchRoot28R098P04Shot81,residueSplitUniformBenchRoot28R098P01Shot12,residueSplitUniformBenchRoot28R098P01Shot13,residueSplitUniformBenchRoot28R098P01Shot15,residueSplitUniformBenchRoot28R098P01Shot17,residueSplitUniformBenchRoot28R098P01Shot18,residueSplitUniformBenchRoot28R098P01Shot19,residueSplitUniformBenchRoot28R098P01Shot20,residueSplitUniformBenchRoot28R098P01Shot21,residueSplitUniformBenchRoot28R098P01Shot73,residueSplitUniformBenchRoot28R098P01Shot75,residueSplitUniformBenchRoot28R098P01Shot76,residueSplitUniformBenchRoot28R098P03Shot85,residueSplitUniformBenchRoot28R098P04Shot73,residueSplitUniformBenchRoot28R098P04Shot74,residueSplitUniformBenchRoot28R098P01Shot87,residueSplitUniformBenchRoot28R098P01Shot88,residueSplitUniformBenchRoot28R098P02Shot50]
def residueSplitUniformBenchRoot28R098P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R098P04Same : residueSplitUniformBenchRoot28R098P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R098P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R098P04HintChunk0 : LaneHints := (.node 1101524901889 [18,36] (.node 1101524893697 [36] (.node 2080374784 [65,66,67,68,69,70,71,72] (.node 2013265920 [65,66,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [13,29] .empty .empty)) (.node 1101524901888 [13,29] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [47,48] (.node 1101524910080 [13,29] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [42,43,44] (.node 1101592002560 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk1 : LaneHints := (.node 1101659111424 [13,45,58] (.node 1101592018944 [13,16] (.node 1101592010753 [48] (.node 1101592010752 [13,43,45] .empty .empty) (.node 1101592010754 [18,16] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018945 [42,43,44] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659111426 [36,42,44] (.node 1101659111425 [18,16] .empty .empty) (.node 1101659119616 [13,45,58] .empty .empty)) (.node 1101659127808 [13,16] (.node 1101659119618 [18,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk2 : LaneHints := .node 1101592002562 [18,29] residueSplitUniformBenchRoot28R098P04HintChunk0 residueSplitUniformBenchRoot28R098P04HintChunk1
private def residueSplitUniformBenchRoot28R098P04HintChunk3 : LaneHints := (.node 1101726228482 [47,48] (.node 1101726220290 [16] (.node 1101726220288 [13,29] (.node 1101659127810 [47] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [13,29] .empty .empty) .empty)) (.node 1101793329152 [13,16] (.node 1101726236673 [18,36] (.node 1101726236672 [13,29] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [18,29] (.node 1101793329153 [42,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk4 : LaneHints := (.node 1101860438017 [18,16] (.node 1101793345537 [48] (.node 1101793337346 [29] (.node 1101793337345 [42,43,44] .empty .empty) (.node 1101793345536 [13,43,45] .empty .empty)) (.node 1101860438016 [13,45,58] (.node 1101793345538 [18,16] .empty .empty) .empty)) (.node 1101860446209 [18,29] (.node 1101860446208 [13,16] (.node 1101860438018 [36,42,44] .empty .empty) .empty) (.node 1101860454400 [13,45,58] (.node 1101860446210 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk5 : LaneHints := .node 1101793337344 [13,16] residueSplitUniformBenchRoot28R098P04HintChunk3 residueSplitUniformBenchRoot28R098P04HintChunk4
private def residueSplitUniformBenchRoot28R098P04HintChunk6 : LaneHints := .node 1101659127809 [18,29] residueSplitUniformBenchRoot28R098P04HintChunk2 residueSplitUniformBenchRoot28R098P04HintChunk5
private def residueSplitUniformBenchRoot28R098P04HintChunk7 : LaneHints := (.node 2201036546055 [3] (.node 2201036521479 [3] (.node 2201036521473 [11] (.node 1101860454402 [18,36] .empty .empty) (.node 2201036521476 [0,4] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546049 [0,11] .empty .empty) .empty)) (.node 2201103630337 [1,30] (.node 2201036570628 [4] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [0,3] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk8 : LaneHints := (.node 2201103646724 [0] (.node 2201103638534 [1] (.node 2201103638531 [5] (.node 2201103638529 [2] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646721 [1,30] (.node 2201103638535 [4] .empty .empty) .empty)) (.node 2201103654916 [1,4] (.node 2201103654913 [2] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103663104 [11] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R098P04HintChunk7 residueSplitUniformBenchRoot28R098P04HintChunk8
private def residueSplitUniformBenchRoot28R098P04HintChunk10 : LaneHints := (.node 2201103671303 [1,4] (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663107 [5] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [32,60] .empty .empty) .empty)) (.node 2201103687680 [11] (.node 2201103679492 [2] (.node 2201103679489 [32,54] .empty .empty) (.node 2201103679495 [1,3] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687681 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk11 : LaneHints := (.node 2201170739202 [0] (.node 2201103695876 [1,0] (.node 2201103687687 [4] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [31,34] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170739206 [21] (.node 2201170739205 [10] (.node 2201170739203 [5] .empty .empty) .empty) (.node 2201170747392 [0,32] (.node 2201170739208 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk12 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot28R098P04HintChunk10 residueSplitUniformBenchRoot28R098P04HintChunk11
private def residueSplitUniformBenchRoot28R098P04HintChunk13 : LaneHints := .node 2201103663105 [34,62] residueSplitUniformBenchRoot28R098P04HintChunk9 residueSplitUniformBenchRoot28R098P04HintChunk12
private def residueSplitUniformBenchRoot28R098P04HintChunk14 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot28R098P04HintChunk6 residueSplitUniformBenchRoot28R098P04HintChunk13
private def residueSplitUniformBenchRoot28R098P04HintChunk15 : LaneHints := (.node 2201170763779 [5] (.node 2201170755592 [10] (.node 2201170755586 [0,73] (.node 2201170747398 [6] .empty .empty) (.node 2201170755589 [11] .empty .empty)) (.node 2201170763778 [23] (.node 2201170763776 [6] .empty .empty) .empty)) (.node 2201170771968 [0,49] (.node 2201170763782 [2] (.node 2201170763781 [10] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [6] (.node 2201170771971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk16 : LaneHints := (.node 2201170788358 [21] (.node 2201170788354 [23] (.node 2201170780168 [10] (.node 2201170780165 [0,11] .empty .empty) (.node 2201170788352 [6] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201170796547 [5] (.node 2201170796544 [0,17] (.node 2201170788360 [12] .empty .empty) .empty) (.node 2201170804738 [49,50] (.node 2201170796550 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk17 : LaneHints := .node 2201170780162 [61,62] residueSplitUniformBenchRoot28R098P04HintChunk15 residueSplitUniformBenchRoot28R098P04HintChunk16
private def residueSplitUniformBenchRoot28R098P04HintChunk18 : LaneHints := (.node 2201237872647 [3] (.node 2201237848071 [3] (.node 2201237848065 [0,12] (.node 2201170804744 [0,10] .empty .empty) (.node 2201237848068 [4] .empty .empty)) (.node 2201237872644 [0,4] (.node 2201237872641 [12] .empty .empty) .empty)) (.node 2201304956929 [30,32] (.node 2201237897220 [4] (.node 2201237897217 [12] .empty .empty) (.node 2201237897223 [0,3] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk19 : LaneHints := (.node 2201304973318 [6] (.node 2201304973313 [2] (.node 2201304965127 [1,4] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [1,2] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304989697 [1,0] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk20 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot28R098P04HintChunk18 residueSplitUniformBenchRoot28R098P04HintChunk19
private def residueSplitUniformBenchRoot28R098P04HintChunk21 : LaneHints := .node 2201170804741 [11] residueSplitUniformBenchRoot28R098P04HintChunk17 residueSplitUniformBenchRoot28R098P04HintChunk20
private def residueSplitUniformBenchRoot28R098P04HintChunk22 : LaneHints := (.node 2201304997895 [4] (.node 2201304997891 [5] (.node 2201304997888 [1] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [53] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006084 [4] (.node 2201305006081 [31,54] .empty .empty) (.node 2201305006087 [1,2] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk23 : LaneHints := (.node 2201372065794 [23] (.node 2201305022470 [0] (.node 2201305022467 [5] (.node 2201305022465 [34,80] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372065792 [6] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372065798 [2] (.node 2201372065797 [10] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372073986 [11] (.node 2201372065800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk24 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot28R098P04HintChunk22 residueSplitUniformBenchRoot28R098P04HintChunk23
private def residueSplitUniformBenchRoot28R098P04HintChunk25 : LaneHints := (.node 2201372090371 [5] (.node 2201372082182 [0,6] (.node 2201372082176 [61,63] (.node 2201372073992 [10] .empty .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372090370 [0] (.node 2201372090368 [2] .empty .empty) .empty)) (.node 2201372098562 [0,11] (.node 2201372090374 [21] (.node 2201372090373 [10] .empty .empty) (.node 2201372090376 [52] .empty .empty)) (.node 2201372098568 [10] (.node 2201372098565 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk26 : LaneHints := (.node 2201372114950 [21] (.node 2201372114946 [23] (.node 2201372106758 [0,6] (.node 2201372106755 [5] .empty .empty) (.node 2201372114944 [6] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114947 [2] .empty .empty) .empty)) (.node 2201372123141 [12] (.node 2201372123138 [11] (.node 2201372114952 [52] .empty .empty) .empty) (.node 2201372131328 [56,76,63] (.node 2201372123144 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk27 : LaneHints := .node 2201372106752 [17] residueSplitUniformBenchRoot28R098P04HintChunk25 residueSplitUniformBenchRoot28R098P04HintChunk26
private def residueSplitUniformBenchRoot28R098P04HintChunk28 : LaneHints := .node 2201372073989 [0,12] residueSplitUniformBenchRoot28R098P04HintChunk24 residueSplitUniformBenchRoot28R098P04HintChunk27
private def residueSplitUniformBenchRoot28R098P04HintChunk29 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R098P04HintChunk21 residueSplitUniformBenchRoot28R098P04HintChunk28
private def residueSplitUniformBenchRoot28R098P04HintChunk30 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot28R098P04HintChunk14 residueSplitUniformBenchRoot28R098P04HintChunk29
private def residueSplitUniformBenchRoot28R098P04HintChunk31 : LaneHints := (.node 2201439199239 [3] (.node 2201439174663 [0,3] (.node 2201439174657 [17] (.node 2201372131334 [0,6] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439199236 [0,4] (.node 2201439199233 [31] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439223812 [4] (.node 2201439223809 [0,30] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201506283527 [1,3] (.node 2201506283524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk32 : LaneHints := (.node 2201506299908 [3] (.node 2201506291718 [6] (.node 2201506291715 [1] (.node 2201506291713 [17] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299905 [30,34] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [1,31] (.node 2201506299911 [1,0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk33 : LaneHints := .node 2201506291712 [81] residueSplitUniformBenchRoot28R098P04HintChunk31 residueSplitUniformBenchRoot28R098P04HintChunk32
private def residueSplitUniformBenchRoot28R098P04HintChunk34 : LaneHints := (.node 2201506324487 [0] (.node 2201506316295 [4] (.node 2201506316292 [3] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324484 [1,3] (.node 2201506324481 [60,34] .empty .empty) .empty)) (.node 2201506340864 [50] (.node 2201506332676 [1,4] (.node 2201506332673 [79] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk35 : LaneHints := (.node 2201573392386 [23] (.node 2201506349060 [3] (.node 2201506340871 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [1,31] .empty .empty)) (.node 2201573392384 [6] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573392390 [21] (.node 2201573392389 [0] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400576 [17] (.node 2201573392392 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk36 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot28R098P04HintChunk34 residueSplitUniformBenchRoot28R098P04HintChunk35
private def residueSplitUniformBenchRoot28R098P04HintChunk37 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot28R098P04HintChunk33 residueSplitUniformBenchRoot28R098P04HintChunk36
private def residueSplitUniformBenchRoot28R098P04HintChunk38 : LaneHints := (.node 2201573416963 [5] (.node 2201573408776 [10] (.node 2201573408770 [12] (.node 2201573400582 [6] .empty .empty) (.node 2201573408773 [0,17] .empty .empty)) (.node 2201573416962 [0] (.node 2201573416960 [2] .empty .empty) .empty)) (.node 2201573425152 [56,77] (.node 2201573416966 [21] (.node 2201573416965 [10] .empty .empty) (.node 2201573416968 [11] .empty .empty)) (.node 2201573425158 [6] (.node 2201573425155 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk39 : LaneHints := (.node 2201573441542 [2] (.node 2201573441538 [23] (.node 2201573433352 [0,10] (.node 2201573433349 [17] .empty .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201573441541 [10] (.node 2201573441539 [5] .empty .empty) .empty)) (.node 2201573449731 [5] (.node 2201573449728 [32] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573457922 [0,12] (.node 2201573449734 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk40 : LaneHints := .node 2201573433346 [12] residueSplitUniformBenchRoot28R098P04HintChunk38 residueSplitUniformBenchRoot28R098P04HintChunk39
private def residueSplitUniformBenchRoot28R098P04HintChunk41 : LaneHints := (.node 2201640525831 [0,3] (.node 2201640501255 [3] (.node 2201640501249 [11] (.node 2201573457928 [10] .empty .empty) (.node 2201640501252 [0,4] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [11] .empty .empty) .empty)) (.node 2201707610113 [1,30] (.node 2201640550404 [4] (.node 2201640550401 [0,11] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk42 : LaneHints := (.node 2201707626502 [1] (.node 2201707626497 [53] (.node 2201707618311 [4] (.node 2201707618308 [1,0] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [32,54] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707642881 [32,60] (.node 2201707634695 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk43 : LaneHints := .node 2201707618305 [31,34] residueSplitUniformBenchRoot28R098P04HintChunk41 residueSplitUniformBenchRoot28R098P04HintChunk42
private def residueSplitUniformBenchRoot28R098P04HintChunk44 : LaneHints := .node 2201573457925 [17] residueSplitUniformBenchRoot28R098P04HintChunk40 residueSplitUniformBenchRoot28R098P04HintChunk43
private def residueSplitUniformBenchRoot28R098P04HintChunk45 : LaneHints := .node 2201573400579 [5] residueSplitUniformBenchRoot28R098P04HintChunk37 residueSplitUniformBenchRoot28R098P04HintChunk44
private def residueSplitUniformBenchRoot28R098P04HintChunk46 : LaneHints := (.node 2201707651079 [2] (.node 2201707651075 [5] (.node 2201707651072 [11] (.node 2201707642887 [1,4] .empty .empty) (.node 2201707651073 [34,62] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707667457 [1,30] (.node 2201707659268 [1,4] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk47 : LaneHints := (.node 2201774718978 [0] (.node 2201707675654 [1] (.node 2201707675651 [5] (.node 2201707675649 [2] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675655 [4] .empty .empty) .empty)) (.node 2201774718982 [21] (.node 2201774718981 [10] (.node 2201774718979 [5] .empty .empty) .empty) (.node 2201774727170 [49,50] (.node 2201774718984 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk48 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot28R098P04HintChunk46 residueSplitUniformBenchRoot28R098P04HintChunk47
private def residueSplitUniformBenchRoot28R098P04HintChunk49 : LaneHints := (.node 2201774743555 [2] (.node 2201774735366 [6] (.node 2201774735360 [0,17] (.node 2201774727176 [0,10] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743554 [23] (.node 2201774743552 [6] .empty .empty) .empty)) (.node 2201774751746 [61,62] (.node 2201774743558 [21] (.node 2201774743557 [0] .empty .empty) (.node 2201774743560 [12] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk50 : LaneHints := (.node 2201774768134 [2] (.node 2201774768130 [23] (.node 2201774759942 [6] (.node 2201774759939 [5] .empty .empty) (.node 2201774768128 [6] .empty .empty)) (.node 2201774768133 [10] (.node 2201774768131 [5] .empty .empty) .empty)) (.node 2201774776325 [11] (.node 2201774776322 [0,73] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,32] (.node 2201774776328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk51 : LaneHints := .node 2201774759936 [0,49] residueSplitUniformBenchRoot28R098P04HintChunk49 residueSplitUniformBenchRoot28R098P04HintChunk50
private def residueSplitUniformBenchRoot28R098P04HintChunk52 : LaneHints := .node 2201774727173 [11] residueSplitUniformBenchRoot28R098P04HintChunk48 residueSplitUniformBenchRoot28R098P04HintChunk51
private def residueSplitUniformBenchRoot28R098P04HintChunk53 : LaneHints := (.node 2201841852423 [0,3] (.node 2201841827847 [3] (.node 2201841827841 [0,12] (.node 2201774784518 [6] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [12] .empty .empty) .empty)) (.node 2201908936705 [30,32] (.node 2201841876996 [0,4] (.node 2201841876993 [12] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk54 : LaneHints := (.node 2201908953092 [1,3] (.node 2201908944902 [0] (.node 2201908944899 [5] (.node 2201908944897 [34,80] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [31,54] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961287 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk55 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot28R098P04HintChunk53 residueSplitUniformBenchRoot28R098P04HintChunk54
private def residueSplitUniformBenchRoot28R098P04HintChunk56 : LaneHints := (.node 2201908977671 [4] (.node 2201908969479 [4] (.node 2201908969476 [2] (.node 2201908969475 [5] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [1,0] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985860 [4] (.node 2201908985857 [1,2] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk57 : LaneHints := (.node 2201976045570 [23] (.node 2201909002244 [3] (.node 2201908994055 [4] (.node 2201908994054 [6] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045568 [6] (.node 2201909002247 [1,4] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045573 [10] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976053760 [56,76,63] (.node 2201976045576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk58 : LaneHints := .node 2201908994052 [3] residueSplitUniformBenchRoot28R098P04HintChunk56 residueSplitUniformBenchRoot28R098P04HintChunk57
private def residueSplitUniformBenchRoot28R098P04HintChunk59 : LaneHints := .node 2201908969473 [53] residueSplitUniformBenchRoot28R098P04HintChunk55 residueSplitUniformBenchRoot28R098P04HintChunk58
private def residueSplitUniformBenchRoot28R098P04HintChunk60 : LaneHints := .node 2201774784515 [5] residueSplitUniformBenchRoot28R098P04HintChunk52 residueSplitUniformBenchRoot28R098P04HintChunk59
private def residueSplitUniformBenchRoot28R098P04HintChunk61 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot28R098P04HintChunk45 residueSplitUniformBenchRoot28R098P04HintChunk60
private def residueSplitUniformBenchRoot28R098P04HintChunk62 : LaneHints := .node 2201372131331 [5] residueSplitUniformBenchRoot28R098P04HintChunk30 residueSplitUniformBenchRoot28R098P04HintChunk61
private def residueSplitUniformBenchRoot28R098P04HintChunk63 : LaneHints := (.node 2201976070147 [2] (.node 2201976061960 [0,10] (.node 2201976061954 [11] (.node 2201976053766 [0,6] .empty .empty) (.node 2201976061957 [12] .empty .empty)) (.node 2201976070146 [23] (.node 2201976070144 [6] .empty .empty) .empty)) (.node 2201976078336 [17] (.node 2201976070150 [21] (.node 2201976070149 [0] .empty .empty) (.node 2201976070152 [52] .empty .empty)) (.node 2201976078342 [0,6] (.node 2201976078339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk64 : LaneHints := (.node 2201976094726 [21] (.node 2201976094722 [0] (.node 2201976086536 [10] (.node 2201976086533 [12] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094725 [10] (.node 2201976094723 [5] .empty .empty) .empty)) (.node 2201976102915 [5] (.node 2201976102912 [61,63] (.node 2201976094728 [52] .empty .empty) .empty) (.node 2201976111106 [11] (.node 2201976102918 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk65 : LaneHints := .node 2201976086530 [0,11] residueSplitUniformBenchRoot28R098P04HintChunk63 residueSplitUniformBenchRoot28R098P04HintChunk64
private def residueSplitUniformBenchRoot28R098P04HintChunk66 : LaneHints := (.node 2202043179015 [3] (.node 2202043154439 [0,3] (.node 2202043154433 [17] (.node 2201976111112 [10] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [0,30] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2202043203588 [0,4] (.node 2202043203585 [31] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202110263303 [1,3] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk67 : LaneHints := (.node 2202110279686 [0] (.node 2202110279681 [17] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [50] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110287876 [1,4] (.node 2202110287873 [79] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110296065 [60,34] (.node 2202110287879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk68 : LaneHints := .node 2202110271489 [1,31] residueSplitUniformBenchRoot28R098P04HintChunk66 residueSplitUniformBenchRoot28R098P04HintChunk67
private def residueSplitUniformBenchRoot28R098P04HintChunk69 : LaneHints := .node 2201976111109 [0,12] residueSplitUniformBenchRoot28R098P04HintChunk65 residueSplitUniformBenchRoot28R098P04HintChunk68
private def residueSplitUniformBenchRoot28R098P04HintChunk70 : LaneHints := (.node 2202110304263 [4] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304260 [3] .empty .empty) .empty)) (.node 2202110320641 [30,34] (.node 2202110312452 [2] (.node 2202110312449 [1,31] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [1,0] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk71 : LaneHints := (.node 2202177372162 [23] (.node 2202110328838 [6] (.node 2202110328835 [1] (.node 2202110328833 [17] .empty .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372160 [6] (.node 2202110328839 [4] .empty .empty) .empty)) (.node 2202177372166 [21] (.node 2202177372165 [0] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177380354 [0,12] (.node 2202177372168 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk72 : LaneHints := .node 2202110328832 [81] residueSplitUniformBenchRoot28R098P04HintChunk70 residueSplitUniformBenchRoot28R098P04HintChunk71
private def residueSplitUniformBenchRoot28R098P04HintChunk73 : LaneHints := (.node 2202177396739 [5] (.node 2202177388550 [6] (.node 2202177388544 [32] (.node 2202177380360 [10] .empty .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396738 [23] (.node 2202177396736 [6] .empty .empty) .empty)) (.node 2202177404930 [12] (.node 2202177396742 [2] (.node 2202177396741 [10] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0,10] (.node 2202177404933 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk74 : LaneHints := (.node 2202177421318 [21] (.node 2202177421314 [0] (.node 2202177413126 [6] (.node 2202177413123 [5] .empty .empty) (.node 2202177421312 [2] .empty .empty)) (.node 2202177421317 [10] (.node 2202177421315 [5] .empty .empty) .empty)) (.node 2202177429509 [0,17] (.node 2202177429506 [12] (.node 2202177421320 [11] .empty .empty) .empty) (.node 2202177437696 [17] (.node 2202177429512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk75 : LaneHints := .node 2202177413120 [56,77] residueSplitUniformBenchRoot28R098P04HintChunk73 residueSplitUniformBenchRoot28R098P04HintChunk74
private def residueSplitUniformBenchRoot28R098P04HintChunk76 : LaneHints := .node 2202177380357 [17] residueSplitUniformBenchRoot28R098P04HintChunk72 residueSplitUniformBenchRoot28R098P04HintChunk75
private def residueSplitUniformBenchRoot28R098P04HintChunk77 : LaneHints := .node 2202110296068 [1,3] residueSplitUniformBenchRoot28R098P04HintChunk69 residueSplitUniformBenchRoot28R098P04HintChunk76
private def residueSplitUniformBenchRoot28R098P04HintChunk78 : LaneHints := (.node 3300615364627 [9] (.node 3300615290899 [9] (.node 3300615290881 [59] (.node 2202177437702 [6] .empty .empty) (.node 3300615290890 [8] .empty .empty)) (.node 3300615364618 [8] (.node 3300615364609 [33] .empty .empty) .empty)) (.node 3300682407938 [20] (.node 3300615438346 [8] (.node 3300615438337 [78] .empty .empty) (.node 3300615438355 [9] .empty .empty)) (.node 3300682407956 [7] (.node 3300682407947 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk79 : LaneHints := (.node 3300816650250 [9] (.node 3300682555403 [7] (.node 3300682481684 [24] (.node 3300682481675 [35] .empty .empty) (.node 3300682555394 [20] .empty .empty)) (.node 3300816650241 [8] (.node 3300682555412 [35] .empty .empty) .empty)) (.node 3300816723978 [9] (.node 3300816723969 [8] (.node 3300816650259 [41] .empty .empty) .empty) (.node 3300816797697 [8] (.node 3300816723987 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk80 : LaneHints := .node 3300682481666 [7] residueSplitUniformBenchRoot28R098P04HintChunk78 residueSplitUniformBenchRoot28R098P04HintChunk79
private def residueSplitUniformBenchRoot28R098P04HintChunk81 : LaneHints := (.node 3301018034195 [14] (.node 3301017960467 [27] (.node 3301017960449 [25] (.node 3300816797715 [41] .empty .empty) (.node 3301017960458 [14] .empty .empty)) (.node 3301018034186 [33] (.node 3301018034177 [25] .empty .empty) .empty)) (.node 3301085052928 [22] (.node 3301018107914 [75] (.node 3301018107905 [14] .empty .empty) (.node 3301018107923 [27] .empty .empty)) (.node 3301085052946 [38] (.node 3301085052937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk82 : LaneHints := (.node 3301219278858 [8] (.node 3301085200393 [7] (.node 3301085126674 [55] (.node 3301085126665 [7] .empty .empty) (.node 3301085200384 [22] .empty .empty)) (.node 3301219278849 [39] (.node 3301085200402 [37] .empty .empty) .empty)) (.node 3301219352586 [8] (.node 3301219352577 [39] (.node 3301219278867 [9] .empty .empty) .empty) (.node 3301219426305 [39] (.node 3301219352595 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk83 : LaneHints := .node 3301085126656 [22] residueSplitUniformBenchRoot28R098P04HintChunk81 residueSplitUniformBenchRoot28R098P04HintChunk82
private def residueSplitUniformBenchRoot28R098P04HintChunk84 : LaneHints := .node 3300816797706 [9] residueSplitUniformBenchRoot28R098P04HintChunk80 residueSplitUniformBenchRoot28R098P04HintChunk83
private def residueSplitUniformBenchRoot28R098P04HintChunk85 : LaneHints := (.node 3301286453268 [7] (.node 3301286379540 [24] (.node 3301286379522 [7] (.node 3301219426323 [9] .empty .empty) (.node 3301286379531 [35] .empty .empty)) (.node 3301286453259 [24] (.node 3301286453250 [20] .empty .empty) .empty)) (.node 3301420572673 [8] (.node 3301286526987 [7] (.node 3301286526978 [20] .empty .empty) (.node 3301286526996 [46] .empty .empty)) (.node 3301420646401 [8] (.node 3301420572682 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk86 : LaneHints := (.node 3301621915667 [27] (.node 3301420720147 [33] (.node 3301420720129 [8] (.node 3301420646419 [59] .empty .empty) (.node 3301420720138 [9] .empty .empty)) (.node 3301621915658 [14] (.node 3301621915649 [25] .empty .empty) .empty)) (.node 3301621989395 [27] (.node 3301621989386 [74] (.node 3301621989377 [14] .empty .empty) .empty) (.node 3301622063114 [57] (.node 3301622063105 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk87 : LaneHints := .node 3301420646410 [9] residueSplitUniformBenchRoot28R098P04HintChunk85 residueSplitUniformBenchRoot28R098P04HintChunk86
private def residueSplitUniformBenchRoot28R098P04HintChunk88 : LaneHints := (.node 3301689188352 [7] (.node 3301689114624 [7] (.node 3301689040905 [37] (.node 3301689040896 [7] .empty .empty) (.node 3301689040914 [55] .empty .empty)) (.node 3301689114642 [38] (.node 3301689114633 [64] .empty .empty) .empty)) (.node 3301823250442 [8] (.node 3301689188370 [37] (.node 3301689188361 [38] .empty .empty) (.node 3301823250433 [51] .empty .empty)) (.node 3301823324161 [51] (.node 3301823250451 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk89 : LaneHints := (.node 3301890367508 [24] (.node 3301823397907 [9] (.node 3301823397889 [33] (.node 3301823324179 [9] .empty .empty) (.node 3301823397898 [8] .empty .empty)) (.node 3301890367499 [46] (.node 3301890367490 [7] .empty .empty) .empty)) (.node 3301890441236 [35] (.node 3301890441227 [7] (.node 3301890441218 [20] .empty .empty) .empty) (.node 3301890514955 [24] (.node 3301890514946 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk90 : LaneHints := .node 3301823324170 [8] residueSplitUniformBenchRoot28R098P04HintChunk88 residueSplitUniformBenchRoot28R098P04HintChunk89
private def residueSplitUniformBenchRoot28R098P04HintChunk91 : LaneHints := .node 3301622063123 [14] residueSplitUniformBenchRoot28R098P04HintChunk87 residueSplitUniformBenchRoot28R098P04HintChunk90
private def residueSplitUniformBenchRoot28R098P04HintChunk92 : LaneHints := .node 3301219426314 [8] residueSplitUniformBenchRoot28R098P04HintChunk84 residueSplitUniformBenchRoot28R098P04HintChunk91
private def residueSplitUniformBenchRoot28R098P04HintChunk93 : LaneHints := .node 2202177437699 [5] residueSplitUniformBenchRoot28R098P04HintChunk77 residueSplitUniformBenchRoot28R098P04HintChunk92
private def residueSplitUniformBenchRoot28R098P04HintChunk94 : LaneHints := (.node 3302024757249 [8] (.node 3302024683521 [8] (.node 3302024609802 [9] (.node 3302024609793 [8] .empty .empty) (.node 3302024609811 [40] .empty .empty)) (.node 3302024683539 [40] (.node 3302024683530 [9] .empty .empty) .empty)) (.node 3302225920010 [33] (.node 3302024757267 [40] (.node 3302024757258 [9] .empty .empty) (.node 3302225920001 [14] .empty .empty)) (.node 3302225993729 [25] (.node 3302225920019 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk95 : LaneHints := (.node 3302293012498 [7] (.node 3302226067475 [14] (.node 3302226067457 [25] (.node 3302225993747 [27] .empty .empty) (.node 3302226067466 [57] .empty .empty)) (.node 3302293012489 [37] (.node 3302293012480 [22] .empty .empty) .empty)) (.node 3302293086226 [7] (.node 3302293086217 [38] (.node 3302293086208 [22] .empty .empty) .empty) (.node 3302293159945 [64] (.node 3302293159936 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk96 : LaneHints := .node 3302225993738 [14] residueSplitUniformBenchRoot28R098P04HintChunk94 residueSplitUniformBenchRoot28R098P04HintChunk95
private def residueSplitUniformBenchRoot28R098P04HintChunk97 : LaneHints := (.node 3302427385857 [59] (.node 3302427312129 [33] (.node 3302427238410 [8] (.node 3302427238401 [78] .empty .empty) (.node 3302427238419 [9] .empty .empty)) (.node 3302427312147 [9] (.node 3302427312138 [8] .empty .empty) .empty)) (.node 3302494339083 [7] (.node 3302427385875 [9] (.node 3302427385866 [8] .empty .empty) (.node 3302494339074 [20] .empty .empty)) (.node 3302494412802 [7] (.node 3302494339092 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk98 : LaneHints := (.node 3302628532243 [41] (.node 3302494486548 [7] (.node 3302494486530 [20] (.node 3302494412820 [24] .empty .empty) (.node 3302494486539 [24] .empty .empty)) (.node 3302628532234 [9] (.node 3302628532225 [8] .empty .empty) .empty)) (.node 3302628605971 [41] (.node 3302628605962 [9] (.node 3302628605953 [8] .empty .empty) .empty) (.node 3302628679690 [9] (.node 3302628679681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk99 : LaneHints := .node 3302494412811 [35] residueSplitUniformBenchRoot28R098P04HintChunk97 residueSplitUniformBenchRoot28R098P04HintChunk98
private def residueSplitUniformBenchRoot28R098P04HintChunk100 : LaneHints := .node 3302293159954 [7] residueSplitUniformBenchRoot28R098P04HintChunk96 residueSplitUniformBenchRoot28R098P04HintChunk99
private def residueSplitUniformBenchRoot28R098P04HintChunk101 : LaneHints := (.node 3302830022657 [25] (.node 3302829948929 [25] (.node 3302829875210 [75] (.node 3302829875201 [14] .empty .empty) (.node 3302829875219 [27] .empty .empty)) (.node 3302829948947 [14] (.node 3302829948938 [33] .empty .empty) .empty)) (.node 3302897000457 [7] (.node 3302830022675 [27] (.node 3302830022666 [14] .empty .empty) (.node 3302897000448 [22] .empty .empty)) (.node 3302897074176 [22] (.node 3302897000466 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk102 : LaneHints := (.node 3303031210003 [9] (.node 3302897147922 [38] (.node 3302897147904 [22] (.node 3302897074194 [55] .empty .empty) (.node 3302897147913 [7] .empty .empty)) (.node 3303031209994 [8] (.node 3303031209985 [39] .empty .empty) .empty)) (.node 3303031283731 [9] (.node 3303031283722 [8] (.node 3303031283713 [39] .empty .empty) .empty) (.node 3303031357450 [8] (.node 3303031357441 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk103 : LaneHints := .node 3302897074185 [7] residueSplitUniformBenchRoot28R098P04HintChunk101 residueSplitUniformBenchRoot28R098P04HintChunk102
private def residueSplitUniformBenchRoot28R098P04HintChunk104 : LaneHints := (.node 3303098474498 [7] (.node 3303098400770 [20] (.node 3303098327051 [7] (.node 3303098327042 [20] .empty .empty) (.node 3303098327060 [46] .empty .empty)) (.node 3303098400788 [7] (.node 3303098400779 [24] .empty .empty) .empty)) (.node 3303232569354 [9] (.node 3303098474516 [24] (.node 3303098474507 [35] .empty .empty) (.node 3303232569345 [8] .empty .empty)) (.node 3303232643073 [8] (.node 3303232569363 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk105 : LaneHints := (.node 3303433953281 [14] (.node 3303433879553 [25] (.node 3303232716801 [8] (.node 3303232643091 [59] .empty .empty) (.node 3303232716810 [9] .empty .empty)) (.node 3303433879571 [14] (.node 3303433879562 [57] .empty .empty) .empty)) (.node 3303434027009 [25] (.node 3303433953299 [27] (.node 3303433953290 [74] .empty .empty) .empty) (.node 3303434027027 [27] (.node 3303434027018 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk106 : LaneHints := .node 3303232643082 [9] residueSplitUniformBenchRoot28R098P04HintChunk104 residueSplitUniformBenchRoot28R098P04HintChunk105
private def residueSplitUniformBenchRoot28R098P04HintChunk107 : LaneHints := .node 3303031357459 [9] residueSplitUniformBenchRoot28R098P04HintChunk103 residueSplitUniformBenchRoot28R098P04HintChunk106
private def residueSplitUniformBenchRoot28R098P04HintChunk108 : LaneHints := .node 3302628679699 [41] residueSplitUniformBenchRoot28R098P04HintChunk100 residueSplitUniformBenchRoot28R098P04HintChunk107
private def residueSplitUniformBenchRoot28R098P04HintChunk109 : LaneHints := (.node 3303501119497 [37] (.node 3303501045769 [64] (.node 3303500972050 [37] (.node 3303500972041 [38] .empty .empty) (.node 3303501045760 [7] .empty .empty)) (.node 3303501119488 [7] (.node 3303501045778 [38] .empty .empty) .empty)) (.node 3303635197971 [9] (.node 3303635197953 [33] (.node 3303501119506 [55] .empty .empty) (.node 3303635197962 [8] .empty .empty)) (.node 3303635271690 [8] (.node 3303635271681 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk110 : LaneHints := (.node 3303702372354 [20] (.node 3303702298626 [20] (.node 3303635345418 [8] (.node 3303635345409 [51] .empty .empty) (.node 3303635345427 [9] .empty .empty)) (.node 3303702298644 [7] (.node 3303702298635 [24] .empty .empty) .empty)) (.node 3303702446082 [7] (.node 3303702372372 [35] (.node 3303702372363 [7] .empty .empty) .empty) (.node 3303702446100 [24] (.node 3303702446091 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk111 : LaneHints := .node 3303635271699 [9] residueSplitUniformBenchRoot28R098P04HintChunk109 residueSplitUniformBenchRoot28R098P04HintChunk110
private def residueSplitUniformBenchRoot28R098P04HintChunk112 : LaneHints := (.node 3303836639242 [9] (.node 3303836565514 [9] (.node 3303836491795 [40] (.node 3303836491786 [9] .empty .empty) (.node 3303836565505 [8] .empty .empty)) (.node 3303836639233 [8] (.node 3303836565523 [40] .empty .empty) .empty)) (.node 3304037834771 [14] (.node 3304037834753 [25] (.node 3303836639251 [40] .empty .empty) (.node 3304037834762 [57] .empty .empty)) (.node 3304037908490 [14] (.node 3304037908481 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk113 : LaneHints := (.node 3304105033728 [22] (.node 3304104960000 [22] (.node 3304037982218 [33] (.node 3304037982209 [14] .empty .empty) (.node 3304037982227 [27] .empty .empty)) (.node 3304104960018 [7] (.node 3304104960009 [64] .empty .empty) .empty)) (.node 3304105107456 [22] (.node 3304105033746 [7] (.node 3304105033737 [38] .empty .empty) .empty) (.node 3304105107474 [7] (.node 3304105107465 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk114 : LaneHints := .node 3304037908499 [27] residueSplitUniformBenchRoot28R098P04HintChunk112 residueSplitUniformBenchRoot28R098P04HintChunk113
private def residueSplitUniformBenchRoot28R098P04HintChunk115 : LaneHints := .node 3303836491777 [8] residueSplitUniformBenchRoot28R098P04HintChunk111 residueSplitUniformBenchRoot28R098P04HintChunk114
private def residueSplitUniformBenchRoot28R098P04HintChunk116 : LaneHints := (.node 4400932642862 [28] (.node 4400932421678 [19] (.node 4400932200521 [15] (.node 4400932200494 [28] .empty .empty) (.node 4400932421651 [26] .empty .empty)) (.node 4400932642835 [19] (.node 4400932421705 [15] .empty .empty) .empty)) (.node 4402744344649 [15] (.node 4402744344595 [26] (.node 4400932642889 [15] .empty .empty) (.node 4402744344622 [28] .empty .empty)) (.node 4402744565806 [28] (.node 4402744565779 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk117 : LaneHints := (.node 4404556300307 [26] (.node 4404556079123 [19] (.node 4402744786990 [19] (.node 4402744786963 [26] .empty .empty) (.node 4402744787017 [15] .empty .empty)) (.node 4404556079177 [15] (.node 4404556079150 [28] .empty .empty) .empty)) (.node 4404556521491 [26] (.node 4404556300361 [15] (.node 4404556300334 [28] .empty .empty) .empty) (.node 4404556521545 [15] (.node 4404556521518 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk118 : LaneHints := .node 4402744565833 [15] residueSplitUniformBenchRoot28R098P04HintChunk116 residueSplitUniformBenchRoot28R098P04HintChunk117
private def residueSplitUniformBenchRoot28R098P04HintChunk119 : LaneHints := (.node 4406368665646 [28] (.node 4406368444462 [19] (.node 4406368223305 [15] (.node 4406368223278 [28] .empty .empty) (.node 4406368444435 [26] .empty .empty)) (.node 4406368665619 [26] (.node 4406368444489 [15] .empty .empty) .empty)) (.node 4408179957833 [15] (.node 4408179957779 [26] (.node 4406368665673 [15] .empty .empty) (.node 4408179957806 [19] .empty .empty)) (.node 4408180178990 [28] (.node 4408180178963 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk120 : LaneHints := (.node 4409992323091 [26] (.node 4409992101907 [26] (.node 4408180400174 [28] (.node 4408180400147 [26] .empty .empty) (.node 4408180400201 [15] .empty .empty)) (.node 4409992101961 [15] (.node 4409992101934 [19] .empty .empty) .empty)) (.node 4409992544275 [19] (.node 4409992323145 [15] (.node 4409992323118 [28] .empty .empty) .empty) (.node 4409992544329 [15] (.node 4409992544302 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R098P04HintChunk121 : LaneHints := .node 4408180179017 [15] residueSplitUniformBenchRoot28R098P04HintChunk119 residueSplitUniformBenchRoot28R098P04HintChunk120
private def residueSplitUniformBenchRoot28R098P04HintChunk122 : LaneHints := .node 4406368223251 [19] residueSplitUniformBenchRoot28R098P04HintChunk118 residueSplitUniformBenchRoot28R098P04HintChunk121
private def residueSplitUniformBenchRoot28R098P04HintChunk123 : LaneHints := .node 4400932200467 [26] residueSplitUniformBenchRoot28R098P04HintChunk115 residueSplitUniformBenchRoot28R098P04HintChunk122
private def residueSplitUniformBenchRoot28R098P04HintChunk124 : LaneHints := .node 3303500972032 [7] residueSplitUniformBenchRoot28R098P04HintChunk108 residueSplitUniformBenchRoot28R098P04HintChunk123
private def residueSplitUniformBenchRoot28R098P04HintChunk125 : LaneHints := .node 3301890514964 [7] residueSplitUniformBenchRoot28R098P04HintChunk93 residueSplitUniformBenchRoot28R098P04HintChunk124
private def residueSplitUniformBenchRoot28R098P04HintChunk126 : LaneHints := .node 2201976053763 [5] residueSplitUniformBenchRoot28R098P04HintChunk62 residueSplitUniformBenchRoot28R098P04HintChunk125
def residueSplitUniformBenchRoot28R098P04Hints : LaneHints := residueSplitUniformBenchRoot28R098P04HintChunk126
theorem residueSplitUniformBenchRoot28R098P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P04Atoms residueSplitUniformBenchRoot28R098P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R098P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R098P04Atoms residueSplitUniformBenchRoot28R098P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P01Boxes : List Rect := [⟨57344,58368,233472,234496⟩]
theorem residueSplitUniformBenchRoot28R098P01Packet : PacketClaim residueSplitUniformBenchRoot28R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R098P01Shots residueSplitUniformBenchRoot28R098P01Atoms residueSplitUniformBenchRoot28R098P01Same residueSplitUniformBenchRoot28R098P01Hints 4
    residueSplitUniformBenchRoot28R098P01Even residueSplitUniformBenchRoot28R098P01Odd residueSplitUniformBenchRoot28R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R098P01Packet
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P02Boxes : List Rect := [⟨57344,58368,234496,235520⟩]
theorem residueSplitUniformBenchRoot28R098P02Packet : PacketClaim residueSplitUniformBenchRoot28R098P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R098P02Shots residueSplitUniformBenchRoot28R098P02Atoms residueSplitUniformBenchRoot28R098P02Same residueSplitUniformBenchRoot28R098P02Hints 3
    residueSplitUniformBenchRoot28R098P02Even residueSplitUniformBenchRoot28R098P02Odd residueSplitUniformBenchRoot28R098P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R098P02Packet
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P03Boxes : List Rect := [⟨58368,59392,233472,234496⟩]
theorem residueSplitUniformBenchRoot28R098P03Packet : PacketClaim residueSplitUniformBenchRoot28R098P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R098P03Shots residueSplitUniformBenchRoot28R098P03Atoms residueSplitUniformBenchRoot28R098P03Same residueSplitUniformBenchRoot28R098P03Hints 5
    residueSplitUniformBenchRoot28R098P03Even residueSplitUniformBenchRoot28R098P03Odd residueSplitUniformBenchRoot28R098P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R098P03Packet
end Tetrahedral.Stage3.Astra28R098
namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R098P04Boxes : List Rect := [⟨58368,59392,234496,235520⟩]
theorem residueSplitUniformBenchRoot28R098P04Packet : PacketClaim residueSplitUniformBenchRoot28R098P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R098P04Shots residueSplitUniformBenchRoot28R098P04Atoms residueSplitUniformBenchRoot28R098P04Same residueSplitUniformBenchRoot28R098P04Hints 4
    residueSplitUniformBenchRoot28R098P04Even residueSplitUniformBenchRoot28R098P04Odd residueSplitUniformBenchRoot28R098P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R098P04Packet
end Tetrahedral.Stage3.Astra28R098

namespace Tetrahedral.Stage3.Astra28R098
open Simplex Step2Finish
private theorem rootShard28R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,233472,234496⟩)
  | 1 => decide (r = ⟨57344,58368,234496,235520⟩)
  | 2 => decide (r = ⟨58368,59392,233472,234496⟩)
  | 3 => decide (r = ⟨58368,59392,234496,235520⟩)
  | _ => false
private theorem rootShard28R098leaf (p : Nat) (box : Rect) (h : rootShard28R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R098restrict _ _ residueSplitUniformBenchRoot28R098P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R098restrict _ _ residueSplitUniformBenchRoot28R098P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,233472,234496⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R098restrict _ _ residueSplitUniformBenchRoot28R098P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,234496,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R098restrict _ _ residueSplitUniformBenchRoot28R098P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R098tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R098Sound (i j : Nat) (h : (gridSquare 57344 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R098leaf p box h) a b hin)
    rootShard28R098tree (by decide +kernel) h
#print axioms rootShard28R098Sound
end Tetrahedral.Stage3.Astra28R098

namespace Tetrahedral.Stage3.Astra28R098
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
def rootProdBlock8109828Boxes : List Rect := [⟨57344,58368,233472,234496⟩,⟨57344,58368,234496,235520⟩,⟨58368,59392,233472,234496⟩,⟨58368,59392,234496,235520⟩]
theorem rootProdBlock8109828Packet : PacketClaim rootProdBlock8109828Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109828Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R098P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R098P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R098P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R098P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109828Count : (coverageCells rootProdBlock8109828Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109828Packet
#print axioms rootProdBlock8109828Count
end Tetrahedral.Stage3.Astra28R098
