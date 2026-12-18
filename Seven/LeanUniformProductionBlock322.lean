import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary28R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary28R097 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P06Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨369,46,1,4,6,8,4,3,2,1,0⟩,6,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨369,46,1,4,6,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R097 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P06Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R097P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P01Shot5,residueSplitUniformBenchRoot28R097P01Shot2,residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P01Shot15,residueSplitUniformBenchRoot28R097P01Shot21,residueSplitUniformBenchRoot28R097P01Shot4,residueSplitUniformBenchRoot28R097P01Shot17,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot22,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot43,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P01Shot0,residueSplitUniformBenchRoot28R097P01Shot14,residueSplitUniformBenchRoot28R097P01Shot18,residueSplitUniformBenchRoot28R097P01Shot24,residueSplitUniformBenchRoot28R097P01Shot25,residueSplitUniformBenchRoot28R097P01Shot26,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P01Shot1,residueSplitUniformBenchRoot28R097P01Shot16,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot37,residueSplitUniformBenchRoot28R097P01Shot52,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P01Shot41,residueSplitUniformBenchRoot28R097P01Shot42,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P01Shot78,residueSplitUniformBenchRoot28R097P01Shot44,residueSplitUniformBenchRoot28R097P01Shot46,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P01Shot59,residueSplitUniformBenchRoot28R097P01Shot61,residueSplitUniformBenchRoot28R097P01Shot62,residueSplitUniformBenchRoot28R097P01Shot63,residueSplitUniformBenchRoot28R097P01Shot79,residueSplitUniformBenchRoot28R097P01Shot80,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P01Shot45,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P01Shot53,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P01Shot65,residueSplitUniformBenchRoot28R097P01Shot67,residueSplitUniformBenchRoot28R097P01Shot72,residueSplitUniformBenchRoot28R097P01Shot74,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P01Shot84,residueSplitUniformBenchRoot28R097P01Shot87,residueSplitUniformBenchRoot28R097P01Shot93,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P01Shot54,residueSplitUniformBenchRoot28R097P01Shot60,residueSplitUniformBenchRoot28R097P01Shot66,residueSplitUniformBenchRoot28R097P01Shot71,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P01Shot83,residueSplitUniformBenchRoot28R097P01Shot92,residueSplitUniformBenchRoot28R097P01Shot94,residueSplitUniformBenchRoot28R097P01Shot95,residueSplitUniformBenchRoot28R097P01Shot98,residueSplitUniformBenchRoot28R097P01Shot99,residueSplitUniformBenchRoot28R097P01Shot101]
def residueSplitUniformBenchRoot28R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(39),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R097P01Same : residueSplitUniformBenchRoot28R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P01HintChunk0 : LaneHints := (.node 1101524901889 [21,32] (.node 1101524893697 [32] (.node 2080374784 [64,65,66,67,68,69,70,71] (.node 2013265920 [64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [14,25] .empty .empty)) (.node 1101524901888 [14,25] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [48,49] (.node 1101524910080 [14,25] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [42,43,44] (.node 1101592002560 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk1 : LaneHints := (.node 1101659111424 [14,45,55] (.node 1101592018944 [14,15] (.node 1101592010753 [49] (.node 1101592010752 [14,43,45] .empty .empty) (.node 1101592010754 [21,15] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [42,43,44] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [32,42,44] (.node 1101659111425 [21,15] .empty .empty) (.node 1101659119616 [14,45,55] .empty .empty)) (.node 1101659127808 [14,15] (.node 1101659119618 [21,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk2 : LaneHints := .node 1101592002562 [21,25] residueSplitUniformBenchRoot28R097P01HintChunk0 residueSplitUniformBenchRoot28R097P01HintChunk1
private def residueSplitUniformBenchRoot28R097P01HintChunk3 : LaneHints := (.node 1101726228482 [48,49] (.node 1101726220290 [15] (.node 1101726220288 [14,25] (.node 1101659127810 [48] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [14,25] .empty .empty) .empty)) (.node 1101793329152 [14,15] (.node 1101726236673 [21,32] (.node 1101726236672 [14,25] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [21,25] (.node 1101793329153 [42,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk4 : LaneHints := (.node 1101860438017 [21,15] (.node 1101793345537 [49] (.node 1101793337346 [25] (.node 1101793337345 [42,43,44] .empty .empty) (.node 1101793345536 [14,43,45] .empty .empty)) (.node 1101860438016 [14,45,55] (.node 1101793345538 [21,15] .empty .empty) .empty)) (.node 1101860446209 [21,25] (.node 1101860446208 [14,15] (.node 1101860438018 [32,42,44] .empty .empty) .empty) (.node 1101860454400 [14,45,55] (.node 1101860446210 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk5 : LaneHints := .node 1101793337344 [14,15] residueSplitUniformBenchRoot28R097P01HintChunk3 residueSplitUniformBenchRoot28R097P01HintChunk4
private def residueSplitUniformBenchRoot28R097P01HintChunk6 : LaneHints := .node 1101659127809 [21,25] residueSplitUniformBenchRoot28R097P01HintChunk2 residueSplitUniformBenchRoot28R097P01HintChunk5
private def residueSplitUniformBenchRoot28R097P01HintChunk7 : LaneHints := (.node 2201036546055 [3] (.node 2201036521479 [3] (.node 2201036521473 [8] (.node 1101860454402 [21,32] .empty .empty) (.node 2201036521476 [0,4] .empty .empty)) (.node 2201036546052 [4] (.node 2201036546049 [0,8] .empty .empty) .empty)) (.node 2201103630337 [1,29] (.node 2201036570628 [4] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [0,3] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk8 : LaneHints := (.node 2201103646724 [0] (.node 2201103638534 [1] (.node 2201103638531 [5] (.node 2201103638529 [2] .empty .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646721 [1,29] (.node 2201103638535 [4] .empty .empty) .empty)) (.node 2201103654916 [1,4] (.node 2201103654913 [2] (.node 2201103646727 [4] .empty .empty) .empty) (.node 2201103663104 [8] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R097P01HintChunk7 residueSplitUniformBenchRoot28R097P01HintChunk8
private def residueSplitUniformBenchRoot28R097P01HintChunk10 : LaneHints := (.node 2201103671303 [1,4] (.node 2201103663111 [2] (.node 2201103663108 [3] (.node 2201103663107 [5] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [31,58] .empty .empty) .empty)) (.node 2201103687680 [8] (.node 2201103679492 [2] (.node 2201103679489 [31,41] .empty .empty) (.node 2201103679495 [1,3] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687681 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk11 : LaneHints := (.node 2201170739202 [0] (.node 2201103695876 [1,0] (.node 2201103687687 [4] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [30,37] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170739206 [22] (.node 2201170739205 [8] (.node 2201170739203 [5] .empty .empty) .empty) (.node 2201170747392 [0,31] (.node 2201170739208 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk12 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot28R097P01HintChunk10 residueSplitUniformBenchRoot28R097P01HintChunk11
private def residueSplitUniformBenchRoot28R097P01HintChunk13 : LaneHints := .node 2201103663105 [72,37] residueSplitUniformBenchRoot28R097P01HintChunk9 residueSplitUniformBenchRoot28R097P01HintChunk12
private def residueSplitUniformBenchRoot28R097P01HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot28R097P01HintChunk6 residueSplitUniformBenchRoot28R097P01HintChunk13
private def residueSplitUniformBenchRoot28R097P01HintChunk15 : LaneHints := (.node 2201170763779 [5] (.node 2201170755592 [10] (.node 2201170755586 [0,56] (.node 2201170747398 [6] .empty .empty) (.node 2201170755589 [8] .empty .empty)) (.node 2201170763778 [24] (.node 2201170763776 [6] .empty .empty) .empty)) (.node 2201170771968 [0,39] (.node 2201170763782 [2] (.node 2201170763781 [8] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [6] (.node 2201170771971 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk16 : LaneHints := (.node 2201170788358 [22] (.node 2201170788354 [24] (.node 2201170780168 [10] (.node 2201170780165 [0,8] .empty .empty) (.node 2201170788352 [6] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788355 [2] .empty .empty) .empty)) (.node 2201170796547 [5] (.node 2201170796544 [0,20] (.node 2201170788360 [23] .empty .empty) .empty) (.node 2201170804738 [39,40] (.node 2201170796550 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk17 : LaneHints := .node 2201170780162 [61] residueSplitUniformBenchRoot28R097P01HintChunk15 residueSplitUniformBenchRoot28R097P01HintChunk16
private def residueSplitUniformBenchRoot28R097P01HintChunk18 : LaneHints := (.node 2201237872647 [3] (.node 2201237848071 [3] (.node 2201237848065 [0,10] (.node 2201170804744 [0,10] .empty .empty) (.node 2201237848068 [4] .empty .empty)) (.node 2201237872644 [0,4] (.node 2201237872641 [10] .empty .empty) .empty)) (.node 2201304956929 [29,31] (.node 2201237897220 [4] (.node 2201237897217 [10] .empty .empty) (.node 2201237897223 [0,3] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk19 : LaneHints := (.node 2201304973318 [6] (.node 2201304973313 [2] (.node 2201304965127 [1,4] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973316 [3] (.node 2201304973315 [5] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981505 [1,2] (.node 2201304973319 [4] .empty .empty) .empty) (.node 2201304989697 [1,0] (.node 2201304981511 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk20 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot28R097P01HintChunk18 residueSplitUniformBenchRoot28R097P01HintChunk19
private def residueSplitUniformBenchRoot28R097P01HintChunk21 : LaneHints := .node 2201170804741 [8] residueSplitUniformBenchRoot28R097P01HintChunk17 residueSplitUniformBenchRoot28R097P01HintChunk20
private def residueSplitUniformBenchRoot28R097P01HintChunk22 : LaneHints := (.node 2201304997895 [4] (.node 2201304997891 [5] (.node 2201304997888 [1] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [51] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006084 [4] (.node 2201305006081 [30,41] .empty .empty) (.node 2201305006087 [1,2] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk23 : LaneHints := (.node 2201372065794 [24] (.node 2201305022470 [0] (.node 2201305022467 [5] (.node 2201305022465 [37,82] .empty .empty) (.node 2201305022468 [3] .empty .empty)) (.node 2201372065792 [6] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372065798 [2] (.node 2201372065797 [10] (.node 2201372065795 [5] .empty .empty) .empty) (.node 2201372073986 [8] (.node 2201372065800 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk24 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot28R097P01HintChunk22 residueSplitUniformBenchRoot28R097P01HintChunk23
private def residueSplitUniformBenchRoot28R097P01HintChunk25 : LaneHints := (.node 2201372090371 [5] (.node 2201372082182 [0,6] (.node 2201372082176 [61,62] (.node 2201372073992 [39,40] .empty .empty) (.node 2201372082179 [5] .empty .empty)) (.node 2201372090370 [0] (.node 2201372090368 [2] .empty .empty) .empty)) (.node 2201372098562 [0,8] (.node 2201372090374 [22] (.node 2201372090373 [10] .empty .empty) (.node 2201372090376 [23] .empty .empty)) (.node 2201372098568 [74,75] (.node 2201372098565 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk26 : LaneHints := (.node 2201372114950 [22] (.node 2201372114946 [24] (.node 2201372106758 [0,6] (.node 2201372106755 [5] .empty .empty) (.node 2201372114944 [6] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114947 [2] .empty .empty) .empty)) (.node 2201372123141 [10] (.node 2201372123138 [8] (.node 2201372114952 [23] .empty .empty) .empty) (.node 2201372131328 [52,59,62] (.node 2201372123144 [0,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk27 : LaneHints := .node 2201372106752 [20] residueSplitUniformBenchRoot28R097P01HintChunk25 residueSplitUniformBenchRoot28R097P01HintChunk26
private def residueSplitUniformBenchRoot28R097P01HintChunk28 : LaneHints := .node 2201372073989 [0,10] residueSplitUniformBenchRoot28R097P01HintChunk24 residueSplitUniformBenchRoot28R097P01HintChunk27
private def residueSplitUniformBenchRoot28R097P01HintChunk29 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R097P01HintChunk21 residueSplitUniformBenchRoot28R097P01HintChunk28
private def residueSplitUniformBenchRoot28R097P01HintChunk30 : LaneHints := .node 2201170747395 [5] residueSplitUniformBenchRoot28R097P01HintChunk14 residueSplitUniformBenchRoot28R097P01HintChunk29
private def residueSplitUniformBenchRoot28R097P01HintChunk31 : LaneHints := (.node 2201439199239 [3] (.node 2201439174663 [0,3] (.node 2201439174657 [20] (.node 2201372131334 [0,6] .empty .empty) (.node 2201439174660 [4] .empty .empty)) (.node 2201439199236 [0,4] (.node 2201439199233 [30] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439223812 [4] (.node 2201439223809 [0,29] .empty .empty) (.node 2201439223815 [3] .empty .empty)) (.node 2201506283527 [1,3] (.node 2201506283524 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk32 : LaneHints := (.node 2201506299908 [3] (.node 2201506291718 [6] (.node 2201506291715 [1] (.node 2201506291713 [20] .empty .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506299905 [29,37] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [1,30] (.node 2201506299911 [1,0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk33 : LaneHints := .node 2201506291712 [83] residueSplitUniformBenchRoot28R097P01HintChunk31 residueSplitUniformBenchRoot28R097P01HintChunk32
private def residueSplitUniformBenchRoot28R097P01HintChunk34 : LaneHints := (.node 2201506324487 [0] (.node 2201506316295 [4] (.node 2201506316292 [3] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324484 [1,3] (.node 2201506324481 [73,58] .empty .empty) .empty)) (.node 2201506340864 [40] (.node 2201506332676 [1,4] (.node 2201506332673 [63] .empty .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk35 : LaneHints := (.node 2201573392386 [24] (.node 2201506349060 [3] (.node 2201506340871 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [1,30] .empty .empty)) (.node 2201573392384 [6] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573392390 [22] (.node 2201573392389 [0] (.node 2201573392387 [2] .empty .empty) .empty) (.node 2201573400576 [20] (.node 2201573392392 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk36 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot28R097P01HintChunk34 residueSplitUniformBenchRoot28R097P01HintChunk35
private def residueSplitUniformBenchRoot28R097P01HintChunk37 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot28R097P01HintChunk33 residueSplitUniformBenchRoot28R097P01HintChunk36
private def residueSplitUniformBenchRoot28R097P01HintChunk38 : LaneHints := (.node 2201573416963 [5] (.node 2201573408776 [8] (.node 2201573408770 [10] (.node 2201573400582 [6] .empty .empty) (.node 2201573408773 [0,20] .empty .empty)) (.node 2201573416962 [0] (.node 2201573416960 [2] .empty .empty) .empty)) (.node 2201573425152 [52,59] (.node 2201573416966 [22] (.node 2201573416965 [41] .empty .empty) (.node 2201573416968 [23] .empty .empty)) (.node 2201573425158 [6] (.node 2201573425155 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk39 : LaneHints := (.node 2201573441542 [2] (.node 2201573441538 [24] (.node 2201573433352 [0,8] (.node 2201573433349 [20] .empty .empty) (.node 2201573441536 [6] .empty .empty)) (.node 2201573441541 [63] (.node 2201573441539 [5] .empty .empty) .empty)) (.node 2201573449731 [5] (.node 2201573449728 [31] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573457922 [0,10] (.node 2201573449734 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk40 : LaneHints := .node 2201573433346 [10] residueSplitUniformBenchRoot28R097P01HintChunk38 residueSplitUniformBenchRoot28R097P01HintChunk39
private def residueSplitUniformBenchRoot28R097P01HintChunk41 : LaneHints := (.node 2201640525831 [0,3] (.node 2201640501255 [3] (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) (.node 2201640501252 [0,4] .empty .empty)) (.node 2201640525828 [4] (.node 2201640525825 [8] .empty .empty) .empty)) (.node 2201707610113 [1,29] (.node 2201640550404 [4] (.node 2201640550401 [0,8] .empty .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk42 : LaneHints := (.node 2201707626502 [1] (.node 2201707626497 [51] (.node 2201707618311 [4] (.node 2201707618308 [1,0] .empty .empty) (.node 2201707626496 [8] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707634692 [2] (.node 2201707634689 [31,41] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707642881 [31,58] (.node 2201707634695 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk43 : LaneHints := .node 2201707618305 [30,37] residueSplitUniformBenchRoot28R097P01HintChunk41 residueSplitUniformBenchRoot28R097P01HintChunk42
private def residueSplitUniformBenchRoot28R097P01HintChunk44 : LaneHints := .node 2201573457925 [20] residueSplitUniformBenchRoot28R097P01HintChunk40 residueSplitUniformBenchRoot28R097P01HintChunk43
private def residueSplitUniformBenchRoot28R097P01HintChunk45 : LaneHints := .node 2201573400579 [5] residueSplitUniformBenchRoot28R097P01HintChunk37 residueSplitUniformBenchRoot28R097P01HintChunk44
private def residueSplitUniformBenchRoot28R097P01HintChunk46 : LaneHints := (.node 2201707651079 [2] (.node 2201707651075 [5] (.node 2201707651072 [8] (.node 2201707642887 [1,4] .empty .empty) (.node 2201707651073 [72,37] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651076 [3] .empty .empty) .empty)) (.node 2201707667457 [1,29] (.node 2201707659268 [1,4] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk47 : LaneHints := (.node 2201774718978 [0] (.node 2201707675654 [1] (.node 2201707675651 [5] (.node 2201707675649 [2] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675655 [4] .empty .empty) .empty)) (.node 2201774718982 [22] (.node 2201774718981 [8] (.node 2201774718979 [5] .empty .empty) .empty) (.node 2201774727170 [39,40] (.node 2201774718984 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk48 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot28R097P01HintChunk46 residueSplitUniformBenchRoot28R097P01HintChunk47
private def residueSplitUniformBenchRoot28R097P01HintChunk49 : LaneHints := (.node 2201774743555 [2] (.node 2201774735366 [6] (.node 2201774735360 [0,20] (.node 2201774727176 [0,10] .empty .empty) (.node 2201774735363 [5] .empty .empty)) (.node 2201774743554 [24] (.node 2201774743552 [6] .empty .empty) .empty)) (.node 2201774751746 [61] (.node 2201774743558 [22] (.node 2201774743557 [0] .empty .empty) (.node 2201774743560 [23] .empty .empty)) (.node 2201774751752 [10] (.node 2201774751749 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk50 : LaneHints := (.node 2201774768134 [2] (.node 2201774768130 [24] (.node 2201774759942 [6] (.node 2201774759939 [5] .empty .empty) (.node 2201774768128 [6] .empty .empty)) (.node 2201774768133 [8] (.node 2201774768131 [5] .empty .empty) .empty)) (.node 2201774776325 [8] (.node 2201774776322 [0,56] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,31] (.node 2201774776328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk51 : LaneHints := .node 2201774759936 [0,39] residueSplitUniformBenchRoot28R097P01HintChunk49 residueSplitUniformBenchRoot28R097P01HintChunk50
private def residueSplitUniformBenchRoot28R097P01HintChunk52 : LaneHints := .node 2201774727173 [8] residueSplitUniformBenchRoot28R097P01HintChunk48 residueSplitUniformBenchRoot28R097P01HintChunk51
private def residueSplitUniformBenchRoot28R097P01HintChunk53 : LaneHints := (.node 2201841852423 [0,3] (.node 2201841827847 [3] (.node 2201841827841 [0,10] (.node 2201774784518 [6] .empty .empty) (.node 2201841827844 [4] .empty .empty)) (.node 2201841852420 [4] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201908936705 [29,31] (.node 2201841876996 [0,4] (.node 2201841876993 [10] .empty .empty) (.node 2201841876999 [3] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk54 : LaneHints := (.node 2201908953092 [1,3] (.node 2201908944902 [0] (.node 2201908944899 [5] (.node 2201908944897 [37,82] .empty .empty) (.node 2201908944900 [3] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [30,41] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908969472 [1] (.node 2201908961287 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk55 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot28R097P01HintChunk53 residueSplitUniformBenchRoot28R097P01HintChunk54
private def residueSplitUniformBenchRoot28R097P01HintChunk56 : LaneHints := (.node 2201908977671 [4] (.node 2201908969479 [4] (.node 2201908969476 [2] (.node 2201908969475 [5] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [1,0] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985860 [4] (.node 2201908985857 [1,2] .empty .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk57 : LaneHints := (.node 2201976045570 [24] (.node 2201909002244 [3] (.node 2201908994055 [4] (.node 2201908994054 [6] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045568 [6] (.node 2201909002247 [1,4] .empty .empty) .empty)) (.node 2201976045574 [2] (.node 2201976045573 [10] (.node 2201976045571 [5] .empty .empty) .empty) (.node 2201976053760 [52,59,62] (.node 2201976045576 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk58 : LaneHints := .node 2201908994052 [3] residueSplitUniformBenchRoot28R097P01HintChunk56 residueSplitUniformBenchRoot28R097P01HintChunk57
private def residueSplitUniformBenchRoot28R097P01HintChunk59 : LaneHints := .node 2201908969473 [51] residueSplitUniformBenchRoot28R097P01HintChunk55 residueSplitUniformBenchRoot28R097P01HintChunk58
private def residueSplitUniformBenchRoot28R097P01HintChunk60 : LaneHints := .node 2201774784515 [5] residueSplitUniformBenchRoot28R097P01HintChunk52 residueSplitUniformBenchRoot28R097P01HintChunk59
private def residueSplitUniformBenchRoot28R097P01HintChunk61 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot28R097P01HintChunk45 residueSplitUniformBenchRoot28R097P01HintChunk60
private def residueSplitUniformBenchRoot28R097P01HintChunk62 : LaneHints := .node 2201372131331 [5] residueSplitUniformBenchRoot28R097P01HintChunk30 residueSplitUniformBenchRoot28R097P01HintChunk61
private def residueSplitUniformBenchRoot28R097P01HintChunk63 : LaneHints := (.node 2201976070147 [2] (.node 2201976061960 [0,56] (.node 2201976061954 [8] (.node 2201976053766 [0,6] .empty .empty) (.node 2201976061957 [10] .empty .empty)) (.node 2201976070146 [24] (.node 2201976070144 [6] .empty .empty) .empty)) (.node 2201976078336 [20] (.node 2201976070150 [22] (.node 2201976070149 [0] .empty .empty) (.node 2201976070152 [23] .empty .empty)) (.node 2201976078342 [0,6] (.node 2201976078339 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk64 : LaneHints := (.node 2201976094726 [22] (.node 2201976094722 [0] (.node 2201976086536 [74,75] (.node 2201976086533 [10] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094725 [10] (.node 2201976094723 [5] .empty .empty) .empty)) (.node 2201976102915 [5] (.node 2201976102912 [61,62] (.node 2201976094728 [23] .empty .empty) .empty) (.node 2201976111106 [8] (.node 2201976102918 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk65 : LaneHints := .node 2201976086530 [0,8] residueSplitUniformBenchRoot28R097P01HintChunk63 residueSplitUniformBenchRoot28R097P01HintChunk64
private def residueSplitUniformBenchRoot28R097P01HintChunk66 : LaneHints := (.node 2202043179015 [3] (.node 2202043154439 [0,3] (.node 2202043154433 [20] (.node 2201976111112 [39,40] .empty .empty) (.node 2202043154436 [4] .empty .empty)) (.node 2202043179012 [4] (.node 2202043179009 [0,29] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2202043203588 [0,4] (.node 2202043203585 [30] .empty .empty) (.node 2202043203591 [3] .empty .empty)) (.node 2202110263303 [1,3] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk67 : LaneHints := (.node 2202110279686 [0] (.node 2202110279681 [20] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [40] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279683 [1] .empty .empty) .empty)) (.node 2202110287876 [1,4] (.node 2202110287873 [63] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110296065 [73,58] (.node 2202110287879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk68 : LaneHints := .node 2202110271489 [1,30] residueSplitUniformBenchRoot28R097P01HintChunk66 residueSplitUniformBenchRoot28R097P01HintChunk67
private def residueSplitUniformBenchRoot28R097P01HintChunk69 : LaneHints := .node 2201976111109 [0,10] residueSplitUniformBenchRoot28R097P01HintChunk65 residueSplitUniformBenchRoot28R097P01HintChunk68
private def residueSplitUniformBenchRoot28R097P01HintChunk70 : LaneHints := (.node 2202110304263 [4] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304260 [3] .empty .empty) .empty)) (.node 2202110320641 [29,37] (.node 2202110312452 [2] (.node 2202110312449 [1,30] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [1,0] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk71 : LaneHints := (.node 2202177372162 [24] (.node 2202110328838 [6] (.node 2202110328835 [1] (.node 2202110328833 [20] .empty .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372160 [6] (.node 2202110328839 [4] .empty .empty) .empty)) (.node 2202177372166 [22] (.node 2202177372165 [0] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177380354 [0,10] (.node 2202177372168 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk72 : LaneHints := .node 2202110328832 [83] residueSplitUniformBenchRoot28R097P01HintChunk70 residueSplitUniformBenchRoot28R097P01HintChunk71
private def residueSplitUniformBenchRoot28R097P01HintChunk73 : LaneHints := (.node 2202177396739 [5] (.node 2202177388550 [6] (.node 2202177388544 [31] (.node 2202177380360 [8] .empty .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396738 [24] (.node 2202177396736 [6] .empty .empty) .empty)) (.node 2202177404930 [10] (.node 2202177396742 [2] (.node 2202177396741 [63] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0,8] (.node 2202177404933 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk74 : LaneHints := (.node 2202177421318 [22] (.node 2202177421314 [0] (.node 2202177413126 [6] (.node 2202177413123 [5] .empty .empty) (.node 2202177421312 [2] .empty .empty)) (.node 2202177421317 [41] (.node 2202177421315 [5] .empty .empty) .empty)) (.node 2202177429509 [0,20] (.node 2202177429506 [10] (.node 2202177421320 [23] .empty .empty) .empty) (.node 2202177437696 [20] (.node 2202177429512 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk75 : LaneHints := .node 2202177413120 [52,59] residueSplitUniformBenchRoot28R097P01HintChunk73 residueSplitUniformBenchRoot28R097P01HintChunk74
private def residueSplitUniformBenchRoot28R097P01HintChunk76 : LaneHints := .node 2202177380357 [20] residueSplitUniformBenchRoot28R097P01HintChunk72 residueSplitUniformBenchRoot28R097P01HintChunk75
private def residueSplitUniformBenchRoot28R097P01HintChunk77 : LaneHints := .node 2202110296068 [1,3] residueSplitUniformBenchRoot28R097P01HintChunk69 residueSplitUniformBenchRoot28R097P01HintChunk76
private def residueSplitUniformBenchRoot28R097P01HintChunk78 : LaneHints := (.node 3300615364627 [7] (.node 3300615290899 [7] (.node 3300615290881 [36] (.node 2202177437702 [6] .empty .empty) (.node 3300615290890 [11] .empty .empty)) (.node 3300615364618 [38] (.node 3300615364609 [11] .empty .empty) .empty)) (.node 3300682407938 [26] (.node 3300615438346 [38] (.node 3300615438337 [36] .empty .empty) (.node 3300615438355 [7] .empty .empty)) (.node 3300682407956 [13] (.node 3300682407947 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk79 : LaneHints := (.node 3300816650250 [7] (.node 3300682555403 [76] (.node 3300682481684 [9] (.node 3300682481675 [81] .empty .empty) (.node 3300682555394 [9] .empty .empty)) (.node 3300816650241 [12] (.node 3300682555412 [13] .empty .empty) .empty)) (.node 3300816723978 [7] (.node 3300816723969 [12] (.node 3300816650259 [13] .empty .empty) .empty) (.node 3300816797697 [12] (.node 3300816723987 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk80 : LaneHints := .node 3300682481666 [26] residueSplitUniformBenchRoot28R097P01HintChunk78 residueSplitUniformBenchRoot28R097P01HintChunk79
private def residueSplitUniformBenchRoot28R097P01HintChunk81 : LaneHints := (.node 3301018034195 [18] (.node 3301017960467 [18] (.node 3301017960449 [17] (.node 3300816797715 [13] .empty .empty) (.node 3301017960458 [57] .empty .empty)) (.node 3301018034186 [11] (.node 3301018034177 [17] .empty .empty) .empty)) (.node 3301085052928 [16] (.node 3301018107914 [77] (.node 3301018107905 [17] .empty .empty) (.node 3301018107923 [18] .empty .empty)) (.node 3301085052946 [34] (.node 3301085052937 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk82 : LaneHints := (.node 3301219278858 [11] (.node 3301085200393 [9] (.node 3301085126674 [50] (.node 3301085126665 [9] .empty .empty) (.node 3301085200384 [16] .empty .empty)) (.node 3301219278849 [60] (.node 3301085200402 [33] .empty .empty) .empty)) (.node 3301219352586 [35] (.node 3301219352577 [60] (.node 3301219278867 [7] .empty .empty) .empty) (.node 3301219426305 [11] (.node 3301219352595 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk83 : LaneHints := .node 3301085126656 [16] residueSplitUniformBenchRoot28R097P01HintChunk81 residueSplitUniformBenchRoot28R097P01HintChunk82
private def residueSplitUniformBenchRoot28R097P01HintChunk84 : LaneHints := .node 3300816797706 [7] residueSplitUniformBenchRoot28R097P01HintChunk80 residueSplitUniformBenchRoot28R097P01HintChunk83
private def residueSplitUniformBenchRoot28R097P01HintChunk85 : LaneHints := (.node 3301286453268 [26] (.node 3301286379540 [9] (.node 3301286379522 [13] (.node 3301219426323 [7] .empty .empty) (.node 3301286379531 [12] .empty .empty)) (.node 3301286453259 [9] (.node 3301286453250 [13] .empty .empty) .empty)) (.node 3301420572673 [13] (.node 3301286526987 [12] (.node 3301286526978 [9] .empty .empty) (.node 3301286526996 [26] .empty .empty)) (.node 3301420646401 [13] (.node 3301420572682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk86 : LaneHints := (.node 3301621915667 [18] (.node 3301420720147 [11] (.node 3301420720129 [13] (.node 3301420646419 [79] .empty .empty) (.node 3301420720138 [7] .empty .empty)) (.node 3301621915658 [11] (.node 3301621915649 [17] .empty .empty) .empty)) (.node 3301621989395 [18] (.node 3301621989386 [57] (.node 3301621989377 [17] .empty .empty) .empty) (.node 3301622063114 [54] (.node 3301622063105 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk87 : LaneHints := .node 3301420646410 [7] residueSplitUniformBenchRoot28R097P01HintChunk85 residueSplitUniformBenchRoot28R097P01HintChunk86
private def residueSplitUniformBenchRoot28R097P01HintChunk88 : LaneHints := (.node 3301689188352 [16] (.node 3301689114624 [16] (.node 3301689040905 [33] (.node 3301689040896 [16] .empty .empty) (.node 3301689040914 [80] .empty .empty)) (.node 3301689114642 [34] (.node 3301689114633 [50] .empty .empty) .empty)) (.node 3301823250442 [36] (.node 3301689188370 [33] (.node 3301689188361 [34] .empty .empty) (.node 3301823250433 [35] .empty .empty)) (.node 3301823324161 [35] (.node 3301823250451 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk89 : LaneHints := (.node 3301890367508 [9] (.node 3301823397907 [7] (.node 3301823397889 [11] (.node 3301823324179 [7] .empty .empty) (.node 3301823397898 [36] .empty .empty)) (.node 3301890367499 [26] (.node 3301890367490 [53] .empty .empty) .empty)) (.node 3301890441236 [12] (.node 3301890441227 [26] (.node 3301890441218 [9] .empty .empty) .empty) (.node 3301890514955 [9] (.node 3301890514946 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk90 : LaneHints := .node 3301823324170 [11] residueSplitUniformBenchRoot28R097P01HintChunk88 residueSplitUniformBenchRoot28R097P01HintChunk89
private def residueSplitUniformBenchRoot28R097P01HintChunk91 : LaneHints := .node 3301622063123 [18] residueSplitUniformBenchRoot28R097P01HintChunk87 residueSplitUniformBenchRoot28R097P01HintChunk90
private def residueSplitUniformBenchRoot28R097P01HintChunk92 : LaneHints := .node 3301219426314 [35] residueSplitUniformBenchRoot28R097P01HintChunk84 residueSplitUniformBenchRoot28R097P01HintChunk91
private def residueSplitUniformBenchRoot28R097P01HintChunk93 : LaneHints := .node 2202177437699 [5] residueSplitUniformBenchRoot28R097P01HintChunk77 residueSplitUniformBenchRoot28R097P01HintChunk92
private def residueSplitUniformBenchRoot28R097P01HintChunk94 : LaneHints := (.node 3302024757249 [11] (.node 3302024683521 [38] (.node 3302024609802 [7] (.node 3302024609793 [38] .empty .empty) (.node 3302024609811 [12] .empty .empty)) (.node 3302024683539 [12] (.node 3302024683530 [7] .empty .empty) .empty)) (.node 3302225920010 [11] (.node 3302024757267 [12] (.node 3302024757258 [7] .empty .empty) (.node 3302225920001 [17] .empty .empty)) (.node 3302225993729 [17] (.node 3302225920019 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk95 : LaneHints := (.node 3302293012498 [9] (.node 3302226067475 [18] (.node 3302226067457 [17] (.node 3302225993747 [18] .empty .empty) (.node 3302226067466 [54] .empty .empty)) (.node 3302293012489 [33] (.node 3302293012480 [16] .empty .empty) .empty)) (.node 3302293086226 [9] (.node 3302293086217 [34] (.node 3302293086208 [16] .empty .empty) .empty) (.node 3302293159945 [84] (.node 3302293159936 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk96 : LaneHints := .node 3302225993738 [78] residueSplitUniformBenchRoot28R097P01HintChunk94 residueSplitUniformBenchRoot28R097P01HintChunk95
private def residueSplitUniformBenchRoot28R097P01HintChunk97 : LaneHints := (.node 3302427385857 [36] (.node 3302427312129 [11] (.node 3302427238410 [38] (.node 3302427238401 [36] .empty .empty) (.node 3302427238419 [7] .empty .empty)) (.node 3302427312147 [7] (.node 3302427312138 [38] .empty .empty) .empty)) (.node 3302494339083 [76] (.node 3302427385875 [7] (.node 3302427385866 [11] .empty .empty) (.node 3302494339074 [9] .empty .empty)) (.node 3302494412802 [26] (.node 3302494339092 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk98 : LaneHints := (.node 3302628532243 [13] (.node 3302494486548 [13] (.node 3302494486530 [26] (.node 3302494412820 [9] .empty .empty) (.node 3302494486539 [9] .empty .empty)) (.node 3302628532234 [7] (.node 3302628532225 [12] .empty .empty) .empty)) (.node 3302628605971 [13] (.node 3302628605962 [7] (.node 3302628605953 [12] .empty .empty) .empty) (.node 3302628679690 [7] (.node 3302628679681 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk99 : LaneHints := .node 3302494412811 [81] residueSplitUniformBenchRoot28R097P01HintChunk97 residueSplitUniformBenchRoot28R097P01HintChunk98
private def residueSplitUniformBenchRoot28R097P01HintChunk100 : LaneHints := .node 3302293159954 [9] residueSplitUniformBenchRoot28R097P01HintChunk96 residueSplitUniformBenchRoot28R097P01HintChunk99
private def residueSplitUniformBenchRoot28R097P01HintChunk101 : LaneHints := (.node 3302830022657 [17] (.node 3302829948929 [17] (.node 3302829875210 [77] (.node 3302829875201 [17] .empty .empty) (.node 3302829875219 [18] .empty .empty)) (.node 3302829948947 [18] (.node 3302829948938 [11] .empty .empty) .empty)) (.node 3302897000457 [9] (.node 3302830022675 [18] (.node 3302830022666 [57] .empty .empty) (.node 3302897000448 [16] .empty .empty)) (.node 3302897074176 [16] (.node 3302897000466 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk102 : LaneHints := (.node 3303031210003 [7] (.node 3302897147922 [34] (.node 3302897147904 [16] (.node 3302897074194 [50] .empty .empty) (.node 3302897147913 [9] .empty .empty)) (.node 3303031209994 [35] (.node 3303031209985 [11] .empty .empty) .empty)) (.node 3303031283731 [7] (.node 3303031283722 [35] (.node 3303031283713 [60] .empty .empty) .empty) (.node 3303031357450 [11] (.node 3303031357441 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk103 : LaneHints := .node 3302897074185 [9] residueSplitUniformBenchRoot28R097P01HintChunk101 residueSplitUniformBenchRoot28R097P01HintChunk102
private def residueSplitUniformBenchRoot28R097P01HintChunk104 : LaneHints := (.node 3303098474498 [13] (.node 3303098400770 [13] (.node 3303098327051 [12] (.node 3303098327042 [9] .empty .empty) (.node 3303098327060 [26] .empty .empty)) (.node 3303098400788 [26] (.node 3303098400779 [9] .empty .empty) .empty)) (.node 3303232569354 [7] (.node 3303098474516 [9] (.node 3303098474507 [12] .empty .empty) (.node 3303232569345 [13] .empty .empty)) (.node 3303232643073 [13] (.node 3303232569363 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk105 : LaneHints := (.node 3303433953281 [17] (.node 3303433879553 [17] (.node 3303232716801 [13] (.node 3303232643091 [79] .empty .empty) (.node 3303232716810 [7] .empty .empty)) (.node 3303433879571 [18] (.node 3303433879562 [54] .empty .empty) .empty)) (.node 3303434027009 [17] (.node 3303433953299 [18] (.node 3303433953290 [57] .empty .empty) .empty) (.node 3303434027027 [18] (.node 3303434027018 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk106 : LaneHints := .node 3303232643082 [7] residueSplitUniformBenchRoot28R097P01HintChunk104 residueSplitUniformBenchRoot28R097P01HintChunk105
private def residueSplitUniformBenchRoot28R097P01HintChunk107 : LaneHints := .node 3303031357459 [7] residueSplitUniformBenchRoot28R097P01HintChunk103 residueSplitUniformBenchRoot28R097P01HintChunk106
private def residueSplitUniformBenchRoot28R097P01HintChunk108 : LaneHints := .node 3302628679699 [13] residueSplitUniformBenchRoot28R097P01HintChunk100 residueSplitUniformBenchRoot28R097P01HintChunk107
private def residueSplitUniformBenchRoot28R097P01HintChunk109 : LaneHints := (.node 3303501119497 [33] (.node 3303501045769 [50] (.node 3303500972050 [33] (.node 3303500972041 [34] .empty .empty) (.node 3303501045760 [16] .empty .empty)) (.node 3303501119488 [16] (.node 3303501045778 [34] .empty .empty) .empty)) (.node 3303635197971 [7] (.node 3303635197953 [11] (.node 3303501119506 [80] .empty .empty) (.node 3303635197962 [36] .empty .empty)) (.node 3303635271690 [11] (.node 3303635271681 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk110 : LaneHints := (.node 3303702372354 [9] (.node 3303702298626 [53] (.node 3303635345418 [36] (.node 3303635345409 [35] .empty .empty) (.node 3303635345427 [7] .empty .empty)) (.node 3303702298644 [12] (.node 3303702298635 [9] .empty .empty) .empty)) (.node 3303702446082 [53] (.node 3303702372372 [12] (.node 3303702372363 [26] .empty .empty) .empty) (.node 3303702446100 [9] (.node 3303702446091 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk111 : LaneHints := .node 3303635271699 [7] residueSplitUniformBenchRoot28R097P01HintChunk109 residueSplitUniformBenchRoot28R097P01HintChunk110
private def residueSplitUniformBenchRoot28R097P01HintChunk112 : LaneHints := (.node 3303836639242 [7] (.node 3303836565514 [7] (.node 3303836491795 [12] (.node 3303836491786 [7] .empty .empty) (.node 3303836565505 [38] .empty .empty)) (.node 3303836639233 [38] (.node 3303836565523 [12] .empty .empty) .empty)) (.node 3304037834771 [18] (.node 3304037834753 [17] (.node 3303836639251 [12] .empty .empty) (.node 3304037834762 [54] .empty .empty)) (.node 3304037908490 [78] (.node 3304037908481 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk113 : LaneHints := (.node 3304105033728 [16] (.node 3304104960000 [16] (.node 3304037982218 [11] (.node 3304037982209 [17] .empty .empty) (.node 3304037982227 [18] .empty .empty)) (.node 3304104960018 [9] (.node 3304104960009 [84] .empty .empty) .empty)) (.node 3304105107456 [16] (.node 3304105033746 [9] (.node 3304105033737 [34] .empty .empty) .empty) (.node 3304105107474 [9] (.node 3304105107465 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk114 : LaneHints := .node 3304037908499 [18] residueSplitUniformBenchRoot28R097P01HintChunk112 residueSplitUniformBenchRoot28R097P01HintChunk113
private def residueSplitUniformBenchRoot28R097P01HintChunk115 : LaneHints := .node 3303836491777 [11] residueSplitUniformBenchRoot28R097P01HintChunk111 residueSplitUniformBenchRoot28R097P01HintChunk114
private def residueSplitUniformBenchRoot28R097P01HintChunk116 : LaneHints := (.node 4400932642862 [28] (.node 4400932421678 [28] (.node 4400932200521 [19] (.node 4400932200494 [28] .empty .empty) (.node 4400932421651 [27] .empty .empty)) (.node 4400932642835 [27] (.node 4400932421705 [19] .empty .empty) .empty)) (.node 4402744344649 [19] (.node 4402744344595 [46] (.node 4400932642889 [19] .empty .empty) (.node 4402744344622 [27] .empty .empty)) (.node 4402744565806 [27] (.node 4402744565779 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk117 : LaneHints := (.node 4404556300307 [28] (.node 4404556079123 [28] (.node 4402744786990 [27] (.node 4402744786963 [46] .empty .empty) (.node 4402744787017 [19] .empty .empty)) (.node 4404556079177 [19] (.node 4404556079150 [47] .empty .empty) .empty)) (.node 4404556521491 [28] (.node 4404556300361 [19] (.node 4404556300334 [47] .empty .empty) .empty) (.node 4404556521545 [19] (.node 4404556521518 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk118 : LaneHints := .node 4402744565833 [19] residueSplitUniformBenchRoot28R097P01HintChunk116 residueSplitUniformBenchRoot28R097P01HintChunk117
private def residueSplitUniformBenchRoot28R097P01HintChunk119 : LaneHints := (.node 4406368665646 [28] (.node 4406368444462 [28] (.node 4406368223305 [19] (.node 4406368223278 [28] .empty .empty) (.node 4406368444435 [27] .empty .empty)) (.node 4406368665619 [27] (.node 4406368444489 [19] .empty .empty) .empty)) (.node 4408179957833 [19] (.node 4408179957779 [46] (.node 4406368665673 [19] .empty .empty) (.node 4408179957806 [27] .empty .empty)) (.node 4408180178990 [27] (.node 4408180178963 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk120 : LaneHints := (.node 4409992323091 [28] (.node 4409992101907 [28] (.node 4408180400174 [27] (.node 4408180400147 [46] .empty .empty) (.node 4408180400201 [19] .empty .empty)) (.node 4409992101961 [19] (.node 4409992101934 [47] .empty .empty) .empty)) (.node 4409992544275 [28] (.node 4409992323145 [19] (.node 4409992323118 [47] .empty .empty) .empty) (.node 4409992544329 [19] (.node 4409992544302 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P01HintChunk121 : LaneHints := .node 4408180179017 [19] residueSplitUniformBenchRoot28R097P01HintChunk119 residueSplitUniformBenchRoot28R097P01HintChunk120
private def residueSplitUniformBenchRoot28R097P01HintChunk122 : LaneHints := .node 4406368223251 [27] residueSplitUniformBenchRoot28R097P01HintChunk118 residueSplitUniformBenchRoot28R097P01HintChunk121
private def residueSplitUniformBenchRoot28R097P01HintChunk123 : LaneHints := .node 4400932200467 [27] residueSplitUniformBenchRoot28R097P01HintChunk115 residueSplitUniformBenchRoot28R097P01HintChunk122
private def residueSplitUniformBenchRoot28R097P01HintChunk124 : LaneHints := .node 3303500972032 [16] residueSplitUniformBenchRoot28R097P01HintChunk108 residueSplitUniformBenchRoot28R097P01HintChunk123
private def residueSplitUniformBenchRoot28R097P01HintChunk125 : LaneHints := .node 3301890514964 [12] residueSplitUniformBenchRoot28R097P01HintChunk93 residueSplitUniformBenchRoot28R097P01HintChunk124
private def residueSplitUniformBenchRoot28R097P01HintChunk126 : LaneHints := .node 2201976053763 [5] residueSplitUniformBenchRoot28R097P01HintChunk62 residueSplitUniformBenchRoot28R097P01HintChunk125
def residueSplitUniformBenchRoot28R097P01Hints : LaneHints := residueSplitUniformBenchRoot28R097P01HintChunk126
theorem residueSplitUniformBenchRoot28R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P01Atoms residueSplitUniformBenchRoot28R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P01Atoms residueSplitUniformBenchRoot28R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P01Shot5,residueSplitUniformBenchRoot28R097P01Shot2,residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P01Shot21,residueSplitUniformBenchRoot28R097P01Shot22,residueSplitUniformBenchRoot28R097P01Shot24,residueSplitUniformBenchRoot28R097P01Shot25,residueSplitUniformBenchRoot28R097P01Shot4,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P01Shot43,residueSplitUniformBenchRoot28R097P01Shot17,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P01Shot0,residueSplitUniformBenchRoot28R097P01Shot14,residueSplitUniformBenchRoot28R097P01Shot18,residueSplitUniformBenchRoot28R097P02Shot25,residueSplitUniformBenchRoot28R097P02Shot27,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P01Shot37,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P02Shot47,residueSplitUniformBenchRoot28R097P01Shot1,residueSplitUniformBenchRoot28R097P01Shot16,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P02Shot52,residueSplitUniformBenchRoot28R097P02Shot53,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P01Shot79,residueSplitUniformBenchRoot28R097P01Shot80,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P01Shot41,residueSplitUniformBenchRoot28R097P01Shot42,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P02Shot78,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P02Shot28,residueSplitUniformBenchRoot28R097P02Shot48,residueSplitUniformBenchRoot28R097P01Shot44,residueSplitUniformBenchRoot28R097P01Shot45,residueSplitUniformBenchRoot28R097P01Shot46,residueSplitUniformBenchRoot28R097P02Shot54,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P02Shot66,residueSplitUniformBenchRoot28R097P01Shot59,residueSplitUniformBenchRoot28R097P01Shot61,residueSplitUniformBenchRoot28R097P01Shot62,residueSplitUniformBenchRoot28R097P01Shot63,residueSplitUniformBenchRoot28R097P01Shot74,residueSplitUniformBenchRoot28R097P02Shot109,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P02Shot39,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P01Shot53,residueSplitUniformBenchRoot28R097P01Shot54,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P01Shot65,residueSplitUniformBenchRoot28R097P01Shot67,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P01Shot72,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P02Shot88,residueSplitUniformBenchRoot28R097P02Shot91,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P01Shot87,residueSplitUniformBenchRoot28R097P02Shot101,residueSplitUniformBenchRoot28R097P01Shot92,residueSplitUniformBenchRoot28R097P01Shot93,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P01Shot98,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P02Shot67,residueSplitUniformBenchRoot28R097P01Shot60,residueSplitUniformBenchRoot28R097P01Shot66,residueSplitUniformBenchRoot28R097P02Shot93,residueSplitUniformBenchRoot28R097P01Shot83,residueSplitUniformBenchRoot28R097P02Shot106,residueSplitUniformBenchRoot28R097P01Shot94,residueSplitUniformBenchRoot28R097P01Shot95,residueSplitUniformBenchRoot28R097P01Shot99,residueSplitUniformBenchRoot28R097P01Shot101]
def residueSplitUniformBenchRoot28R097P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(39),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(39),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R097P02Same : residueSplitUniformBenchRoot28R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P02HintChunk0 : LaneHints := (.node 1101524910080 [19,32] (.node 1101524893698 [20] (.node 1101524893696 [19,32] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [28,39] (.node 1101524901888 [19,32] .empty .empty) (.node 1101524901890 [20] .empty .empty))) (.node 1101592002562 [28,32] (.node 1101592002560 [19,20] (.node 1101524910082 [60,62] (.node 1101524910081 [20] .empty .empty) .empty) (.node 1101592002561 [54,55,56] .empty .empty)) (.node 1101592010753 [62] (.node 1101592010752 [19,55,57] .empty .empty) (.node 1101592010754 [28,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk1 : LaneHints := (.node 1101659127808 [19,20] (.node 1101659111426 [39,54,56] (.node 1101659111424 [19,57,67] (.node 1101592018946 [32] (.node 1101592018945 [54,55,56] .empty .empty) .empty) (.node 1101659111425 [28,20] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [19,57,67] .empty .empty) (.node 1101659119618 [28,39] .empty .empty))) (.node 1101726220290 [20] (.node 1101726220288 [19,32] (.node 1101659127810 [60] (.node 1101659127809 [28,32] .empty .empty) .empty) (.node 1101726220289 [39] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [19,32] .empty .empty) (.node 1101726228482 [60,62] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk2 : LaneHints := .node 1101592018944 [19,20] residueSplitUniformBenchRoot28R097P02HintChunk0 residueSplitUniformBenchRoot28R097P02HintChunk1
private def residueSplitUniformBenchRoot28R097P02HintChunk3 : LaneHints := (.node 1101793345536 [19,55,57] (.node 1101793329154 [28,32] (.node 1101793329152 [19,20] (.node 1101726236674 [20] (.node 1101726236673 [28,39] .empty .empty) .empty) (.node 1101793329153 [54,55,56] .empty .empty)) (.node 1101793337345 [54,55,56] (.node 1101793337344 [19,20] .empty .empty) (.node 1101793337346 [32] .empty .empty))) (.node 1101860438018 [39,54,56] (.node 1101860438016 [19,57,67] (.node 1101793345538 [28,20] (.node 1101793345537 [62] .empty .empty) .empty) (.node 1101860438017 [28,20] .empty .empty)) (.node 1101860446209 [28,32] (.node 1101860446208 [19,20] .empty .empty) (.node 1101860446210 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk4 : LaneHints := (.node 2201036570628 [3] (.node 2201036521479 [18] (.node 2201036521473 [11] (.node 1101860454402 [28,39] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521476 [0,3] .empty .empty)) (.node 2201036546052 [3] (.node 2201036546049 [0,11] .empty .empty) (.node 2201036570625 [11] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [1,18] (.node 2201036570631 [0,16] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638529 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk5 : LaneHints := .node 1101860454400 [19,57,67] residueSplitUniformBenchRoot28R097P02HintChunk3 residueSplitUniformBenchRoot28R097P02HintChunk4
private def residueSplitUniformBenchRoot28R097P02HintChunk6 : LaneHints := .node 1101726236672 [19,32] residueSplitUniformBenchRoot28R097P02HintChunk2 residueSplitUniformBenchRoot28R097P02HintChunk5
private def residueSplitUniformBenchRoot28R097P02HintChunk7 : LaneHints := (.node 2201103663104 [11] (.node 2201103646727 [3] (.node 2201103646721 [1,18] (.node 2201103638535 [3] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [1,3] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [26,35] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663108 [16] (.node 2201103663107 [7] (.node 2201103663105 [89,45,59] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [26,58] .empty .empty) (.node 2201103671303 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk8 : LaneHints := (.node 2201103695873 [24,45] (.node 2201103687683 [7] (.node 2201103687680 [11] (.node 2201103679495 [1,18] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687681 [42] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201170739203 [7] (.node 2201170739200 [2] (.node 2201103695879 [3] (.node 2201103695876 [1,0] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170739206 [29] (.node 2201170739205 [11] .empty .empty) (.node 2201170739208 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk9 : LaneHints := .node 2201103679489 [26,35] residueSplitUniformBenchRoot28R097P02HintChunk7 residueSplitUniformBenchRoot28R097P02HintChunk8
private def residueSplitUniformBenchRoot28R097P02HintChunk10 : LaneHints := (.node 2201170763781 [11] (.node 2201170755592 [13] (.node 2201170755586 [0,68] (.node 2201170747398 [10] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755589 [11] .empty .empty)) (.node 2201170763778 [31] (.node 2201170763776 [10] .empty .empty) (.node 2201170763779 [7] .empty .empty))) (.node 2201170771974 [10] (.node 2201170771968 [0,48] (.node 2201170763784 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771971 [7] .empty .empty)) (.node 2201170780165 [0,11] (.node 2201170780162 [75,59] .empty .empty) (.node 2201170780168 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk11 : LaneHints := (.node 2201170804738 [48,50] (.node 2201170788360 [30] (.node 2201170788357 [0] (.node 2201170788355 [2] (.node 2201170788354 [31] .empty .empty) .empty) (.node 2201170788358 [29] .empty .empty)) (.node 2201170796547 [7] (.node 2201170796544 [0,16] .empty .empty) (.node 2201170796550 [10] .empty .empty))) (.node 2201237848068 [3] (.node 2201170804744 [0,13] (.node 2201170804741 [11] .empty .empty) (.node 2201237848065 [0,13] .empty .empty)) (.node 2201237872641 [13] (.node 2201237848071 [11] .empty .empty) (.node 2201237872644 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk12 : LaneHints := .node 2201170788352 [10] residueSplitUniformBenchRoot28R097P02HintChunk10 residueSplitUniformBenchRoot28R097P02HintChunk11
private def residueSplitUniformBenchRoot28R097P02HintChunk13 : LaneHints := .node 2201170747392 [0,26] residueSplitUniformBenchRoot28R097P02HintChunk9 residueSplitUniformBenchRoot28R097P02HintChunk12
private def residueSplitUniformBenchRoot28R097P02HintChunk14 : LaneHints := .node 2201103638532 [16] residueSplitUniformBenchRoot28R097P02HintChunk6 residueSplitUniformBenchRoot28R097P02HintChunk13
private def residueSplitUniformBenchRoot28R097P02HintChunk15 : LaneHints := (.node 2201304965127 [1,3] (.node 2201304956932 [1,2] (.node 2201237897223 [0,11] (.node 2201237897220 [3] (.node 2201237897217 [13] .empty .empty) .empty) (.node 2201304956929 [18,26] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [24,35] .empty .empty) (.node 2201304965124 [18,26] .empty .empty))) (.node 2201304973318 [10] (.node 2201304973315 [7] (.node 2201304973313 [2] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973316 [59] .empty .empty)) (.node 2201304981505 [1,2] (.node 2201304973319 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk16 : LaneHints := (.node 2201304997895 [3] (.node 2201304997889 [42] (.node 2201304989703 [3] (.node 2201304989700 [24,72] (.node 2201304989697 [1,0] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997891 [7] .empty .empty) (.node 2201304997894 [10] .empty .empty))) (.node 2201305014276 [1,35] (.node 2201305006087 [1,2] (.node 2201305006084 [3] (.node 2201305006081 [24,35] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [1] (.node 2201305014279 [3] .empty .empty) (.node 2201305022465 [45,80] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk17 : LaneHints := .node 2201304981511 [18,26] residueSplitUniformBenchRoot28R097P02HintChunk15 residueSplitUniformBenchRoot28R097P02HintChunk16
private def residueSplitUniformBenchRoot28R097P02HintChunk18 : LaneHints := (.node 2201372065800 [0] (.node 2201372065794 [31] (.node 2201305022471 [2] (.node 2201305022470 [0] (.node 2201305022468 [42] .empty .empty) .empty) (.node 2201372065792 [10] .empty .empty)) (.node 2201372065797 [13] (.node 2201372065795 [7] .empty .empty) (.node 2201372065798 [2] .empty .empty))) (.node 2201372082179 [7] (.node 2201372073992 [48,50] (.node 2201372073989 [0,13] (.node 2201372073986 [11] .empty .empty) .empty) (.node 2201372082176 [75,78] .empty .empty)) (.node 2201372090368 [2] (.node 2201372082182 [0,10] .empty .empty) (.node 2201372090370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk19 : LaneHints := (.node 2201372106758 [0,10] (.node 2201372098565 [13] (.node 2201372090376 [30] (.node 2201372090374 [29] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098562 [0,11] .empty .empty)) (.node 2201372106752 [16] (.node 2201372098568 [91,92] .empty .empty) (.node 2201372106755 [7] .empty .empty))) (.node 2201372114949 [0] (.node 2201372114946 [31] (.node 2201372114944 [10] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372114952 [30] (.node 2201372114950 [29] .empty .empty) (.node 2201372123138 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk20 : LaneHints := .node 2201372090371 [7] residueSplitUniformBenchRoot28R097P02HintChunk18 residueSplitUniformBenchRoot28R097P02HintChunk19
private def residueSplitUniformBenchRoot28R097P02HintChunk21 : LaneHints := .node 2201305022467 [7] residueSplitUniformBenchRoot28R097P02HintChunk17 residueSplitUniformBenchRoot28R097P02HintChunk20
private def residueSplitUniformBenchRoot28R097P02HintChunk22 : LaneHints := (.node 2201439199236 [0,3] (.node 2201439174657 [16] (.node 2201372131331 [7] (.node 2201372131328 [63,74,78] (.node 2201372123144 [0,68] .empty .empty) .empty) (.node 2201372131334 [0,10] .empty .empty)) (.node 2201439174663 [0,13] (.node 2201439174660 [3] .empty .empty) (.node 2201439199233 [24] .empty .empty))) (.node 2201506283521 [2] (.node 2201439223812 [3] (.node 2201439223809 [0,18] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201439223815 [13] .empty .empty)) (.node 2201506283527 [1,24] (.node 2201506283524 [3] .empty .empty) (.node 2201506291712 [98] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk23 : LaneHints := (.node 2201506308100 [2] (.node 2201506299905 [18,45] (.node 2201506291718 [10] (.node 2201506291716 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506299911 [1,0] (.node 2201506299908 [65,58] .empty .empty) (.node 2201506308097 [1,24] .empty .empty))) (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [80] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316295 [3] (.node 2201506316294 [10] .empty .empty) (.node 2201506324481 [65,58] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk24 : LaneHints := .node 2201506291713 [16] residueSplitUniformBenchRoot28R097P02HintChunk22 residueSplitUniformBenchRoot28R097P02HintChunk23
private def residueSplitUniformBenchRoot28R097P02HintChunk25 : LaneHints := (.node 2201506340870 [0] (.node 2201506340864 [50] (.node 2201506332676 [1,3] (.node 2201506332673 [79] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [16] .empty .empty) (.node 2201506340868 [42] .empty .empty))) (.node 2201573392384 [10] (.node 2201506349060 [18,72] (.node 2201506349057 [1,24] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573392387 [2] (.node 2201573392386 [31] .empty .empty) (.node 2201573392389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk26 : LaneHints := (.node 2201573416962 [0] (.node 2201573408770 [13] (.node 2201573400579 [7] (.node 2201573400576 [16] (.node 2201573392392 [30] .empty .empty) .empty) (.node 2201573400582 [10] .empty .empty)) (.node 2201573408776 [11] (.node 2201573408773 [0,16] .empty .empty) (.node 2201573416960 [2] .empty .empty))) (.node 2201573416968 [30] (.node 2201573416965 [35] (.node 2201573416963 [7] .empty .empty) (.node 2201573416966 [29] .empty .empty)) (.node 2201573425155 [7] (.node 2201573425152 [63,74] .empty .empty) (.node 2201573425158 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk27 : LaneHints := .node 2201573392390 [29] residueSplitUniformBenchRoot28R097P02HintChunk25 residueSplitUniformBenchRoot28R097P02HintChunk26
private def residueSplitUniformBenchRoot28R097P02HintChunk28 : LaneHints := .node 2201506324484 [1,24] residueSplitUniformBenchRoot28R097P02HintChunk24 residueSplitUniformBenchRoot28R097P02HintChunk27
private def residueSplitUniformBenchRoot28R097P02HintChunk29 : LaneHints := .node 2201372123141 [13] residueSplitUniformBenchRoot28R097P02HintChunk21 residueSplitUniformBenchRoot28R097P02HintChunk28
private def residueSplitUniformBenchRoot28R097P02HintChunk30 : LaneHints := .node 2201237872647 [11] residueSplitUniformBenchRoot28R097P02HintChunk14 residueSplitUniformBenchRoot28R097P02HintChunk29
private def residueSplitUniformBenchRoot28R097P02HintChunk31 : LaneHints := (.node 2201573449728 [26] (.node 2201573441539 [7] (.node 2201573441536 [10] (.node 2201573433352 [0,11] (.node 2201573433349 [16] .empty .empty) .empty) (.node 2201573441538 [31] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441541 [79] .empty .empty) (.node 2201573441544 [0] .empty .empty))) (.node 2201573457928 [11] (.node 2201573457922 [0,13] (.node 2201573449734 [10] (.node 2201573449731 [7] .empty .empty) .empty) (.node 2201573457925 [16] .empty .empty)) (.node 2201640501252 [0,3] (.node 2201640501249 [11] .empty .empty) (.node 2201640501255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk32 : LaneHints := (.node 2201707618308 [1,0] (.node 2201707610113 [1,18] (.node 2201640550401 [0,11] (.node 2201640525831 [0,16] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550404 [3] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [24,45] .empty .empty))) (.node 2201707626500 [2] (.node 2201707626497 [42] (.node 2201707626496 [11] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707634689 [26,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk33 : LaneHints := .node 2201640525825 [11] residueSplitUniformBenchRoot28R097P02HintChunk31 residueSplitUniformBenchRoot28R097P02HintChunk32
private def residueSplitUniformBenchRoot28R097P02HintChunk34 : LaneHints := (.node 2201707651078 [1] (.node 2201707651072 [11] (.node 2201707642884 [0] (.node 2201707642881 [26,58] (.node 2201707634695 [1,18] .empty .empty) .empty) (.node 2201707642887 [1,3] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651073 [89,45,59] .empty .empty) (.node 2201707651076 [16] .empty .empty))) (.node 2201707667457 [1,18] (.node 2201707659268 [1,3] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [26,35] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk35 : LaneHints := (.node 2201774718982 [29] (.node 2201774718976 [2] (.node 2201707675654 [1] (.node 2201707675652 [16] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774718979 [7] (.node 2201774718978 [0] .empty .empty) (.node 2201774718981 [11] .empty .empty))) (.node 2201774727176 [0,13] (.node 2201774727170 [48,50] (.node 2201774718984 [30] .empty .empty) (.node 2201774727173 [11] .empty .empty)) (.node 2201774735363 [7] (.node 2201774735360 [0,16] .empty .empty) (.node 2201774735366 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk36 : LaneHints := .node 2201707675649 [2] residueSplitUniformBenchRoot28R097P02HintChunk34 residueSplitUniformBenchRoot28R097P02HintChunk35
private def residueSplitUniformBenchRoot28R097P02HintChunk37 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot28R097P02HintChunk33 residueSplitUniformBenchRoot28R097P02HintChunk36
private def residueSplitUniformBenchRoot28R097P02HintChunk38 : LaneHints := (.node 2201774759936 [0,48] (.node 2201774743560 [30] (.node 2201774743557 [0] (.node 2201774743555 [2] (.node 2201774743554 [31] .empty .empty) .empty) (.node 2201774743558 [29] .empty .empty)) (.node 2201774751749 [0,11] (.node 2201774751746 [75,59] .empty .empty) (.node 2201774751752 [13] .empty .empty))) (.node 2201774768131 [7] (.node 2201774768128 [10] (.node 2201774759942 [10] (.node 2201774759939 [7] .empty .empty) .empty) (.node 2201774768130 [31] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768133 [11] .empty .empty) (.node 2201774768136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk39 : LaneHints := (.node 2201841852417 [13] (.node 2201774784518 [10] (.node 2201774784512 [0,26] (.node 2201774776328 [13] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201774784515 [7] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [0,13] .empty .empty) (.node 2201841827847 [11] .empty .empty))) (.node 2201841876996 [0,3] (.node 2201841852423 [0,11] (.node 2201841852420 [3] .empty .empty) (.node 2201841876993 [13] .empty .empty)) (.node 2201908936705 [18,26] (.node 2201841876999 [11] .empty .empty) (.node 2201908936708 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk40 : LaneHints := .node 2201774776322 [0,68] residueSplitUniformBenchRoot28R097P02HintChunk38 residueSplitUniformBenchRoot28R097P02HintChunk39
private def residueSplitUniformBenchRoot28R097P02HintChunk41 : LaneHints := (.node 2201908953095 [3] (.node 2201908944902 [0] (.node 2201908944899 [7] (.node 2201908944897 [45,80] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944900 [42] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [2] .empty .empty) (.node 2201908953092 [1,35] .empty .empty))) (.node 2201908969473 [42] (.node 2201908961287 [1,2] (.node 2201908961284 [3] (.node 2201908961281 [24,35] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969475 [7] .empty .empty) (.node 2201908969478 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk42 : LaneHints := (.node 2201908994051 [7] (.node 2201908985860 [3] (.node 2201908977671 [3] (.node 2201908977668 [24,72] (.node 2201908977665 [1,0] .empty .empty) .empty) (.node 2201908985857 [1,2] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [18,26] .empty .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994054 [10] (.node 2201908994052 [59] .empty .empty) (.node 2201908994055 [3] .empty .empty)) (.node 2201909002247 [1,3] (.node 2201909002244 [18,26] .empty .empty) (.node 2201976045568 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk43 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot28R097P02HintChunk41 residueSplitUniformBenchRoot28R097P02HintChunk42
private def residueSplitUniformBenchRoot28R097P02HintChunk44 : LaneHints := .node 2201908936711 [24,35] residueSplitUniformBenchRoot28R097P02HintChunk40 residueSplitUniformBenchRoot28R097P02HintChunk43
private def residueSplitUniformBenchRoot28R097P02HintChunk45 : LaneHints := .node 2201774743552 [10] residueSplitUniformBenchRoot28R097P02HintChunk37 residueSplitUniformBenchRoot28R097P02HintChunk44
private def residueSplitUniformBenchRoot28R097P02HintChunk46 : LaneHints := (.node 2201976061957 [13] (.node 2201976053760 [63,74,78] (.node 2201976045574 [2] (.node 2201976045573 [13] (.node 2201976045571 [7] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976053766 [0,10] (.node 2201976053763 [7] .empty .empty) (.node 2201976061954 [11] .empty .empty))) (.node 2201976070149 [0] (.node 2201976070146 [31] (.node 2201976070144 [10] (.node 2201976061960 [0,68] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976070152 [30] (.node 2201976070150 [29] .empty .empty) (.node 2201976078336 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk47 : LaneHints := (.node 2201976094726 [29] (.node 2201976094720 [2] (.node 2201976086533 [13] (.node 2201976086530 [0,11] (.node 2201976078342 [0,10] .empty .empty) .empty) (.node 2201976086536 [91,92] .empty .empty)) (.node 2201976094723 [7] (.node 2201976094722 [0] .empty .empty) (.node 2201976094725 [13] .empty .empty))) (.node 2201976111106 [11] (.node 2201976102915 [7] (.node 2201976102912 [75,78] (.node 2201976094728 [30] .empty .empty) .empty) (.node 2201976102918 [0,10] .empty .empty)) (.node 2201976111112 [48,50] (.node 2201976111109 [0,13] .empty .empty) (.node 2202043154433 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk48 : LaneHints := .node 2201976078339 [7] residueSplitUniformBenchRoot28R097P02HintChunk46 residueSplitUniformBenchRoot28R097P02HintChunk47
private def residueSplitUniformBenchRoot28R097P02HintChunk49 : LaneHints := (.node 2202110263300 [3] (.node 2202043203585 [24] (.node 2202043179012 [3] (.node 2202043179009 [0,18] (.node 2202043154439 [0,13] .empty .empty) .empty) (.node 2202043179015 [13] .empty .empty)) (.node 2202043203591 [13] (.node 2202043203588 [0,3] .empty .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110279680 [50] (.node 2202110271492 [18,72] (.node 2202110271489 [1,24] (.node 2202110263303 [1,24] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279681 [16] .empty .empty) (.node 2202110279684 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk50 : LaneHints := (.node 2202110304257 [2] (.node 2202110296065 [65,58] (.node 2202110287876 [1,3] (.node 2202110287873 [79] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1,24] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312449 [1,24] (.node 2202110304262 [10] (.node 2202110304259 [1] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312455 [80] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [18,45] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk51 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot28R097P02HintChunk49 residueSplitUniformBenchRoot28R097P02HintChunk50
private def residueSplitUniformBenchRoot28R097P02HintChunk52 : LaneHints := .node 2202043154436 [3] residueSplitUniformBenchRoot28R097P02HintChunk48 residueSplitUniformBenchRoot28R097P02HintChunk51
private def residueSplitUniformBenchRoot28R097P02HintChunk53 : LaneHints := (.node 2202177372162 [31] (.node 2202110328836 [2] (.node 2202110328833 [16] (.node 2202110328832 [98] (.node 2202110320647 [1,0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328839 [3] (.node 2202110328838 [10] .empty .empty) (.node 2202177372160 [10] .empty .empty))) (.node 2202177380354 [0,13] (.node 2202177372166 [29] (.node 2202177372165 [0] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177372168 [30] .empty .empty)) (.node 2202177380360 [11] (.node 2202177380357 [16] .empty .empty) (.node 2202177388544 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk54 : LaneHints := (.node 2202177404933 [16] (.node 2202177396741 [79] (.node 2202177396738 [31] (.node 2202177396736 [10] (.node 2202177388550 [10] .empty .empty) .empty) (.node 2202177396739 [7] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396742 [2] .empty .empty) (.node 2202177404930 [13] .empty .empty))) (.node 2202177413126 [10] (.node 2202177413120 [63,74] (.node 2202177404936 [0,11] .empty .empty) (.node 2202177413123 [7] .empty .empty)) (.node 2202177421314 [0] (.node 2202177421312 [2] .empty .empty) (.node 2202177421315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk55 : LaneHints := .node 2202177388547 [7] residueSplitUniformBenchRoot28R097P02HintChunk53 residueSplitUniformBenchRoot28R097P02HintChunk54
private def residueSplitUniformBenchRoot28R097P02HintChunk56 : LaneHints := (.node 3300548173831 [4] (.node 2202177429512 [11] (.node 2202177429506 [13] (.node 2202177421320 [30] (.node 2202177421318 [29] .empty .empty) .empty) (.node 2202177429509 [0,16] .empty .empty)) (.node 2202177437699 [7] (.node 2202177437696 [16] .empty .empty) (.node 2202177437702 [10] .empty .empty))) (.node 3300548247577 [4] (.node 3300548247559 [17] (.node 3300548173849 [8] (.node 3300548173840 [52,53] .empty .empty) .empty) (.node 3300548247568 [8] .empty .empty)) (.node 3300548321296 [4] (.node 3300548321287 [8] .empty .empty) (.node 3300548321305 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk57 : LaneHints := (.node 3300682407938 [17] (.node 3300615364627 [12] (.node 3300615364609 [9] (.node 3300615290899 [12] (.node 3300615290890 [9] .empty .empty) .empty) (.node 3300615364618 [33] .empty .empty)) (.node 3300615438346 [33] (.node 3300615438337 [43] .empty .empty) (.node 3300615438355 [12] .empty .empty))) (.node 3300682481675 [97] (.node 3300682407956 [15] (.node 3300682407947 [4] .empty .empty) (.node 3300682481666 [17] .empty .empty)) (.node 3300682555394 [4] (.node 3300682481684 [4] .empty .empty) (.node 3300682555403 [90] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk58 : LaneHints := .node 3300615290881 [43] residueSplitUniformBenchRoot28R097P02HintChunk56 residueSplitUniformBenchRoot28R097P02HintChunk57
private def residueSplitUniformBenchRoot28R097P02HintChunk59 : LaneHints := .node 2202177421317 [35] residueSplitUniformBenchRoot28R097P02HintChunk55 residueSplitUniformBenchRoot28R097P02HintChunk58
private def residueSplitUniformBenchRoot28R097P02HintChunk60 : LaneHints := .node 2202110320644 [65,58] residueSplitUniformBenchRoot28R097P02HintChunk52 residueSplitUniformBenchRoot28R097P02HintChunk59
private def residueSplitUniformBenchRoot28R097P02HintChunk61 : LaneHints := .node 2201976045570 [31] residueSplitUniformBenchRoot28R097P02HintChunk45 residueSplitUniformBenchRoot28R097P02HintChunk60
private def residueSplitUniformBenchRoot28R097P02HintChunk62 : LaneHints := .node 2201573433346 [13] residueSplitUniformBenchRoot28R097P02HintChunk30 residueSplitUniformBenchRoot28R097P02HintChunk61
private def residueSplitUniformBenchRoot28R097P02HintChunk63 : LaneHints := (.node 3300816723969 [14] (.node 3300816650250 [12] (.node 3300816601110 [77] (.node 3300816601101 [8] (.node 3300816601092 [6] .empty .empty) .empty) (.node 3300816650241 [14] .empty .empty)) (.node 3300816674820 [6] (.node 3300816650259 [15] .empty .empty) (.node 3300816674829 [8] .empty .empty))) (.node 3300816748566 [9] (.node 3300816748548 [6] (.node 3300816723987 [15] (.node 3300816723978 [12] .empty .empty) .empty) (.node 3300816748557 [8] .empty .empty)) (.node 3300816797706 [12] (.node 3300816797697 [14] .empty .empty) (.node 3300816797715 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk64 : LaneHints := (.node 3301018009607 [27] (.node 3301017944086 [5] (.node 3301017944068 [15] (.node 3301017935897 [44] (.node 3301017935888 [9] .empty .empty) .empty) (.node 3301017944077 [6] .empty .empty)) (.node 3301017960458 [70] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [6] .empty .empty))) (.node 3301018017814 [5] (.node 3301018017796 [15] (.node 3301018009625 [9] (.node 3301018009616 [95] .empty .empty) .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018034186 [9] (.node 3301018034177 [5] .empty .empty) (.node 3301018034195 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk65 : LaneHints := .node 3301017935879 [27] residueSplitUniformBenchRoot28R097P02HintChunk63 residueSplitUniformBenchRoot28R097P02HintChunk64
private def residueSplitUniformBenchRoot28R097P02HintChunk66 : LaneHints := (.node 3301085052928 [21] (.node 3301018091542 [5] (.node 3301018091524 [15] (.node 3301018083353 [69] (.node 3301018083344 [44] .empty .empty) .empty) (.node 3301018091533 [6] .empty .empty)) (.node 3301018107914 [71] (.node 3301018107905 [5] .empty .empty) (.node 3301018107923 [6] .empty .empty))) (.node 3301085126674 [49] (.node 3301085126656 [21] (.node 3301085052946 [41] (.node 3301085052937 [4] .empty .empty) .empty) (.node 3301085126665 [4] .empty .empty)) (.node 3301085200393 [4] (.node 3301085200384 [21] .empty .empty) (.node 3301085200402 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk67 : LaneHints := (.node 3301219278849 [8] (.node 3301152251929 [8] (.node 3301152251911 [27] (.node 3301152178201 [17] (.node 3301152178192 [8] .empty .empty) .empty) (.node 3301152251920 [4] .empty .empty)) (.node 3301152325648 [49,93] (.node 3301152325639 [8] .empty .empty) (.node 3301152325657 [4] .empty .empty))) (.node 3301219352586 [33] (.node 3301219278867 [12] (.node 3301219278858 [9] .empty .empty) (.node 3301219352577 [8] .empty .empty)) (.node 3301219426305 [8] (.node 3301219352595 [12] .empty .empty) (.node 3301219426314 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk68 : LaneHints := .node 3301152178183 [4] residueSplitUniformBenchRoot28R097P02HintChunk66 residueSplitUniformBenchRoot28R097P02HintChunk67
private def residueSplitUniformBenchRoot28R097P02HintChunk69 : LaneHints := .node 3301018083335 [9] residueSplitUniformBenchRoot28R097P02HintChunk65 residueSplitUniformBenchRoot28R097P02HintChunk68
private def residueSplitUniformBenchRoot28R097P02HintChunk70 : LaneHints := (.node 3301286526996 [17] (.node 3301286453259 [4] (.node 3301286379540 [4] (.node 3301286379531 [14] (.node 3301286379522 [15] .empty .empty) .empty) (.node 3301286453250 [15] .empty .empty)) (.node 3301286526978 [4] (.node 3301286453268 [17] .empty .empty) (.node 3301286526987 [14] .empty .empty))) (.node 3301420621846 [8] (.node 3301420621828 [6] (.node 3301420572682 [12] (.node 3301420572673 [15] .empty .empty) .empty) (.node 3301420621837 [5] .empty .empty)) (.node 3301420646410 [12] (.node 3301420646401 [15] .empty .empty) (.node 3301420646419 [77] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk71 : LaneHints := (.node 3301621915649 [5] (.node 3301420720147 [9] (.node 3301420720129 [15] (.node 3301420695574 [8] (.node 3301420695565 [5] .empty .empty) .empty) (.node 3301420720138 [12] .empty .empty)) (.node 3301420769293 [5] (.node 3301420769284 [6] .empty .empty) (.node 3301420769302 [8] .empty .empty))) (.node 3301621932045 [6] (.node 3301621915667 [6] (.node 3301621915658 [9] .empty .empty) (.node 3301621932036 [43,73] .empty .empty)) (.node 3301621940231 [27] (.node 3301621932054 [5] .empty .empty) (.node 3301621940240 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk72 : LaneHints := .node 3301420695556 [6] residueSplitUniformBenchRoot28R097P02HintChunk70 residueSplitUniformBenchRoot28R097P02HintChunk71
private def residueSplitUniformBenchRoot28R097P02HintChunk73 : LaneHints := (.node 3301622013977 [44] (.node 3301622005773 [6] (.node 3301621989395 [6] (.node 3301621989386 [70] (.node 3301621989377 [5] .empty .empty) .empty) (.node 3301622005764 [9] .empty .empty)) (.node 3301622013959 [27] (.node 3301622005782 [5] .empty .empty) (.node 3301622013968 [9] .empty .empty))) (.node 3301622079501 [6] (.node 3301622063123 [6] (.node 3301622063114 [36] (.node 3301622063105 [5] .empty .empty) .empty) (.node 3301622079492 [43,73] .empty .empty)) (.node 3301622087687 [9] (.node 3301622079510 [5] .empty .empty) (.node 3301622087696 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk74 : LaneHints := (.node 3301689188370 [40] (.node 3301689114633 [49] (.node 3301689040914 [96] (.node 3301689040905 [40] (.node 3301689040896 [21] .empty .empty) .empty) (.node 3301689114624 [21] .empty .empty)) (.node 3301689188352 [21] (.node 3301689114642 [41] .empty .empty) (.node 3301689188361 [41] .empty .empty))) (.node 3301756207111 [4] (.node 3301756133392 [4] (.node 3301756133383 [61] .empty .empty) (.node 3301756133401 [52,53] .empty .empty)) (.node 3301756207129 [61] (.node 3301756207120 [17] .empty .empty) (.node 3301756280839 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk75 : LaneHints := .node 3301622087705 [36] residueSplitUniformBenchRoot28R097P02HintChunk73 residueSplitUniformBenchRoot28R097P02HintChunk74
private def residueSplitUniformBenchRoot28R097P02HintChunk76 : LaneHints := .node 3301621940249 [9] residueSplitUniformBenchRoot28R097P02HintChunk72 residueSplitUniformBenchRoot28R097P02HintChunk75
private def residueSplitUniformBenchRoot28R097P02HintChunk77 : LaneHints := .node 3301219426323 [12] residueSplitUniformBenchRoot28R097P02HintChunk69 residueSplitUniformBenchRoot28R097P02HintChunk76
private def residueSplitUniformBenchRoot28R097P02HintChunk78 : LaneHints := (.node 3301823397898 [8] (.node 3301823324161 [66] (.node 3301823250442 [8] (.node 3301823250433 [66] (.node 3301756280857 [4] .empty .empty) .empty) (.node 3301823250451 [12] .empty .empty)) (.node 3301823324179 [12] (.node 3301823324170 [8] .empty .empty) (.node 3301823397889 [9] .empty .empty))) (.node 3301890441218 [4] (.node 3301890367499 [17] (.node 3301890367490 [64] (.node 3301823397907 [12] .empty .empty) .empty) (.node 3301890367508 [4] .empty .empty)) (.node 3301890441236 [14] (.node 3301890441227 [17] .empty .empty) (.node 3301890514946 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk79 : LaneHints := (.node 3302024634381 [5] (.node 3302024609793 [33] (.node 3302024560653 [5] (.node 3302024560644 [8] (.node 3301890514964 [14] .empty .empty) .empty) (.node 3302024560662 [76] .empty .empty)) (.node 3302024609811 [14] (.node 3302024609802 [12] .empty .empty) (.node 3302024634372 [8] .empty .empty))) (.node 3302024708100 [8] (.node 3302024683530 [12] (.node 3302024683521 [33] (.node 3302024634390 [9] .empty .empty) .empty) (.node 3302024683539 [14] .empty .empty)) (.node 3302024708118 [76] (.node 3302024708109 [5] .empty .empty) (.node 3302024757249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk80 : LaneHints := .node 3301890514955 [4] residueSplitUniformBenchRoot28R097P02HintChunk78 residueSplitUniformBenchRoot28R097P02HintChunk79
private def residueSplitUniformBenchRoot28R097P02HintChunk81 : LaneHints := (.node 3302225920010 [9] (.node 3302225903620 [14] (.node 3302225895440 [71] (.node 3302225895431 [27] (.node 3302024757267 [14] .empty .empty) .empty) (.node 3302225895449 [9] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903629 [6] .empty .empty) (.node 3302225920001 [5] .empty .empty))) (.node 3302225977348 [14] (.node 3302225969168 [36] (.node 3302225969159 [9] (.node 3302225920019 [6] .empty .empty) .empty) (.node 3302225969177 [69] .empty .empty)) (.node 3302225977366 [5] (.node 3302225977357 [6] .empty .empty) (.node 3302225993729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk82 : LaneHints := (.node 3302226067466 [36] (.node 3302226051076 [14] (.node 3302226042896 [9] (.node 3302226042887 [27] (.node 3302225993747 [6] .empty .empty) .empty) (.node 3302226042905 [36] .empty .empty)) (.node 3302226051094 [5] (.node 3302226051085 [6] .empty .empty) (.node 3302226067457 [5] .empty .empty))) (.node 3302293012498 [4] (.node 3302293012480 [21] (.node 3302226067475 [6] .empty .empty) (.node 3302293012489 [40] .empty .empty)) (.node 3302293086217 [41] (.node 3302293086208 [21] .empty .empty) (.node 3302293086226 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk83 : LaneHints := .node 3302225993738 [94] residueSplitUniformBenchRoot28R097P02HintChunk81 residueSplitUniformBenchRoot28R097P02HintChunk82
private def residueSplitUniformBenchRoot28R097P02HintChunk84 : LaneHints := .node 3302024757258 [12] residueSplitUniformBenchRoot28R097P02HintChunk80 residueSplitUniformBenchRoot28R097P02HintChunk83
private def residueSplitUniformBenchRoot28R097P02HintChunk85 : LaneHints := (.node 3302360285191 [4] (.node 3302360137753 [52,53] (.node 3302360137735 [8] (.node 3302293159954 [4] (.node 3302293159945 [99] .empty .empty) .empty) (.node 3302360137744 [4] .empty .empty)) (.node 3302360211472 [8] (.node 3302360211463 [17] .empty .empty) (.node 3302360211481 [4] .empty .empty))) (.node 3302427238419 [12] (.node 3302427238401 [43] (.node 3302360285209 [8] (.node 3302360285200 [52,53] .empty .empty) .empty) (.node 3302427238410 [33] .empty .empty)) (.node 3302427312138 [33] (.node 3302427312129 [9] .empty .empty) (.node 3302427312147 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk86 : LaneHints := (.node 3302494486530 [17] (.node 3302494339092 [15] (.node 3302494339074 [4] (.node 3302427385875 [12] (.node 3302427385866 [9] .empty .empty) .empty) (.node 3302494339083 [90] .empty .empty)) (.node 3302494412811 [97] (.node 3302494412802 [17] .empty .empty) (.node 3302494412820 [4] .empty .empty))) (.node 3302628532234 [12] (.node 3302494486548 [15] (.node 3302494486539 [4] .empty .empty) (.node 3302628532225 [14] .empty .empty)) (.node 3302628581380 [6] (.node 3302628532243 [15] .empty .empty) (.node 3302628581389 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk87 : LaneHints := .node 3302427385857 [43] residueSplitUniformBenchRoot28R097P02HintChunk85 residueSplitUniformBenchRoot28R097P02HintChunk86
private def residueSplitUniformBenchRoot28R097P02HintChunk88 : LaneHints := (.node 3302628728836 [6] (.node 3302628655117 [8] (.node 3302628605971 [15] (.node 3302628605962 [12] (.node 3302628605953 [14] .empty .empty) .empty) (.node 3302628655108 [6] .empty .empty)) (.node 3302628679690 [12] (.node 3302628679681 [14] .empty .empty) (.node 3302628679699 [15] .empty .empty))) (.node 3302829875219 [6] (.node 3302829875201 [5] (.node 3302628728854 [77] (.node 3302628728845 [8] .empty .empty) .empty) (.node 3302829875210 [71] .empty .empty)) (.node 3302829891597 [6] (.node 3302829891588 [15] .empty .empty) (.node 3302829891606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk89 : LaneHints := (.node 3302829973511 [27] (.node 3302829948947 [6] (.node 3302829948929 [5] (.node 3302829899801 [69] (.node 3302829899792 [44] .empty .empty) .empty) (.node 3302829948938 [9] .empty .empty)) (.node 3302829965325 [6] (.node 3302829965316 [15] .empty .empty) (.node 3302829965334 [5] .empty .empty))) (.node 3302830022666 [70] (.node 3302829973529 [9] (.node 3302829973520 [95] .empty .empty) (.node 3302830022657 [5] .empty .empty)) (.node 3302830039044 [15] (.node 3302830022675 [6] .empty .empty) (.node 3302830039053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk90 : LaneHints := .node 3302829899783 [9] residueSplitUniformBenchRoot28R097P02HintChunk88 residueSplitUniformBenchRoot28R097P02HintChunk89
private def residueSplitUniformBenchRoot28R097P02HintChunk91 : LaneHints := .node 3302628581398 [9] residueSplitUniformBenchRoot28R097P02HintChunk87 residueSplitUniformBenchRoot28R097P02HintChunk90
private def residueSplitUniformBenchRoot28R097P02HintChunk92 : LaneHints := .node 3302293159936 [21] residueSplitUniformBenchRoot28R097P02HintChunk84 residueSplitUniformBenchRoot28R097P02HintChunk91
private def residueSplitUniformBenchRoot28R097P02HintChunk93 : LaneHints := .node 3301756280848 [17] residueSplitUniformBenchRoot28R097P02HintChunk77 residueSplitUniformBenchRoot28R097P02HintChunk92
private def residueSplitUniformBenchRoot28R097P02HintChunk94 : LaneHints := (.node 3302897074194 [49] (.node 3302897000457 [4] (.node 3302830047257 [44] (.node 3302830047248 [9] (.node 3302830047239 [27] .empty .empty) .empty) (.node 3302897000448 [21] .empty .empty)) (.node 3302897074176 [21] (.node 3302897000466 [40] .empty .empty) (.node 3302897074185 [4] .empty .empty))) (.node 3302964092944 [49,93] (.node 3302897147922 [41] (.node 3302897147913 [4] (.node 3302897147904 [21] .empty .empty) .empty) (.node 3302964092935 [8] .empty .empty)) (.node 3302964166663 [27] (.node 3302964092953 [4] .empty .empty) (.node 3302964166672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk95 : LaneHints := (.node 3303031283731 [12] (.node 3303031209994 [33] (.node 3302964240409 [17] (.node 3302964240400 [8] (.node 3302964240391 [4] .empty .empty) .empty) (.node 3303031209985 [8] .empty .empty)) (.node 3303031283713 [8] (.node 3303031210003 [12] .empty .empty) (.node 3303031283722 [33] .empty .empty))) (.node 3303098327051 [14] (.node 3303031357459 [12] (.node 3303031357450 [9] (.node 3303031357441 [8] .empty .empty) .empty) (.node 3303098327042 [4] .empty .empty)) (.node 3303098400770 [15] (.node 3303098327060 [17] .empty .empty) (.node 3303098400779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk96 : LaneHints := .node 3302964166681 [8] residueSplitUniformBenchRoot28R097P02HintChunk94 residueSplitUniformBenchRoot28R097P02HintChunk95
private def residueSplitUniformBenchRoot28R097P02HintChunk97 : LaneHints := (.node 3303232569363 [9] (.node 3303232520205 [5] (.node 3303098474516 [4] (.node 3303098474507 [14] (.node 3303098474498 [15] .empty .empty) .empty) (.node 3303232520196 [6] .empty .empty)) (.node 3303232569345 [15] (.node 3303232520214 [8] .empty .empty) (.node 3303232569354 [12] .empty .empty))) (.node 3303232643082 [12] (.node 3303232593942 [8] (.node 3303232593933 [5] (.node 3303232593924 [6] .empty .empty) .empty) (.node 3303232643073 [15] .empty .empty)) (.node 3303232667652 [6] (.node 3303232643091 [77] .empty .empty) (.node 3303232667661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk98 : LaneHints := (.node 3303433879553 [5] (.node 3303433855001 [36] (.node 3303433854983 [9] (.node 3303232716810 [12] (.node 3303232716801 [15] .empty .empty) .empty) (.node 3303433854992 [44] .empty .empty)) (.node 3303433863181 [6] (.node 3303433863172 [43,73] .empty .empty) (.node 3303433863190 [5] .empty .empty))) (.node 3303433928720 [9] (.node 3303433879571 [6] (.node 3303433879562 [36] .empty .empty) (.node 3303433928711 [27] .empty .empty)) (.node 3303433936900 [9] (.node 3303433928729 [44] .empty .empty) (.node 3303433936909 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk99 : LaneHints := .node 3303232667670 [8] residueSplitUniformBenchRoot28R097P02HintChunk97 residueSplitUniformBenchRoot28R097P02HintChunk98
private def residueSplitUniformBenchRoot28R097P02HintChunk100 : LaneHints := .node 3303098400788 [17] residueSplitUniformBenchRoot28R097P02HintChunk96 residueSplitUniformBenchRoot28R097P02HintChunk99
private def residueSplitUniformBenchRoot28R097P02HintChunk101 : LaneHints := (.node 3303434010646 [5] (.node 3303434002448 [36] (.node 3303433953299 [6] (.node 3303433953290 [70] (.node 3303433953281 [5] .empty .empty) .empty) (.node 3303434002439 [27] .empty .empty)) (.node 3303434010628 [43,73] (.node 3303434002457 [9] .empty .empty) (.node 3303434010637 [6] .empty .empty))) (.node 3303500972041 [41] (.node 3303434027027 [6] (.node 3303434027018 [9] (.node 3303434027009 [5] .empty .empty) .empty) (.node 3303500972032 [21] .empty .empty)) (.node 3303501045760 [21] (.node 3303500972050 [40] .empty .empty) (.node 3303501045769 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk102 : LaneHints := (.node 3303568171033 [61] (.node 3303568097296 [17] (.node 3303501119506 [96] (.node 3303501119497 [40] (.node 3303501119488 [21] .empty .empty) .empty) (.node 3303568097287 [27] .empty .empty)) (.node 3303568171015 [4] (.node 3303568097305 [4] .empty .empty) (.node 3303568171024 [17] .empty .empty))) (.node 3303635197953 [9] (.node 3303568244752 [4] (.node 3303568244743 [61] .empty .empty) (.node 3303568244761 [52,53] .empty .empty)) (.node 3303635197971 [12] (.node 3303635197962 [8] .empty .empty) (.node 3303635271681 [66] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk103 : LaneHints := .node 3303501045778 [41] residueSplitUniformBenchRoot28R097P02HintChunk101 residueSplitUniformBenchRoot28R097P02HintChunk102
private def residueSplitUniformBenchRoot28R097P02HintChunk104 : LaneHints := (.node 3303702372363 [17] (.node 3303702298626 [64] (.node 3303635345418 [8] (.node 3303635345409 [66] (.node 3303635271699 [12] .empty .empty) .empty) (.node 3303635345427 [12] .empty .empty)) (.node 3303702298644 [14] (.node 3303702298635 [4] .empty .empty) (.node 3303702372354 [4] .empty .empty))) (.node 3303836491777 [9] (.node 3303702446091 [17] (.node 3303702446082 [64] (.node 3303702372372 [14] .empty .empty) .empty) (.node 3303702446100 [4] .empty .empty)) (.node 3303836491795 [14] (.node 3303836491786 [12] .empty .empty) (.node 3303836540932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk105 : LaneHints := (.node 3303836639242 [12] (.node 3303836614660 [8] (.node 3303836565514 [12] (.node 3303836565505 [33] (.node 3303836540950 [76] .empty .empty) .empty) (.node 3303836565523 [14] .empty .empty)) (.node 3303836614678 [9] (.node 3303836614669 [5] .empty .empty) (.node 3303836639233 [33] .empty .empty))) (.node 3303836688406 [76] (.node 3303836688388 [8] (.node 3303836639251 [14] .empty .empty) (.node 3303836688397 [5] .empty .empty)) (.node 3304037834762 [36] (.node 3304037834753 [5] .empty .empty) (.node 3304037834771 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk106 : LaneHints := .node 3303836540941 [5] residueSplitUniformBenchRoot28R097P02HintChunk104 residueSplitUniformBenchRoot28R097P02HintChunk105
private def residueSplitUniformBenchRoot28R097P02HintChunk107 : LaneHints := .node 3303635271690 [8] residueSplitUniformBenchRoot28R097P02HintChunk103 residueSplitUniformBenchRoot28R097P02HintChunk106
private def residueSplitUniformBenchRoot28R097P02HintChunk108 : LaneHints := .node 3303433936918 [5] residueSplitUniformBenchRoot28R097P02HintChunk100 residueSplitUniformBenchRoot28R097P02HintChunk107
private def residueSplitUniformBenchRoot28R097P02HintChunk109 : LaneHints := (.node 3304037924868 [14] (.node 3304037859353 [36] (.node 3304037859335 [27] (.node 3304037851158 [5] (.node 3304037851149 [6] .empty .empty) .empty) (.node 3304037859344 [9] .empty .empty)) (.node 3304037908490 [94] (.node 3304037908481 [5] .empty .empty) (.node 3304037908499 [6] .empty .empty))) (.node 3304037933081 [69] (.node 3304037933063 [9] (.node 3304037924886 [5] (.node 3304037924877 [6] .empty .empty) .empty) (.node 3304037933072 [36] .empty .empty)) (.node 3304037982218 [9] (.node 3304037982209 [5] .empty .empty) (.node 3304037982227 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk110 : LaneHints := (.node 3304105033728 [21] (.node 3304038006809 [9] (.node 3304038006791 [27] (.node 3304037998614 [5] (.node 3304037998605 [6] .empty .empty) .empty) (.node 3304038006800 [71] .empty .empty)) (.node 3304104960009 [99] (.node 3304104960000 [21] .empty .empty) (.node 3304104960018 [4] .empty .empty))) (.node 3304105107474 [4] (.node 3304105107456 [21] (.node 3304105033746 [4] (.node 3304105033737 [41] .empty .empty) .empty) (.node 3304105107465 [40] .empty .empty)) (.node 4400328302641 [22] (.node 4400328302614 [47] .empty .empty) (.node 4400328302668 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk111 : LaneHints := .node 3304037998596 [14] residueSplitUniformBenchRoot28R097P02HintChunk109 residueSplitUniformBenchRoot28R097P02HintChunk110
private def residueSplitUniformBenchRoot28R097P02HintChunk112 : LaneHints := (.node 4400932421651 [25] (.node 4400328745036 [23] (.node 4400328744982 [47] (.node 4400328523852 [23] (.node 4400328523825 [22] .empty .empty) .empty) (.node 4400328745009 [22] .empty .empty)) (.node 4400932200494 [38] (.node 4400932200467 [25] .empty .empty) (.node 4400932200521 [34] .empty .empty))) (.node 4400932642889 [34] (.node 4400932642835 [25] (.node 4400932421705 [34] (.node 4400932421678 [38] .empty .empty) .empty) (.node 4400932642862 [38] .empty .empty)) (.node 4402140282929 [46] (.node 4402140282902 [23] .empty .empty) (.node 4402140282956 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk113 : LaneHints := (.node 4402744565779 [37] (.node 4402140725324 [22] (.node 4402140725270 [23] (.node 4402140504140 [22] (.node 4402140504113 [46] .empty .empty) .empty) (.node 4402140725297 [46] .empty .empty)) (.node 4402744344622 [25] (.node 4402744344595 [37] .empty .empty) (.node 4402744344649 [34] .empty .empty))) (.node 4402744786990 [25] (.node 4402744565833 [34] (.node 4402744565806 [25] .empty .empty) (.node 4402744786963 [37] .empty .empty)) (.node 4403952181270 [22] (.node 4402744787017 [34] .empty .empty) (.node 4403952181297 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk114 : LaneHints := .node 4402140504086 [23] residueSplitUniformBenchRoot28R097P02HintChunk112 residueSplitUniformBenchRoot28R097P02HintChunk113
private def residueSplitUniformBenchRoot28R097P02HintChunk115 : LaneHints := .node 4400328523798 [47] residueSplitUniformBenchRoot28R097P02HintChunk111 residueSplitUniformBenchRoot28R097P02HintChunk114
private def residueSplitUniformBenchRoot28R097P02HintChunk116 : LaneHints := (.node 4404556079177 [25] (.node 4403952623665 [23] (.node 4403952402508 [51] (.node 4403952402481 [23] (.node 4403952402454 [22] .empty .empty) .empty) (.node 4403952623638 [22] .empty .empty)) (.node 4404556079123 [37] (.node 4403952623692 [51] .empty .empty) (.node 4404556079150 [38] .empty .empty))) (.node 4404556521518 [38] (.node 4404556300361 [25] (.node 4404556300334 [38] (.node 4404556300307 [37] .empty .empty) .empty) (.node 4404556521491 [37] .empty .empty)) (.node 4405764161558 [47] (.node 4404556521545 [25] .empty .empty) (.node 4405764161585 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk117 : LaneHints := (.node 4406368223305 [34] (.node 4405764603953 [22] (.node 4405764382796 [23] (.node 4405764382769 [22] (.node 4405764382742 [47] .empty .empty) .empty) (.node 4405764603926 [47] .empty .empty)) (.node 4406368223251 [25] (.node 4405764603980 [23] .empty .empty) (.node 4406368223278 [38] .empty .empty))) (.node 4406368665619 [25] (.node 4406368444462 [38] (.node 4406368444435 [25] .empty .empty) (.node 4406368444489 [34] .empty .empty)) (.node 4406368665673 [34] (.node 4406368665646 [38] .empty .empty) (.node 4407576059926 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk118 : LaneHints := .node 4405764161612 [23] residueSplitUniformBenchRoot28R097P02HintChunk116 residueSplitUniformBenchRoot28R097P02HintChunk117
private def residueSplitUniformBenchRoot28R097P02HintChunk119 : LaneHints := (.node 4408179957806 [25] (.node 4407576502294 [23] (.node 4407576281137 [46] (.node 4407576281110 [23] (.node 4407576059980 [22] .empty .empty) .empty) (.node 4407576281164 [22] .empty .empty)) (.node 4407576502348 [22] (.node 4407576502321 [46] .empty .empty) (.node 4408179957779 [37] .empty .empty))) (.node 4408180400147 [37] (.node 4408180178990 [25] (.node 4408180178963 [37] (.node 4408179957833 [34] .empty .empty) .empty) (.node 4408180179017 [34] .empty .empty)) (.node 4408180400201 [34] (.node 4408180400174 [25] .empty .empty) (.node 4409388040214 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk120 : LaneHints := (.node 4409992101934 [38] (.node 4409388482582 [22] (.node 4409388261425 [23] (.node 4409388261398 [22] (.node 4409388040268 [51] .empty .empty) .empty) (.node 4409388261452 [51] .empty .empty)) (.node 4409388482636 [51] (.node 4409388482609 [23] .empty .empty) (.node 4409992101907 [37] .empty .empty))) (.node 4409992323145 [25] (.node 4409992323091 [37] (.node 4409992101961 [25] .empty .empty) (.node 4409992323118 [38] .empty .empty)) (.node 4409992544302 [38] (.node 4409992544275 [37] .empty .empty) (.node 4409992544329 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P02HintChunk121 : LaneHints := .node 4409388040241 [23] residueSplitUniformBenchRoot28R097P02HintChunk119 residueSplitUniformBenchRoot28R097P02HintChunk120
private def residueSplitUniformBenchRoot28R097P02HintChunk122 : LaneHints := .node 4407576059953 [46] residueSplitUniformBenchRoot28R097P02HintChunk118 residueSplitUniformBenchRoot28R097P02HintChunk121
private def residueSplitUniformBenchRoot28R097P02HintChunk123 : LaneHints := .node 4403952181324 [51] residueSplitUniformBenchRoot28R097P02HintChunk115 residueSplitUniformBenchRoot28R097P02HintChunk122
private def residueSplitUniformBenchRoot28R097P02HintChunk124 : LaneHints := .node 3304037851140 [14] residueSplitUniformBenchRoot28R097P02HintChunk108 residueSplitUniformBenchRoot28R097P02HintChunk123
private def residueSplitUniformBenchRoot28R097P02HintChunk125 : LaneHints := .node 3302830039062 [5] residueSplitUniformBenchRoot28R097P02HintChunk93 residueSplitUniformBenchRoot28R097P02HintChunk124
private def residueSplitUniformBenchRoot28R097P02HintChunk126 : LaneHints := .node 3300682555412 [15] residueSplitUniformBenchRoot28R097P02HintChunk62 residueSplitUniformBenchRoot28R097P02HintChunk125
def residueSplitUniformBenchRoot28R097P02Hints : LaneHints := residueSplitUniformBenchRoot28R097P02HintChunk126
theorem residueSplitUniformBenchRoot28R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P02Atoms residueSplitUniformBenchRoot28R097P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P02Atoms residueSplitUniformBenchRoot28R097P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P03Shot35,residueSplitUniformBenchRoot28R097P03Shot36,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P03Shot7,residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P03Shot3,residueSplitUniformBenchRoot28R097P03Shot13,residueSplitUniformBenchRoot28R097P01Shot22,residueSplitUniformBenchRoot28R097P03Shot21,residueSplitUniformBenchRoot28R097P03Shot20,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P01Shot1,residueSplitUniformBenchRoot28R097P01Shot2,residueSplitUniformBenchRoot28R097P03Shot16,residueSplitUniformBenchRoot28R097P03Shot24,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P02Shot47,residueSplitUniformBenchRoot28R097P03Shot42,residueSplitUniformBenchRoot28R097P03Shot22,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P01Shot72,residueSplitUniformBenchRoot28R097P02Shot39,residueSplitUniformBenchRoot28R097P02Shot52,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P01Shot92,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P03Shot43,residueSplitUniformBenchRoot28R097P03Shot62,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P01Shot87,residueSplitUniformBenchRoot28R097P01Shot98,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P01Shot59,residueSplitUniformBenchRoot28R097P01Shot62,residueSplitUniformBenchRoot28R097P03Shot72,residueSplitUniformBenchRoot28R097P03Shot75,residueSplitUniformBenchRoot28R097P02Shot101,residueSplitUniformBenchRoot28R097P01Shot93,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P03Shot48,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P02Shot66,residueSplitUniformBenchRoot28R097P01Shot61,residueSplitUniformBenchRoot28R097P03Shot58,residueSplitUniformBenchRoot28R097P01Shot63,residueSplitUniformBenchRoot28R097P03Shot61,residueSplitUniformBenchRoot28R097P01Shot65,residueSplitUniformBenchRoot28R097P03Shot64,residueSplitUniformBenchRoot28R097P01Shot71,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P03Shot71,residueSplitUniformBenchRoot28R097P03Shot76,residueSplitUniformBenchRoot28R097P02Shot91,residueSplitUniformBenchRoot28R097P02Shot93,residueSplitUniformBenchRoot28R097P03Shot79,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P03Shot82,residueSplitUniformBenchRoot28R097P03Shot83,residueSplitUniformBenchRoot28R097P03Shot85,residueSplitUniformBenchRoot28R097P03Shot89,residueSplitUniformBenchRoot28R097P02Shot106,residueSplitUniformBenchRoot28R097P03Shot91,residueSplitUniformBenchRoot28R097P01Shot96]
def residueSplitUniformBenchRoot28R097P03Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R097P03Same : residueSplitUniformBenchRoot28R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P03HintChunk0 : LaneHints := (.node 1101524910082 [42,47] (.node 1101524893698 [75] (.node 1101524893696 [19,21] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901889 [19,21] (.node 1101524901888 [29] .empty .empty) (.node 1101524910080 [19,21] .empty .empty))) (.node 1101592010753 [47] (.node 1101592002562 [19,29] (.node 1101592002561 [49,67,50] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018944 [19,37] (.node 1101592010754 [19,29] .empty .empty) (.node 1101592018945 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk1 : LaneHints := (.node 1101659127810 [42] (.node 1101659119617 [21] (.node 1101659111426 [37,49,50] (.node 1101659111425 [19,29] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [42,69,71] .empty .empty)) (.node 1101659127808 [21] (.node 1101659119618 [19,37] .empty .empty) (.node 1101659127809 [19,29] .empty .empty))) (.node 1101726228482 [42,47] (.node 1101726220290 [75] (.node 1101726220289 [37] (.node 1101726220288 [19,21] .empty .empty) .empty) (.node 1101726228480 [19,21] .empty .empty)) (.node 1101726236673 [19,21] (.node 1101726236672 [29] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot28R097P03HintChunk0 residueSplitUniformBenchRoot28R097P03HintChunk1
private def residueSplitUniformBenchRoot28R097P03HintChunk3 : LaneHints := (.node 1101860438017 [19,29] (.node 1101793345536 [21] (.node 1101793337345 [21] (.node 1101793337344 [19,37] (.node 1101793329154 [19,29] .empty .empty) .empty) (.node 1101793337346 [29] .empty .empty)) (.node 1101793345538 [19,29] (.node 1101793345537 [47] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [42,69,71] (.node 1101860446209 [19,29] (.node 1101860446208 [21] (.node 1101860438018 [37,49,50] .empty .empty) .empty) (.node 1101860446210 [42] .empty .empty)) (.node 1101860454402 [19,37] (.node 1101860454401 [21] .empty .empty) (.node 2201036521473 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk4 : LaneHints := (.node 2201036537860 [9] (.node 2201036529666 [13,18] (.node 2201036521479 [24] (.node 2201036521477 [3] (.node 2201036521476 [14] .empty .empty) .empty) (.node 2201036521480 [17,38] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [9] .empty .empty) (.node 2201036537857 [8] .empty .empty))) (.node 2201036546052 [14] (.node 2201036546049 [15] (.node 2201036537863 [44,39] .empty .empty) (.node 2201036546050 [9] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk5 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot28R097P03HintChunk3 residueSplitUniformBenchRoot28R097P03HintChunk4
private def residueSplitUniformBenchRoot28R097P03HintChunk6 : LaneHints := .node 1101793329153 [49,67,50] residueSplitUniformBenchRoot28R097P03HintChunk2 residueSplitUniformBenchRoot28R097P03HintChunk5
private def residueSplitUniformBenchRoot28R097P03HintChunk7 : LaneHints := (.node 2201036570631 [16] (.node 2201036570625 [15] (.node 2201036562436 [9] (.node 2201036562433 [8] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036562439 [39] .empty .empty)) (.node 2201036570628 [14] (.node 2201036570626 [13,45,84,86] .empty .empty) (.node 2201036570629 [4] .empty .empty))) (.node 2201036587009 [8] (.node 2201036578821 [8] (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty)) (.node 2201036587015 [39] (.node 2201036587012 [9] .empty .empty) (.node 2201103630337 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk8 : LaneHints := (.node 2201103663108 [16] (.node 2201103654913 [4] (.node 2201103638532 [16] (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638535 [30] .empty .empty)) (.node 2201103654919 [18,31] (.node 2201103654916 [20,24] .empty .empty) (.node 2201103663105 [44,41] .empty .empty))) (.node 2201103679495 [20,24] (.node 2201103679489 [18,31] (.node 2201103663111 [4] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [30] .empty .empty) (.node 2201103687687 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk9 : LaneHints := .node 2201103630340 [18,31] residueSplitUniformBenchRoot28R097P03HintChunk7 residueSplitUniformBenchRoot28R097P03HintChunk8
private def residueSplitUniformBenchRoot28R097P03HintChunk10 : LaneHints := (.node 2201170763778 [13] (.node 2201170747398 [12] (.node 2201170747392 [18] (.node 2201170739208 [17] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747395 [11] .empty .empty)) (.node 2201170755589 [12] (.node 2201170755586 [11] .empty .empty) (.node 2201170755592 [3] .empty .empty))) (.node 2201170771974 [12] (.node 2201170771968 [51,52] (.node 2201170763784 [17] (.node 2201170763781 [3] .empty .empty) .empty) (.node 2201170771971 [11] .empty .empty)) (.node 2201170780165 [11] (.node 2201170780162 [45] .empty .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk11 : LaneHints := (.node 2201237848065 [14] (.node 2201170796550 [12] (.node 2201170796544 [16] (.node 2201170788360 [17] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796547 [11] .empty .empty)) (.node 2201170804741 [15] (.node 2201170804738 [12] .empty .empty) (.node 2201170804744 [3] .empty .empty))) (.node 2201237848071 [15] (.node 2201237848068 [25] (.node 2201237848066 [13,11] .empty .empty) (.node 2201237848069 [8] .empty .empty)) (.node 2201237856257 [14] (.node 2201237848072 [4] .empty .empty) (.node 2201237856260 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk12 : LaneHints := .node 2201170788354 [13] residueSplitUniformBenchRoot28R097P03HintChunk10 residueSplitUniformBenchRoot28R097P03HintChunk11
private def residueSplitUniformBenchRoot28R097P03HintChunk13 : LaneHints := .node 2201170739202 [13] residueSplitUniformBenchRoot28R097P03HintChunk9 residueSplitUniformBenchRoot28R097P03HintChunk12
private def residueSplitUniformBenchRoot28R097P03HintChunk14 : LaneHints := .node 2201036554245 [18,38] residueSplitUniformBenchRoot28R097P03HintChunk6 residueSplitUniformBenchRoot28R097P03HintChunk13
private def residueSplitUniformBenchRoot28R097P03HintChunk15 : LaneHints := (.node 2201237872648 [8] (.node 2201237872642 [4] (.node 2201237864456 [8] (.node 2201237864453 [9] (.node 2201237864450 [13,82] .empty .empty) .empty) (.node 2201237872641 [14] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872644 [41,54] .empty .empty) (.node 2201237872647 [15] .empty .empty))) (.node 2201237889029 [8] (.node 2201237880839 [9] (.node 2201237880836 [8] (.node 2201237880833 [14] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897217 [14] (.node 2201237889032 [3] .empty .empty) (.node 2201237897218 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk16 : LaneHints := (.node 2201237913608 [3] (.node 2201237905412 [8] (.node 2201237897224 [17,11] (.node 2201237897223 [15] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905409 [14] .empty .empty)) (.node 2201237913602 [8] (.node 2201237905415 [9] .empty .empty) (.node 2201237913605 [38] .empty .empty))) (.node 2201304973319 [16] (.node 2201304956935 [25,31] (.node 2201304956932 [20,4] (.node 2201304956929 [24,18] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty)) (.node 2201304981508 [25,31] (.node 2201304981505 [20,4] .empty .empty) (.node 2201304981511 [24,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk17 : LaneHints := .node 2201237897220 [16] residueSplitUniformBenchRoot28R097P03HintChunk15 residueSplitUniformBenchRoot28R097P03HintChunk16
private def residueSplitUniformBenchRoot28R097P03HintChunk18 : LaneHints := (.node 2201372065794 [13] (.node 2201305006087 [20,4] (.node 2201305006081 [25,31] (.node 2201304997895 [16] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [24,18] .empty .empty)) (.node 2201305022468 [30] (.node 2201305022465 [41,46] .empty .empty) (.node 2201305022471 [4] .empty .empty))) (.node 2201372073992 [3] (.node 2201372073986 [12] (.node 2201372065800 [17] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372073989 [14] .empty .empty)) (.node 2201372082179 [11] (.node 2201372082176 [45,54] .empty .empty) (.node 2201372082182 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk19 : LaneHints := (.node 2201372114946 [13] (.node 2201372098568 [3] (.node 2201372098562 [15] (.node 2201372090376 [17] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098565 [11] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106752 [16] .empty .empty) (.node 2201372106758 [12] .empty .empty))) (.node 2201372123141 [12] (.node 2201372114952 [17] (.node 2201372114949 [3] .empty .empty) (.node 2201372123138 [11] .empty .empty)) (.node 2201372131328 [43,51,52] (.node 2201372123144 [3] .empty .empty) (.node 2201372131331 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk20 : LaneHints := .node 2201372090370 [13] residueSplitUniformBenchRoot28R097P03HintChunk18 residueSplitUniformBenchRoot28R097P03HintChunk19
private def residueSplitUniformBenchRoot28R097P03HintChunk21 : LaneHints := .node 2201304997889 [30] residueSplitUniformBenchRoot28R097P03HintChunk17 residueSplitUniformBenchRoot28R097P03HintChunk20
private def residueSplitUniformBenchRoot28R097P03HintChunk22 : LaneHints := (.node 2201439182856 [3] (.node 2201439174663 [14] (.node 2201439174660 [15] (.node 2201439174658 [9] (.node 2201439174657 [16] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182850 [9] (.node 2201439174664 [8] .empty .empty) (.node 2201439182853 [8] .empty .empty))) (.node 2201439199234 [4] (.node 2201439191047 [8] (.node 2201439191044 [15] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199233 [25] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199236 [15] .empty .empty) (.node 2201439199239 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk23 : LaneHints := (.node 2201439223812 [15] (.node 2201439215620 [15] (.node 2201439207432 [8] (.node 2201439207429 [9] (.node 2201439207426 [13,43,63,68,70,80] .empty .empty) .empty) (.node 2201439215617 [9] .empty .empty)) (.node 2201439223809 [24] (.node 2201439215623 [8] .empty .empty) (.node 2201439223810 [8] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223815 [14] (.node 2201439223813 [3] .empty .empty) (.node 2201439223816 [4] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [38] .empty .empty) (.node 2201439240193 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk24 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot28R097P03HintChunk22 residueSplitUniformBenchRoot28R097P03HintChunk23
private def residueSplitUniformBenchRoot28R097P03HintChunk25 : LaneHints := (.node 2201506308100 [4] (.node 2201506291713 [16] (.node 2201506283524 [41] (.node 2201506283521 [4] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506283527 [20,25] .empty .empty)) (.node 2201506291719 [46] (.node 2201506291716 [4] .empty .empty) (.node 2201506308097 [20,25] .empty .empty))) (.node 2201506332676 [20,25] (.node 2201506316295 [30] (.node 2201506316289 [4] (.node 2201506308103 [46] .empty .empty) .empty) (.node 2201506332673 [87] .empty .empty)) (.node 2201506340865 [16] (.node 2201506332679 [4] .empty .empty) (.node 2201506340868 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk26 : LaneHints := (.node 2201573408776 [3] (.node 2201573400579 [11] (.node 2201573392392 [17] (.node 2201573392389 [3] (.node 2201573392386 [13] .empty .empty) .empty) (.node 2201573400576 [16] .empty .empty)) (.node 2201573408770 [11] (.node 2201573400582 [12] .empty .empty) (.node 2201573408773 [12] .empty .empty))) (.node 2201573425152 [43,39] (.node 2201573416965 [3] (.node 2201573416962 [13] .empty .empty) (.node 2201573416968 [17] .empty .empty)) (.node 2201573425158 [12] (.node 2201573425155 [11] .empty .empty) (.node 2201573433346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk27 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot28R097P03HintChunk25 residueSplitUniformBenchRoot28R097P03HintChunk26
private def residueSplitUniformBenchRoot28R097P03HintChunk28 : LaneHints := .node 2201439240196 [15] residueSplitUniformBenchRoot28R097P03HintChunk24 residueSplitUniformBenchRoot28R097P03HintChunk27
private def residueSplitUniformBenchRoot28R097P03HintChunk29 : LaneHints := .node 2201372131334 [12] residueSplitUniformBenchRoot28R097P03HintChunk21 residueSplitUniformBenchRoot28R097P03HintChunk28
private def residueSplitUniformBenchRoot28R097P03HintChunk30 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot28R097P03HintChunk14 residueSplitUniformBenchRoot28R097P03HintChunk29
private def residueSplitUniformBenchRoot28R097P03HintChunk31 : LaneHints := (.node 2201573457925 [16] (.node 2201573449728 [18] (.node 2201573441541 [3] (.node 2201573441538 [13] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201573441544 [17] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449731 [11] .empty .empty) (.node 2201573457922 [12] .empty .empty))) (.node 2201640501253 [3] (.node 2201640501250 [4] (.node 2201640501249 [15] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501252 [14] .empty .empty)) (.node 2201640501256 [17,38] (.node 2201640501255 [24] .empty .empty) (.node 2201640509441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk32 : LaneHints := (.node 2201640525831 [16] (.node 2201640525825 [15] (.node 2201640517637 [8] (.node 2201640517634 [9] (.node 2201640509447 [39] .empty .empty) .empty) (.node 2201640517640 [3] .empty .empty)) (.node 2201640525828 [14] (.node 2201640525826 [13,45,84,86] .empty .empty) (.node 2201640525829 [4] .empty .empty))) (.node 2201640542210 [8] (.node 2201640534020 [9] (.node 2201640534017 [8] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640534023 [39] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [18,38] .empty .empty) (.node 2201640550401 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk33 : LaneHints := .node 2201640509444 [9] residueSplitUniformBenchRoot28R097P03HintChunk31 residueSplitUniformBenchRoot28R097P03HintChunk32
private def residueSplitUniformBenchRoot28R097P03HintChunk34 : LaneHints := (.node 2201640566792 [8] (.node 2201640558596 [9] (.node 2201640550408 [4] (.node 2201640550405 [3] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201640558593 [8] .empty .empty)) (.node 2201640566786 [13,18] (.node 2201640558599 [44,39] .empty .empty) (.node 2201640566789 [9] .empty .empty))) (.node 2201707626500 [4] (.node 2201707610119 [4] (.node 2201707610116 [18,31] (.node 2201707610113 [20,24] .empty .empty) .empty) (.node 2201707626497 [30] .empty .empty)) (.node 2201707634689 [18,31] (.node 2201707626503 [44] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk35 : LaneHints := (.node 2201707675655 [30] (.node 2201707659268 [20,24] (.node 2201707651079 [4] (.node 2201707651076 [16] (.node 2201707651073 [44,41] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707675649 [4] (.node 2201707659271 [18,31] .empty .empty) (.node 2201707675652 [16] .empty .empty))) (.node 2201774727170 [12] (.node 2201774718981 [3] (.node 2201774718978 [13] .empty .empty) (.node 2201774718984 [17] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [15] .empty .empty) (.node 2201774735360 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk36 : LaneHints := .node 2201707634695 [20,24] residueSplitUniformBenchRoot28R097P03HintChunk34 residueSplitUniformBenchRoot28R097P03HintChunk35
private def residueSplitUniformBenchRoot28R097P03HintChunk37 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot28R097P03HintChunk33 residueSplitUniformBenchRoot28R097P03HintChunk36
private def residueSplitUniformBenchRoot28R097P03HintChunk38 : LaneHints := (.node 2201774759939 [11] (.node 2201774751746 [45] (.node 2201774743557 [3] (.node 2201774743554 [13] (.node 2201774735366 [12] .empty .empty) .empty) (.node 2201774743560 [17] .empty .empty)) (.node 2201774751752 [3] (.node 2201774751749 [11] .empty .empty) (.node 2201774759936 [51,52] .empty .empty))) (.node 2201774776322 [11] (.node 2201774768133 [3] (.node 2201774768130 [13] (.node 2201774759942 [12] .empty .empty) .empty) (.node 2201774768136 [17] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [12] .empty .empty) (.node 2201774784512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk39 : LaneHints := (.node 2201841836037 [38] (.node 2201841827845 [8] (.node 2201841827842 [13,11] (.node 2201841827841 [14] (.node 2201774784518 [12] .empty .empty) .empty) (.node 2201841827844 [25] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827847 [15] .empty .empty) (.node 2201841836034 [8] .empty .empty))) (.node 2201841844231 [9] (.node 2201841844225 [14] (.node 2201841836040 [3] .empty .empty) (.node 2201841844228 [8] .empty .empty)) (.node 2201841852418 [8] (.node 2201841852417 [14] .empty .empty) (.node 2201841852420 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk40 : LaneHints := .node 2201774784515 [11] residueSplitUniformBenchRoot28R097P03HintChunk38 residueSplitUniformBenchRoot28R097P03HintChunk39
private def residueSplitUniformBenchRoot28R097P03HintChunk41 : LaneHints := (.node 2201841876993 [14] (.node 2201841860616 [3] (.node 2201841860610 [9] (.node 2201841852424 [17,11] (.node 2201841852423 [15] .empty .empty) .empty) (.node 2201841860613 [8] .empty .empty)) (.node 2201841868804 [8] (.node 2201841868801 [14] .empty .empty) (.node 2201841868807 [9] .empty .empty))) (.node 2201841877000 [8] (.node 2201841876997 [3] (.node 2201841876996 [41,54] (.node 2201841876994 [4] .empty .empty) .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [13,82] .empty .empty) (.node 2201841885192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk42 : LaneHints := (.node 2201908961281 [25,31] (.node 2201908936711 [25,31] (.node 2201908936705 [24,18] (.node 2201841893383 [9] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201908936708 [20,4] .empty .empty)) (.node 2201908944900 [30] (.node 2201908944897 [41,46] .empty .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908969476 [4] (.node 2201908961287 [20,4] (.node 2201908961284 [24,18] .empty .empty) (.node 2201908969473 [30] .empty .empty)) (.node 2201908985857 [20,4] (.node 2201908969479 [16] .empty .empty) (.node 2201908985860 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk43 : LaneHints := .node 2201841893377 [14] residueSplitUniformBenchRoot28R097P03HintChunk41 residueSplitUniformBenchRoot28R097P03HintChunk42
private def residueSplitUniformBenchRoot28R097P03HintChunk44 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot28R097P03HintChunk40 residueSplitUniformBenchRoot28R097P03HintChunk43
private def residueSplitUniformBenchRoot28R097P03HintChunk45 : LaneHints := .node 2201774735363 [11] residueSplitUniformBenchRoot28R097P03HintChunk37 residueSplitUniformBenchRoot28R097P03HintChunk44
private def residueSplitUniformBenchRoot28R097P03HintChunk46 : LaneHints := (.node 2201976061954 [11] (.node 2201976045576 [17] (.node 2201976045570 [13] (.node 2201908994055 [16] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976053763 [11] (.node 2201976053760 [43,51,52] .empty .empty) (.node 2201976053766 [12] .empty .empty))) (.node 2201976070152 [17] (.node 2201976070146 [13] (.node 2201976061960 [3] (.node 2201976061957 [12] .empty .empty) .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976078339 [11] (.node 2201976078336 [16] .empty .empty) (.node 2201976078342 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk47 : LaneHints := (.node 2201976111106 [12] (.node 2201976094728 [17] (.node 2201976094722 [13] (.node 2201976086536 [3] (.node 2201976086533 [11] .empty .empty) .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2201976102915 [11] (.node 2201976102912 [45,54] .empty .empty) (.node 2201976102918 [12] .empty .empty))) (.node 2202043154436 [15] (.node 2202043154433 [16] (.node 2201976111112 [3] (.node 2201976111109 [14] .empty .empty) .empty) (.node 2202043154434 [9] .empty .empty)) (.node 2202043154439 [14] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk48 : LaneHints := .node 2201976086530 [15] residueSplitUniformBenchRoot28R097P03HintChunk46 residueSplitUniformBenchRoot28R097P03HintChunk47
private def residueSplitUniformBenchRoot28R097P03HintChunk49 : LaneHints := (.node 2202043179013 [3] (.node 2202043170824 [3] (.node 2202043170818 [8] (.node 2202043162631 [8] (.node 2202043162628 [15] .empty .empty) .empty) (.node 2202043170821 [38] .empty .empty)) (.node 2202043179010 [8] (.node 2202043179009 [24] .empty .empty) (.node 2202043179012 [15] .empty .empty))) (.node 2202043187207 [8] (.node 2202043187201 [9] (.node 2202043179016 [4] (.node 2202043179015 [14] .empty .empty) .empty) (.node 2202043187204 [15] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [13,43,63,68,70,80] .empty .empty) (.node 2202043195400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk50 : LaneHints := (.node 2202043219970 [9] (.node 2202043203592 [9] (.node 2202043203589 [8] (.node 2202043203588 [15] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043203591 [14] .empty .empty)) (.node 2202043211780 [15] (.node 2202043211777 [9] .empty .empty) (.node 2202043211783 [8] .empty .empty))) (.node 2202110263300 [41] (.node 2202043219976 [3] (.node 2202043219973 [8] .empty .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110279681 [16] (.node 2202110263303 [20,25] .empty .empty) (.node 2202110279684 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk51 : LaneHints := .node 2202043203585 [25] residueSplitUniformBenchRoot28R097P03HintChunk49 residueSplitUniformBenchRoot28R097P03HintChunk50
private def residueSplitUniformBenchRoot28R097P03HintChunk52 : LaneHints := .node 2202043162625 [9] residueSplitUniformBenchRoot28R097P03HintChunk48 residueSplitUniformBenchRoot28R097P03HintChunk51
private def residueSplitUniformBenchRoot28R097P03HintChunk53 : LaneHints := (.node 2202110328833 [16] (.node 2202110304263 [30] (.node 2202110287879 [4] (.node 2202110287876 [20,25] (.node 2202110287873 [87] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [20,25] .empty .empty) (.node 2202110312455 [46] .empty .empty))) (.node 2202177372168 [17] (.node 2202177372162 [13] (.node 2202110328839 [46] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380357 [16] (.node 2202177380354 [12] .empty .empty) (.node 2202177380360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk54 : LaneHints := (.node 2202177413120 [43,39] (.node 2202177396744 [17] (.node 2202177396738 [13] (.node 2202177388550 [12] (.node 2202177388547 [11] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404933 [11] (.node 2202177404930 [14] .empty .empty) (.node 2202177404936 [3] .empty .empty))) (.node 2202177421317 [3] (.node 2202177413126 [12] (.node 2202177413123 [11] .empty .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177429506 [11] (.node 2202177421320 [17] .empty .empty) (.node 2202177429509 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk55 : LaneHints := .node 2202177388544 [18] residueSplitUniformBenchRoot28R097P03HintChunk53 residueSplitUniformBenchRoot28R097P03HintChunk54
private def residueSplitUniformBenchRoot28R097P03HintChunk56 : LaneHints := (.node 3300548247577 [10] (.node 3300548173840 [27] (.node 2202177437702 [12] (.node 2202177437699 [11] (.node 2202177437696 [16] .empty .empty) .empty) (.node 3300548173831 [10] .empty .empty)) (.node 3300548247559 [23] (.node 3300548173849 [2] .empty .empty) (.node 3300548247568 [2] .empty .empty))) (.node 3300615290890 [1] (.node 3300548321305 [27] (.node 3300548321296 [10] (.node 3300548321287 [2] .empty .empty) .empty) (.node 3300615290881 [48] .empty .empty)) (.node 3300615315463 [6] (.node 3300615290899 [5] .empty .empty) (.node 3300615315472 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk57 : LaneHints := (.node 3300615438355 [5] (.node 3300615389200 [0] (.node 3300615364627 [5] (.node 3300615364618 [0] (.node 3300615364609 [1] .empty .empty) .empty) (.node 3300615389191 [6] .empty .empty)) (.node 3300615438337 [0] (.node 3300615389209 [7] .empty .empty) (.node 3300615438346 [34] .empty .empty))) (.node 3300682407938 [28] (.node 3300615462928 [40] (.node 3300615462919 [6] .empty .empty) (.node 3300615462937 [7] .empty .empty)) (.node 3300682407956 [7] (.node 3300682407947 [10] .empty .empty) (.node 3300682481666 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk58 : LaneHints := .node 3300615315481 [7] residueSplitUniformBenchRoot28R097P03HintChunk56 residueSplitUniformBenchRoot28R097P03HintChunk57
private def residueSplitUniformBenchRoot28R097P03HintChunk59 : LaneHints := .node 2202177429512 [3] residueSplitUniformBenchRoot28R097P03HintChunk55 residueSplitUniformBenchRoot28R097P03HintChunk58
private def residueSplitUniformBenchRoot28R097P03HintChunk60 : LaneHints := .node 2202110279687 [4] residueSplitUniformBenchRoot28R097P03HintChunk52 residueSplitUniformBenchRoot28R097P03HintChunk59
private def residueSplitUniformBenchRoot28R097P03HintChunk61 : LaneHints := .node 2201908985863 [24,18] residueSplitUniformBenchRoot28R097P03HintChunk45 residueSplitUniformBenchRoot28R097P03HintChunk60
private def residueSplitUniformBenchRoot28R097P03HintChunk62 : LaneHints := .node 2201573433349 [11] residueSplitUniformBenchRoot28R097P03HintChunk30 residueSplitUniformBenchRoot28R097P03HintChunk61
private def residueSplitUniformBenchRoot28R097P03HintChunk63 : LaneHints := (.node 3300816650250 [5] (.node 3300816601092 [1] (.node 3300682555403 [73] (.node 3300682555394 [10] (.node 3300682481684 [10] .empty .empty) .empty) (.node 3300682555412 [28] .empty .empty)) (.node 3300816601110 [36] (.node 3300816601101 [2] .empty .empty) (.node 3300816650241 [6] .empty .empty))) (.node 3300816723969 [6] (.node 3300816674829 [2] (.node 3300816674820 [26] (.node 3300816650259 [7] .empty .empty) .empty) (.node 3300816674838 [0] .empty .empty)) (.node 3300816723987 [7] (.node 3300816723978 [5] .empty .empty) (.node 3300816748548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk64 : LaneHints := (.node 3301017919504 [27] (.node 3301017911300 [5] (.node 3300816797706 [5] (.node 3300816797697 [6] (.node 3300816748566 [1] .empty .empty) .empty) (.node 3300816797715 [7] .empty .empty)) (.node 3301017911318 [22] (.node 3301017911309 [0] .empty .empty) (.node 3301017919495 [0] .empty .empty))) (.node 3301017944068 [7] (.node 3301017935888 [0] (.node 3301017935879 [1] (.node 3301017919513 [2] .empty .empty) .empty) (.node 3301017935897 [40] .empty .empty)) (.node 3301017944086 [1] (.node 3301017944077 [6] .empty .empty) (.node 3301017960449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk65 : LaneHints := .node 3300816748557 [2] residueSplitUniformBenchRoot28R097P03HintChunk63 residueSplitUniformBenchRoot28R097P03HintChunk64
private def residueSplitUniformBenchRoot28R097P03HintChunk66 : LaneHints := (.node 3301018009616 [1] (.node 3301017993223 [53] (.node 3301017985037 [1] (.node 3301017985028 [5] (.node 3301017960467 [1] .empty .empty) .empty) (.node 3301017985046 [22] .empty .empty)) (.node 3301017993241 [2] (.node 3301017993232 [1] .empty .empty) (.node 3301018009607 [26] .empty .empty))) (.node 3301018034177 [1] (.node 3301018017805 [6] (.node 3301018017796 [7] (.node 3301018009625 [0] .empty .empty) .empty) (.node 3301018017814 [0] .empty .empty)) (.node 3301018034195 [32] (.node 3301018034186 [0] .empty .empty) (.node 3301018058756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk67 : LaneHints := (.node 3301018091533 [6] (.node 3301018083335 [0] (.node 3301018066960 [0] (.node 3301018066951 [1] (.node 3301018058774 [22] .empty .empty) .empty) (.node 3301018066969 [2] .empty .empty)) (.node 3301018083353 [1] (.node 3301018083344 [74] .empty .empty) (.node 3301018091524 [7] .empty .empty))) (.node 3301018107923 [0] (.node 3301018107905 [32] (.node 3301018091542 [26] .empty .empty) (.node 3301018107914 [1] .empty .empty)) (.node 3301152178192 [2] (.node 3301152178183 [10] .empty .empty) (.node 3301152178201 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk68 : LaneHints := .node 3301018058765 [33] residueSplitUniformBenchRoot28R097P03HintChunk66 residueSplitUniformBenchRoot28R097P03HintChunk67
private def residueSplitUniformBenchRoot28R097P03HintChunk69 : LaneHints := .node 3301017960458 [32] residueSplitUniformBenchRoot28R097P03HintChunk65 residueSplitUniformBenchRoot28R097P03HintChunk68
private def residueSplitUniformBenchRoot28R097P03HintChunk70 : LaneHints := (.node 3301219278849 [2] (.node 3301152325657 [10] (.node 3301152325639 [2] (.node 3301152251929 [2] (.node 3301152251920 [10] .empty .empty) .empty) (.node 3301152325648 [72,78,79] .empty .empty)) (.node 3301219254288 [6] (.node 3301219254279 [7] .empty .empty) (.node 3301219254297 [0] .empty .empty))) (.node 3301219328025 [1] (.node 3301219328007 [7] (.node 3301219278867 [5] (.node 3301219278858 [1] .empty .empty) .empty) (.node 3301219328016 [6] .empty .empty)) (.node 3301219352586 [34] (.node 3301219352577 [2] .empty .empty) (.node 3301219352595 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk71 : LaneHints := (.node 3301286453250 [7] (.node 3301219426323 [5] (.node 3301219426305 [2] (.node 3301219401753 [36] (.node 3301219401744 [6] .empty .empty) .empty) (.node 3301219426314 [0] .empty .empty)) (.node 3301286379531 [6] (.node 3301286379522 [7] .empty .empty) (.node 3301286379540 [10] .empty .empty))) (.node 3301286526987 [6] (.node 3301286453268 [23] (.node 3301286453259 [10] .empty .empty) (.node 3301286526978 [10] .empty .empty)) (.node 3301420572673 [7] (.node 3301286526996 [23] .empty .empty) (.node 3301420572682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk72 : LaneHints := .node 3301219401735 [7] residueSplitUniformBenchRoot28R097P03HintChunk70 residueSplitUniformBenchRoot28R097P03HintChunk71
private def residueSplitUniformBenchRoot28R097P03HintChunk73 : LaneHints := (.node 3301420695574 [2] (.node 3301420646410 [5] (.node 3301420621846 [2] (.node 3301420621837 [1] (.node 3301420621828 [26] .empty .empty) .empty) (.node 3301420646401 [7] .empty .empty)) (.node 3301420695556 [1] (.node 3301420646419 [36] .empty .empty) (.node 3301420695565 [0] .empty .empty))) (.node 3301420769293 [27] (.node 3301420720147 [1] (.node 3301420720138 [5] (.node 3301420720129 [7] .empty .empty) .empty) (.node 3301420769284 [0] .empty .empty)) (.node 3301621891076 [5] (.node 3301420769302 [2] .empty .empty) (.node 3301621891085 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk74 : LaneHints := (.node 3301621940249 [0] (.node 3301621932045 [7] (.node 3301621915667 [32] (.node 3301621915658 [0] (.node 3301621915649 [1] .empty .empty) .empty) (.node 3301621932036 [0] .empty .empty)) (.node 3301621940231 [26] (.node 3301621932054 [6] .empty .empty) (.node 3301621940240 [1] .empty .empty))) (.node 3301621964804 [5] (.node 3301621956624 [40] (.node 3301621956615 [2] .empty .empty) (.node 3301621956633 [1] .empty .empty)) (.node 3301621964822 [22] (.node 3301621964813 [33] .empty .empty) (.node 3301621989377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk75 : LaneHints := .node 3301621891094 [22] residueSplitUniformBenchRoot28R097P03HintChunk73 residueSplitUniformBenchRoot28R097P03HintChunk74
private def residueSplitUniformBenchRoot28R097P03HintChunk76 : LaneHints := .node 3301420572691 [0] residueSplitUniformBenchRoot28R097P03HintChunk72 residueSplitUniformBenchRoot28R097P03HintChunk75
private def residueSplitUniformBenchRoot28R097P03HintChunk77 : LaneHints := .node 3301152251911 [26] residueSplitUniformBenchRoot28R097P03HintChunk69 residueSplitUniformBenchRoot28R097P03HintChunk76
private def residueSplitUniformBenchRoot28R097P03HintChunk78 : LaneHints := (.node 3301622030352 [0] (.node 3301622013959 [1] (.node 3301622005773 [7] (.node 3301622005764 [1] (.node 3301621989395 [1] .empty .empty) .empty) (.node 3301622005782 [6] .empty .empty)) (.node 3301622013977 [40] (.node 3301622013968 [0] .empty .empty) (.node 3301622030343 [2] .empty .empty))) (.node 3301622063105 [32] (.node 3301622038541 [0] (.node 3301622038532 [5] (.node 3301622030361 [27] .empty .empty) .empty) (.node 3301622038550 [22] .empty .empty)) (.node 3301622063123 [0] (.node 3301622063114 [1] .empty .empty) (.node 3301622079492 [48,77] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk79 : LaneHints := (.node 3301756133392 [10] (.node 3301622104071 [2] (.node 3301622087696 [85] (.node 3301622087687 [0] (.node 3301622079510 [6] .empty .empty) .empty) (.node 3301622087705 [1] .empty .empty)) (.node 3301622104089 [0] (.node 3301622104080 [1] .empty .empty) (.node 3301756133383 [33] .empty .empty))) (.node 3301756280839 [26] (.node 3301756207120 [23] (.node 3301756207111 [10] (.node 3301756133401 [64,66] .empty .empty) .empty) (.node 3301756207129 [33] .empty .empty)) (.node 3301756280857 [10] (.node 3301756280848 [23] .empty .empty) (.node 3301823250433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk80 : LaneHints := .node 3301622079501 [7] residueSplitUniformBenchRoot28R097P03HintChunk78 residueSplitUniformBenchRoot28R097P03HintChunk79
private def residueSplitUniformBenchRoot28R097P03HintChunk81 : LaneHints := (.node 3301823348752 [7] (.node 3301823324161 [27] (.node 3301823275024 [7] (.node 3301823275015 [0] (.node 3301823250451 [5] .empty .empty) .empty) (.node 3301823275033 [6] .empty .empty)) (.node 3301823324179 [5] (.node 3301823324170 [2] .empty .empty) (.node 3301823348743 [36] .empty .empty))) (.node 3301823422471 [1] (.node 3301823397898 [2] (.node 3301823397889 [1] (.node 3301823348761 [6] .empty .empty) .empty) (.node 3301823397907 [5] .empty .empty)) (.node 3301823422489 [6] (.node 3301823422480 [7] .empty .empty) (.node 3301890367490 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk82 : LaneHints := (.node 3302024560653 [1] (.node 3301890514946 [81,83] (.node 3301890441227 [28] (.node 3301890441218 [10] (.node 3301890367508 [10] .empty .empty) .empty) (.node 3301890441236 [6] .empty .empty)) (.node 3301890514964 [28] (.node 3301890514955 [10] .empty .empty) (.node 3302024560644 [2] .empty .empty))) (.node 3302024609811 [6] (.node 3302024609793 [34] (.node 3302024560662 [0] .empty .empty) (.node 3302024609802 [5] .empty .empty)) (.node 3302024634381 [36] (.node 3302024634372 [2] .empty .empty) (.node 3302024634390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk83 : LaneHints := .node 3301890367499 [23] residueSplitUniformBenchRoot28R097P03HintChunk81 residueSplitUniformBenchRoot28R097P03HintChunk82
private def residueSplitUniformBenchRoot28R097P03HintChunk84 : LaneHints := .node 3301823250442 [2] residueSplitUniformBenchRoot28R097P03HintChunk80 residueSplitUniformBenchRoot28R097P03HintChunk83
private def residueSplitUniformBenchRoot28R097P03HintChunk85 : LaneHints := (.node 3302225870852 [5] (.node 3302024708118 [27] (.node 3302024708100 [2] (.node 3302024683539 [6] (.node 3302024683530 [5] .empty .empty) .empty) (.node 3302024708109 [0] .empty .empty)) (.node 3302024757258 [5] (.node 3302024757249 [1] .empty .empty) (.node 3302024757267 [6] .empty .empty))) (.node 3302225879065 [53] (.node 3302225879047 [1] (.node 3302225870870 [22] (.node 3302225870861 [1] .empty .empty) .empty) (.node 3302225879056 [2] .empty .empty)) (.node 3302225895440 [1] (.node 3302225895431 [26] .empty .empty) (.node 3302225895449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk86 : LaneHints := (.node 3302225952775 [0] (.node 3302225920019 [35] (.node 3302225920001 [1] (.node 3302225903638 [7] (.node 3302225903629 [0] .empty .empty) .empty) (.node 3302225920010 [0] .empty .empty)) (.node 3302225944589 [34] (.node 3302225944580 [5] .empty .empty) (.node 3302225944598 [22] .empty .empty))) (.node 3302225969168 [35] (.node 3302225952793 [1] (.node 3302225952784 [2] .empty .empty) (.node 3302225969159 [0] .empty .empty)) (.node 3302225977348 [6] (.node 3302225969177 [1] .empty .empty) (.node 3302225977357 [65,76] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk87 : LaneHints := .node 3302225903620 [6] residueSplitUniformBenchRoot28R097P03HintChunk85 residueSplitUniformBenchRoot28R097P03HintChunk86
private def residueSplitUniformBenchRoot28R097P03HintChunk88 : LaneHints := (.node 3302226026521 [0] (.node 3302226018317 [33] (.node 3302225993747 [0] (.node 3302225993738 [1] (.node 3302225993729 [35] .empty .empty) .empty) (.node 3302226018308 [5] .empty .empty)) (.node 3302226026503 [27] (.node 3302226018326 [22] .empty .empty) (.node 3302226026512 [2] .empty .empty))) (.node 3302226051085 [1] (.node 3302226042905 [35] (.node 3302226042896 [0] (.node 3302226042887 [1] .empty .empty) .empty) (.node 3302226051076 [6] .empty .empty)) (.node 3302226067457 [0] (.node 3302226051094 [7] .empty .empty) (.node 3302226067466 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk89 : LaneHints := (.node 3302360285209 [2] (.node 3302360211472 [2] (.node 3302360137753 [27] (.node 3302360137744 [10] (.node 3302360137735 [2] .empty .empty) .empty) (.node 3302360211463 [23] .empty .empty)) (.node 3302360285191 [10] (.node 3302360211481 [10] .empty .empty) (.node 3302360285200 [27] .empty .empty))) (.node 3302427238401 [0] (.node 3302427213840 [40] (.node 3302427213831 [6] .empty .empty) (.node 3302427213849 [7] .empty .empty)) (.node 3302427238419 [5] (.node 3302427238410 [34] .empty .empty) (.node 3302427287559 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk90 : LaneHints := .node 3302226067475 [1] residueSplitUniformBenchRoot28R097P03HintChunk88 residueSplitUniformBenchRoot28R097P03HintChunk89
private def residueSplitUniformBenchRoot28R097P03HintChunk91 : LaneHints := .node 3302225977366 [7] residueSplitUniformBenchRoot28R097P03HintChunk87 residueSplitUniformBenchRoot28R097P03HintChunk90
private def residueSplitUniformBenchRoot28R097P03HintChunk92 : LaneHints := .node 3302024683521 [0] residueSplitUniformBenchRoot28R097P03HintChunk84 residueSplitUniformBenchRoot28R097P03HintChunk91
private def residueSplitUniformBenchRoot28R097P03HintChunk93 : LaneHints := .node 3301621989386 [32] residueSplitUniformBenchRoot28R097P03HintChunk77 residueSplitUniformBenchRoot28R097P03HintChunk92
private def residueSplitUniformBenchRoot28R097P03HintChunk94 : LaneHints := (.node 3302427385866 [1] (.node 3302427361287 [6] (.node 3302427312138 [0] (.node 3302427312129 [1] (.node 3302427287577 [7] .empty .empty) .empty) (.node 3302427312147 [5] .empty .empty)) (.node 3302427361305 [7] (.node 3302427361296 [1] .empty .empty) (.node 3302427385857 [48] .empty .empty))) (.node 3302494412802 [23] (.node 3302494339083 [73] (.node 3302494339074 [10] (.node 3302427385875 [5] .empty .empty) .empty) (.node 3302494339092 [28] .empty .empty)) (.node 3302494412820 [10] (.node 3302494412811 [28] .empty .empty) (.node 3302494486530 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk95 : LaneHints := (.node 3302628605962 [5] (.node 3302628581380 [0] (.node 3302628532234 [5] (.node 3302628532225 [6] (.node 3302494486548 [7] .empty .empty) .empty) (.node 3302628532243 [7] .empty .empty)) (.node 3302628581398 [1] (.node 3302628581389 [2] .empty .empty) (.node 3302628605953 [6] .empty .empty))) (.node 3302628679681 [6] (.node 3302628655117 [2] (.node 3302628655108 [26] (.node 3302628605971 [7] .empty .empty) .empty) (.node 3302628655126 [0] .empty .empty)) (.node 3302628679699 [7] (.node 3302628679690 [5] .empty .empty) (.node 3302628728836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk96 : LaneHints := .node 3302494486539 [10] residueSplitUniformBenchRoot28R097P03HintChunk94 residueSplitUniformBenchRoot28R097P03HintChunk95
private def residueSplitUniformBenchRoot28R097P03HintChunk97 : LaneHints := (.node 3302829891597 [6] (.node 3302829875201 [32] (.node 3302829850637 [0] (.node 3302829850628 [5] (.node 3302628728854 [36] .empty .empty) .empty) (.node 3302829850646 [22] .empty .empty)) (.node 3302829875219 [0] (.node 3302829875210 [1] .empty .empty) (.node 3302829891588 [7] .empty .empty))) (.node 3302829916167 [1] (.node 3302829899792 [74] (.node 3302829899783 [0] (.node 3302829891606 [26] .empty .empty) .empty) (.node 3302829899801 [1] .empty .empty)) (.node 3302829916185 [2] (.node 3302829916176 [0] .empty .empty) (.node 3302829924356 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk98 : LaneHints := (.node 3302829973520 [1] (.node 3302829965316 [7] (.node 3302829948938 [0] (.node 3302829948929 [1] (.node 3302829924374 [22] .empty .empty) .empty) (.node 3302829948947 [32] .empty .empty)) (.node 3302829965334 [0] (.node 3302829965325 [6] .empty .empty) (.node 3302829973511 [26] .empty .empty))) (.node 3302829989913 [2] (.node 3302829989895 [53] (.node 3302829973529 [0] .empty .empty) (.node 3302829989904 [1] .empty .empty)) (.node 3302829998093 [1] (.node 3302829998084 [5] .empty .empty) (.node 3302829998102 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk99 : LaneHints := .node 3302829924365 [33] residueSplitUniformBenchRoot28R097P03HintChunk97 residueSplitUniformBenchRoot28R097P03HintChunk98
private def residueSplitUniformBenchRoot28R097P03HintChunk100 : LaneHints := .node 3302628728845 [2] residueSplitUniformBenchRoot28R097P03HintChunk96 residueSplitUniformBenchRoot28R097P03HintChunk99
private def residueSplitUniformBenchRoot28R097P03HintChunk101 : LaneHints := (.node 3302830063623 [0] (.node 3302830039062 [1] (.node 3302830039044 [7] (.node 3302830022675 [1] (.node 3302830022666 [32] .empty .empty) .empty) (.node 3302830039053 [6] .empty .empty)) (.node 3302830047248 [0] (.node 3302830047239 [1] .empty .empty) (.node 3302830047257 [40] .empty .empty))) (.node 3302964092953 [10] (.node 3302964092935 [2] (.node 3302830063641 [2] (.node 3302830063632 [27] .empty .empty) .empty) (.node 3302964092944 [72,78,79] .empty .empty)) (.node 3302964166672 [10] (.node 3302964166663 [26] .empty .empty) (.node 3302964166681 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk102 : LaneHints := (.node 3303031283713 [2] (.node 3303031210003 [5] (.node 3303031209985 [2] (.node 3302964240409 [23] (.node 3302964240400 [2] .empty .empty) .empty) (.node 3303031209994 [0] .empty .empty)) (.node 3303031234576 [6] (.node 3303031234567 [7] .empty .empty) (.node 3303031234585 [36] .empty .empty))) (.node 3303031308304 [6] (.node 3303031283731 [5] (.node 3303031283722 [34] .empty .empty) (.node 3303031308295 [7] .empty .empty)) (.node 3303031357441 [2] (.node 3303031308313 [1] .empty .empty) (.node 3303031357450 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk103 : LaneHints := .node 3302964240391 [10] residueSplitUniformBenchRoot28R097P03HintChunk101 residueSplitUniformBenchRoot28R097P03HintChunk102
private def residueSplitUniformBenchRoot28R097P03HintChunk104 : LaneHints := (.node 3303098400788 [23] (.node 3303098327051 [6] (.node 3303031382041 [0] (.node 3303031382032 [6] (.node 3303031382023 [7] .empty .empty) .empty) (.node 3303098327042 [10] .empty .empty)) (.node 3303098400770 [7] (.node 3303098327060 [23] .empty .empty) (.node 3303098400779 [10] .empty .empty))) (.node 3303232520205 [27] (.node 3303098474516 [10] (.node 3303098474507 [6] (.node 3303098474498 [7] .empty .empty) .empty) (.node 3303232520196 [0] .empty .empty)) (.node 3303232569345 [7] (.node 3303232520214 [2] .empty .empty) (.node 3303232569354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk105 : LaneHints := (.node 3303232667670 [2] (.node 3303232643082 [5] (.node 3303232593942 [2] (.node 3303232593933 [0] (.node 3303232593924 [1] .empty .empty) .empty) (.node 3303232643073 [7] .empty .empty)) (.node 3303232667652 [26] (.node 3303232643091 [36] .empty .empty) (.node 3303232667661 [1] .empty .empty))) (.node 3303433830404 [5] (.node 3303232716810 [5] (.node 3303232716801 [7] .empty .empty) (.node 3303232716819 [0] .empty .empty)) (.node 3303433830422 [22] (.node 3303433830413 [34] .empty .empty) (.node 3303433838599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk106 : LaneHints := .node 3303232569363 [1] residueSplitUniformBenchRoot28R097P03HintChunk104 residueSplitUniformBenchRoot28R097P03HintChunk105
private def residueSplitUniformBenchRoot28R097P03HintChunk107 : LaneHints := .node 3303031357459 [5] residueSplitUniformBenchRoot28R097P03HintChunk103 residueSplitUniformBenchRoot28R097P03HintChunk106
private def residueSplitUniformBenchRoot28R097P03HintChunk108 : LaneHints := .node 3302830022657 [0] residueSplitUniformBenchRoot28R097P03HintChunk100 residueSplitUniformBenchRoot28R097P03HintChunk107
private def residueSplitUniformBenchRoot28R097P03HintChunk109 : LaneHints := (.node 3303433879562 [1] (.node 3303433863172 [48,77] (.node 3303433854992 [85] (.node 3303433854983 [0] (.node 3303433838617 [0] .empty .empty) .empty) (.node 3303433855001 [1] .empty .empty)) (.node 3303433863190 [6] (.node 3303433863181 [7] .empty .empty) (.node 3303433879553 [32] .empty .empty))) (.node 3303433912327 [2] (.node 3303433904141 [0] (.node 3303433904132 [5] (.node 3303433879571 [0] .empty .empty) .empty) (.node 3303433904150 [22] .empty .empty)) (.node 3303433912345 [27] (.node 3303433912336 [0] .empty .empty) (.node 3303433928711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk110 : LaneHints := (.node 3303433977869 [33] (.node 3303433953281 [0] (.node 3303433936909 [7] (.node 3303433936900 [1] (.node 3303433928729 [40] .empty .empty) .empty) (.node 3303433936918 [6] .empty .empty)) (.node 3303433953299 [1] (.node 3303433953290 [32] .empty .empty) (.node 3303433977860 [5] .empty .empty))) (.node 3303433986073 [1] (.node 3303433986055 [2] (.node 3303433977878 [22] .empty .empty) (.node 3303433986064 [40] .empty .empty)) (.node 3303434002448 [1] (.node 3303434002439 [26] .empty .empty) (.node 3303434002457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk111 : LaneHints := .node 3303433928720 [0] residueSplitUniformBenchRoot28R097P03HintChunk109 residueSplitUniformBenchRoot28R097P03HintChunk110
private def residueSplitUniformBenchRoot28R097P03HintChunk112 : LaneHints := (.node 3303568171015 [10] (.node 3303434027027 [32] (.node 3303434027009 [1] (.node 3303434010646 [6] (.node 3303434010637 [7] .empty .empty) .empty) (.node 3303434027018 [0] .empty .empty)) (.node 3303568097296 [23] (.node 3303568097287 [26] .empty .empty) (.node 3303568097305 [10] .empty .empty))) (.node 3303568244761 [64,66] (.node 3303568244743 [33] (.node 3303568171033 [33] (.node 3303568171024 [23] .empty .empty) .empty) (.node 3303568244752 [10] .empty .empty)) (.node 3303635173392 [7] (.node 3303635173383 [1] .empty .empty) (.node 3303635173401 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk113 : LaneHints := (.node 3303635320839 [0] (.node 3303635247129 [6] (.node 3303635247111 [36] (.node 3303635197971 [5] (.node 3303635197962 [2] .empty .empty) .empty) (.node 3303635247120 [7] .empty .empty)) (.node 3303635271690 [2] (.node 3303635271681 [27] .empty .empty) (.node 3303635271699 [5] .empty .empty))) (.node 3303635345418 [2] (.node 3303635320857 [6] (.node 3303635320848 [7] .empty .empty) (.node 3303635345409 [0] .empty .empty)) (.node 3303702298626 [81,83] (.node 3303635345427 [5] .empty .empty) (.node 3303702298635 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk114 : LaneHints := .node 3303635197953 [1] residueSplitUniformBenchRoot28R097P03HintChunk112 residueSplitUniformBenchRoot28R097P03HintChunk113
private def residueSplitUniformBenchRoot28R097P03HintChunk115 : LaneHints := .node 3303434010628 [0] residueSplitUniformBenchRoot28R097P03HintChunk111 residueSplitUniformBenchRoot28R097P03HintChunk114
private def residueSplitUniformBenchRoot28R097P03HintChunk116 : LaneHints := (.node 3303836491795 [6] (.node 3303702446091 [23] (.node 3303702372372 [6] (.node 3303702372363 [28] (.node 3303702372354 [10] .empty .empty) .empty) (.node 3303702446082 [28] .empty .empty)) (.node 3303836491777 [1] (.node 3303702446100 [10] .empty .empty) (.node 3303836491786 [5] .empty .empty))) (.node 3303836565514 [5] (.node 3303836540950 [27] (.node 3303836540941 [0] (.node 3303836540932 [2] .empty .empty) .empty) (.node 3303836565505 [0] .empty .empty)) (.node 3303836614660 [2] (.node 3303836565523 [6] .empty .empty) (.node 3303836614669 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk117 : LaneHints := (.node 3304037810198 [22] (.node 3303836688397 [1] (.node 3303836639251 [6] (.node 3303836639242 [5] (.node 3303836639233 [34] .empty .empty) .empty) (.node 3303836688388 [2] .empty .empty)) (.node 3304037810180 [5] (.node 3303836688406 [0] .empty .empty) (.node 3304037810189 [1] .empty .empty))) (.node 3304037851140 [6] (.node 3304037834762 [35] (.node 3304037834753 [0] .empty .empty) (.node 3304037834771 [1] .empty .empty)) (.node 3304037851158 [7] (.node 3304037851149 [1] .empty .empty) (.node 3304037859335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk118 : LaneHints := .node 3303836614678 [1] residueSplitUniformBenchRoot28R097P03HintChunk116 residueSplitUniformBenchRoot28R097P03HintChunk117
private def residueSplitUniformBenchRoot28R097P03HintChunk119 : LaneHints := (.node 3304037908490 [1] (.node 3304037883908 [5] (.node 3304037875728 [2] (.node 3304037875719 [27] (.node 3304037859353 [35] .empty .empty) .empty) (.node 3304037875737 [0] .empty .empty)) (.node 3304037883926 [22] (.node 3304037883917 [33] .empty .empty) (.node 3304037908481 [35] .empty .empty))) (.node 3304037933063 [0] (.node 3304037924877 [65,76] (.node 3304037924868 [6] (.node 3304037908499 [0] .empty .empty) .empty) (.node 3304037924886 [7] .empty .empty)) (.node 3304037933081 [1] (.node 3304037933072 [35] .empty .empty) (.node 3304037949447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk120 : LaneHints := (.node 3304037998605 [0] (.node 3304037982209 [1] (.node 3304037957645 [34] (.node 3304037957636 [5] (.node 3304037949465 [1] .empty .empty) .empty) (.node 3304037957654 [22] .empty .empty)) (.node 3304037982227 [35] (.node 3304037982218 [0] .empty .empty) (.node 3304037998596 [6] .empty .empty))) (.node 3304038006809 [0] (.node 3304038006791 [26] (.node 3304037998614 [7] .empty .empty) (.node 3304038006800 [1] .empty .empty)) (.node 3304038023184 [2] (.node 3304038023175 [1] .empty .empty) (.node 3304038023193 [53] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P03HintChunk121 : LaneHints := .node 3304037949456 [2] residueSplitUniformBenchRoot28R097P03HintChunk119 residueSplitUniformBenchRoot28R097P03HintChunk120
private def residueSplitUniformBenchRoot28R097P03HintChunk122 : LaneHints := .node 3304037859344 [0] residueSplitUniformBenchRoot28R097P03HintChunk118 residueSplitUniformBenchRoot28R097P03HintChunk121
private def residueSplitUniformBenchRoot28R097P03HintChunk123 : LaneHints := .node 3303702298644 [28] residueSplitUniformBenchRoot28R097P03HintChunk115 residueSplitUniformBenchRoot28R097P03HintChunk122
private def residueSplitUniformBenchRoot28R097P03HintChunk124 : LaneHints := .node 3303433838608 [1] residueSplitUniformBenchRoot28R097P03HintChunk108 residueSplitUniformBenchRoot28R097P03HintChunk123
private def residueSplitUniformBenchRoot28R097P03HintChunk125 : LaneHints := .node 3302427287568 [0] residueSplitUniformBenchRoot28R097P03HintChunk93 residueSplitUniformBenchRoot28R097P03HintChunk124
private def residueSplitUniformBenchRoot28R097P03HintChunk126 : LaneHints := .node 3300682481675 [28] residueSplitUniformBenchRoot28R097P03HintChunk62 residueSplitUniformBenchRoot28R097P03HintChunk125
def residueSplitUniformBenchRoot28R097P03Hints : LaneHints := residueSplitUniformBenchRoot28R097P03HintChunk126
theorem residueSplitUniformBenchRoot28R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P03Atoms residueSplitUniformBenchRoot28R097P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P03Atoms residueSplitUniformBenchRoot28R097P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P01Shot21,residueSplitUniformBenchRoot28R097P03Shot13,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P03Shot20,residueSplitUniformBenchRoot28R097P01Shot24,residueSplitUniformBenchRoot28R097P03Shot21,residueSplitUniformBenchRoot28R097P01Shot25,residueSplitUniformBenchRoot28R097P04Shot23,residueSplitUniformBenchRoot28R097P03Shot35,residueSplitUniformBenchRoot28R097P03Shot36,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot1,residueSplitUniformBenchRoot28R097P01Shot2,residueSplitUniformBenchRoot28R097P03Shot16,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P04Shot40,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P03Shot83,residueSplitUniformBenchRoot28R097P02Shot39,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P02Shot66,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P04Shot39,residueSplitUniformBenchRoot28R097P03Shot43,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P03Shot58,residueSplitUniformBenchRoot28R097P03Shot61,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P01Shot59,residueSplitUniformBenchRoot28R097P01Shot62,residueSplitUniformBenchRoot28R097P03Shot64,residueSplitUniformBenchRoot28R097P04Shot63,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P01Shot72,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P02Shot93,residueSplitUniformBenchRoot28R097P03Shot79,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P01Shot87,residueSplitUniformBenchRoot28R097P04Shot81,residueSplitUniformBenchRoot28R097P01Shot92,residueSplitUniformBenchRoot28R097P01Shot93,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P01Shot98,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P03Shot48,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P01Shot61,residueSplitUniformBenchRoot28R097P01Shot63,residueSplitUniformBenchRoot28R097P03Shot62,residueSplitUniformBenchRoot28R097P01Shot65,residueSplitUniformBenchRoot28R097P03Shot71,residueSplitUniformBenchRoot28R097P02Shot91,residueSplitUniformBenchRoot28R097P04Shot74,residueSplitUniformBenchRoot28R097P04Shot76,residueSplitUniformBenchRoot28R097P04Shot77,residueSplitUniformBenchRoot28R097P02Shot101,residueSplitUniformBenchRoot28R097P03Shot89,residueSplitUniformBenchRoot28R097P02Shot106,residueSplitUniformBenchRoot28R097P03Shot91,residueSplitUniformBenchRoot28R097P04Shot87]
def residueSplitUniformBenchRoot28R097P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R097P04Same : residueSplitUniformBenchRoot28R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P04HintChunk0 : LaneHints := (.node 1101524910080 [15,17] (.node 1101524893697 [30] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [15,17] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [76] .empty .empty) (.node 1101524901889 [15,17] .empty .empty))) (.node 1101592002562 [15,24] (.node 1101592002560 [17] (.node 1101524910082 [36,42] .empty .empty) (.node 1101592002561 [45,72,46] .empty .empty)) (.node 1101592010753 [42] (.node 1101592010752 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk1 : LaneHints := (.node 1101659119616 [36,73,75] (.node 1101659111424 [17] (.node 1101592018945 [17] (.node 1101592018944 [15,30] .empty .empty) (.node 1101592018946 [24] .empty .empty)) (.node 1101659111426 [30,45,46] (.node 1101659111425 [15,24] .empty .empty) .empty)) (.node 1101659127809 [15,24] (.node 1101659119618 [15,30] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [15,17] (.node 1101659127810 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk2 : LaneHints := .node 1101592010754 [15,24] residueSplitUniformBenchRoot28R097P04HintChunk0 residueSplitUniformBenchRoot28R097P04HintChunk1
private def residueSplitUniformBenchRoot28R097P04HintChunk3 : LaneHints := (.node 1101793329153 [45,72,46] (.node 1101726236672 [24] (.node 1101726228480 [15,17] (.node 1101726220290 [76] .empty .empty) (.node 1101726228482 [36,42] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236673 [15,17] .empty .empty) .empty)) (.node 1101793337346 [24] (.node 1101793337344 [15,30] (.node 1101793329154 [15,24] .empty .empty) (.node 1101793337345 [17] .empty .empty)) (.node 1101793345537 [42] (.node 1101793345536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk4 : LaneHints := (.node 1101860454400 [36,73,75] (.node 1101860446208 [17] (.node 1101860438017 [15,24] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [30,45,46] .empty .empty)) (.node 1101860446210 [36] (.node 1101860446209 [15,24] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [15,30] (.node 1101860454401 [17] .empty .empty) (.node 2201036521473 [14] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk5 : LaneHints := .node 1101793345538 [15,24] residueSplitUniformBenchRoot28R097P04HintChunk3 residueSplitUniformBenchRoot28R097P04HintChunk4
private def residueSplitUniformBenchRoot28R097P04HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot28R097P04HintChunk2 residueSplitUniformBenchRoot28R097P04HintChunk5
private def residueSplitUniformBenchRoot28R097P04HintChunk7 : LaneHints := (.node 2201036546049 [8] (.node 2201036529672 [11,23] (.node 2201036529666 [12,21] (.node 2201036521480 [11,23] .empty .empty) (.node 2201036529669 [2] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [14] .empty .empty) (.node 2201036537863 [1] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546052 [1] (.node 2201036546050 [2] .empty .empty) (.node 2201036546053 [23] .empty .empty)) (.node 2201036554245 [8] (.node 2201036554242 [12,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk8 : LaneHints := (.node 2201036570629 [0] (.node 2201036570625 [14] (.node 2201036562436 [2] (.node 2201036562433 [8] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570626 [12,23] .empty .empty) .empty)) (.node 2201036578821 [8] (.node 2201036570632 [2] (.node 2201036570631 [8] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587009 [14] (.node 2201036578824 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot28R097P04HintChunk7 residueSplitUniformBenchRoot28R097P04HintChunk8
private def residueSplitUniformBenchRoot28R097P04HintChunk10 : LaneHints := (.node 2201103638535 [1] (.node 2201103630343 [0] (.node 2201103630337 [16,26] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [22] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [43,52] (.node 2201103654916 [16,1] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [21,32] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk11 : LaneHints := (.node 2201170739205 [6] (.node 2201103687684 [0] (.node 2201103679495 [16,26] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [31] .empty .empty)) (.node 2201170739202 [12] (.node 2201103687687 [1] .empty .empty) .empty)) (.node 2201170747398 [4] (.node 2201170747392 [8] (.node 2201170739208 [11] .empty .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755589 [4] (.node 2201170755586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk12 : LaneHints := .node 2201103679489 [21,32] residueSplitUniformBenchRoot28R097P04HintChunk10 residueSplitUniformBenchRoot28R097P04HintChunk11
private def residueSplitUniformBenchRoot28R097P04HintChunk13 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot28R097P04HintChunk9 residueSplitUniformBenchRoot28R097P04HintChunk12
private def residueSplitUniformBenchRoot28R097P04HintChunk14 : LaneHints := .node 2201036521479 [26] residueSplitUniformBenchRoot28R097P04HintChunk6 residueSplitUniformBenchRoot28R097P04HintChunk13
private def residueSplitUniformBenchRoot28R097P04HintChunk15 : LaneHints := (.node 2201170780165 [6] (.node 2201170771968 [8] (.node 2201170763781 [4] (.node 2201170763778 [12] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170771974 [4] (.node 2201170771971 [6] .empty .empty) (.node 2201170780162 [8] .empty .empty))) (.node 2201170788360 [11] (.node 2201170788354 [12] (.node 2201170780168 [4] .empty .empty) (.node 2201170788357 [8] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796544 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk16 : LaneHints := (.node 2201237848069 [4] (.node 2201237848065 [8] (.node 2201170804741 [8] (.node 2201170804738 [4] .empty .empty) (.node 2201170804744 [6] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848066 [12,6] .empty .empty) .empty)) (.node 2201237856260 [43,78,28] (.node 2201237848072 [0] (.node 2201237848071 [14] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237864450 [12,8] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk17 : LaneHints := .node 2201170796550 [4] residueSplitUniformBenchRoot28R097P04HintChunk15 residueSplitUniformBenchRoot28R097P04HintChunk16
private def residueSplitUniformBenchRoot28R097P04HintChunk18 : LaneHints := (.node 2201237872648 [11,4] (.node 2201237872644 [1] (.node 2201237872641 [18] (.node 2201237864456 [11,23] .empty .empty) (.node 2201237872642 [0] .empty .empty)) (.node 2201237872647 [14] (.node 2201237872645 [6] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880836 [28] (.node 2201237880833 [18] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [11,40,41,28] (.node 2201237889029 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk19 : LaneHints := (.node 2201237905412 [8] (.node 2201237897223 [8] (.node 2201237897220 [1] (.node 2201237897218 [12,4] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897224 [11,6] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913602 [12,8] (.node 2201237905415 [2] .empty .empty) (.node 2201237913605 [38] .empty .empty)) (.node 2201304956932 [16,0] (.node 2201304956929 [26,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk20 : LaneHints := .node 2201237897217 [18] residueSplitUniformBenchRoot28R097P04HintChunk18 residueSplitUniformBenchRoot28R097P04HintChunk19
private def residueSplitUniformBenchRoot28R097P04HintChunk21 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot28R097P04HintChunk17 residueSplitUniformBenchRoot28R097P04HintChunk20
private def residueSplitUniformBenchRoot28R097P04HintChunk22 : LaneHints := (.node 2201304997895 [1] (.node 2201304981508 [1] (.node 2201304973319 [1] (.node 2201304973313 [0] .empty .empty) (.node 2201304981505 [16,0] .empty .empty)) (.node 2201304997889 [31] (.node 2201304981511 [26,21] .empty .empty) (.node 2201304997892 [0] .empty .empty))) (.node 2201305022465 [52,61] (.node 2201305006084 [1] (.node 2201305006081 [27,32] .empty .empty) (.node 2201305006087 [16,0] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk23 : LaneHints := (.node 2201372082179 [6] (.node 2201372073989 [18] (.node 2201372065800 [11] (.node 2201372065797 [6] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082176 [56,59] (.node 2201372073992 [6] .empty .empty) .empty)) (.node 2201372090376 [11] (.node 2201372090370 [12] (.node 2201372082182 [4] .empty .empty) (.node 2201372090373 [18] .empty .empty)) (.node 2201372098565 [6] (.node 2201372098562 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk24 : LaneHints := .node 2201372065794 [12] residueSplitUniformBenchRoot28R097P04HintChunk22 residueSplitUniformBenchRoot28R097P04HintChunk23
private def residueSplitUniformBenchRoot28R097P04HintChunk25 : LaneHints := (.node 2201372123138 [6] (.node 2201372114946 [12] (.node 2201372106755 [6] (.node 2201372106752 [22] .empty .empty) (.node 2201372106758 [4] .empty .empty)) (.node 2201372114952 [11] (.node 2201372114949 [4] .empty .empty) .empty)) (.node 2201372131331 [6] (.node 2201372123144 [56,82,84] (.node 2201372123141 [4] .empty .empty) (.node 2201372131328 [39,55,59] .empty .empty)) (.node 2201439174657 [22] (.node 2201372131334 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk26 : LaneHints := (.node 2201439182856 [11,8] (.node 2201439174664 [11,38] (.node 2201439174661 [0] (.node 2201439174660 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182853 [21,23] (.node 2201439182850 [2] .empty .empty) .empty)) (.node 2201439199233 [27] (.node 2201439191044 [14] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199236 [1] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk27 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot28R097P04HintChunk25 residueSplitUniformBenchRoot28R097P04HintChunk26
private def residueSplitUniformBenchRoot28R097P04HintChunk28 : LaneHints := .node 2201372098568 [4] residueSplitUniformBenchRoot28R097P04HintChunk24 residueSplitUniformBenchRoot28R097P04HintChunk27
private def residueSplitUniformBenchRoot28R097P04HintChunk29 : LaneHints := .node 2201304956935 [27,32] residueSplitUniformBenchRoot28R097P04HintChunk21 residueSplitUniformBenchRoot28R097P04HintChunk28
private def residueSplitUniformBenchRoot28R097P04HintChunk30 : LaneHints := .node 2201170755592 [8] residueSplitUniformBenchRoot28R097P04HintChunk14 residueSplitUniformBenchRoot28R097P04HintChunk29
private def residueSplitUniformBenchRoot28R097P04HintChunk31 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199239 [18] .empty .empty) (.node 2201439207426 [12,39,70,40,41,55] .empty .empty)) (.node 2201439215617 [2] (.node 2201439207432 [11,8] .empty .empty) (.node 2201439215620 [8] .empty .empty))) (.node 2201439223813 [2] (.node 2201439223810 [12,28] (.node 2201439223809 [8] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223815 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk32 : LaneHints := (.node 2201506283524 [1] (.node 2201439240196 [14] (.node 2201439232008 [2] (.node 2201439232005 [38] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506291719 [1] (.node 2201506291713 [22] (.node 2201506283527 [16,27] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [16,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk33 : LaneHints := .node 2201439232002 [12,21] residueSplitUniformBenchRoot28R097P04HintChunk31 residueSplitUniformBenchRoot28R097P04HintChunk32
private def residueSplitUniformBenchRoot28R097P04HintChunk34 : LaneHints := (.node 2201506340868 [31] (.node 2201506332676 [16,1] (.node 2201506316295 [1] (.node 2201506316289 [0] .empty .empty) (.node 2201506332673 [60] .empty .empty)) (.node 2201506340865 [22] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201573392392 [11] (.node 2201573392386 [12] (.node 2201506340871 [0] .empty .empty) (.node 2201573392389 [6] .empty .empty)) (.node 2201573400579 [6] (.node 2201573400576 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk35 : LaneHints := (.node 2201573425152 [39,74] (.node 2201573416962 [12] (.node 2201573408773 [4] (.node 2201573408770 [6] .empty .empty) (.node 2201573408776 [14] .empty .empty)) (.node 2201573416968 [11] (.node 2201573416965 [4] .empty .empty) .empty)) (.node 2201573433349 [6] (.node 2201573425158 [4] (.node 2201573425155 [6] .empty .empty) (.node 2201573433346 [18] .empty .empty)) (.node 2201573441538 [12] (.node 2201573433352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk36 : LaneHints := .node 2201573400582 [4] residueSplitUniformBenchRoot28R097P04HintChunk34 residueSplitUniformBenchRoot28R097P04HintChunk35
private def residueSplitUniformBenchRoot28R097P04HintChunk37 : LaneHints := .node 2201506308103 [61] residueSplitUniformBenchRoot28R097P04HintChunk33 residueSplitUniformBenchRoot28R097P04HintChunk36
private def residueSplitUniformBenchRoot28R097P04HintChunk38 : LaneHints := (.node 2201640501249 [14] (.node 2201573449734 [4] (.node 2201573449728 [21] (.node 2201573441544 [11] .empty .empty) (.node 2201573449731 [6] .empty .empty)) (.node 2201573457925 [22] (.node 2201573457922 [4] .empty .empty) (.node 2201573457928 [6] .empty .empty))) (.node 2201640501255 [26] (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509441 [14] (.node 2201640501256 [11,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk39 : LaneHints := (.node 2201640525828 [1] (.node 2201640517640 [11,21] (.node 2201640517634 [2] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [8] .empty .empty)) (.node 2201640525826 [12,23] (.node 2201640525825 [14] .empty .empty) .empty)) (.node 2201640534017 [8] (.node 2201640525831 [8] (.node 2201640525829 [0] .empty .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534023 [1] (.node 2201640534020 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk40 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot28R097P04HintChunk38 residueSplitUniformBenchRoot28R097P04HintChunk39
private def residueSplitUniformBenchRoot28R097P04HintChunk41 : LaneHints := (.node 2201640550408 [0] (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [8] .empty .empty) (.node 2201640550401 [8] .empty .empty)) (.node 2201640550405 [23] (.node 2201640550404 [1] .empty .empty) .empty)) (.node 2201640566786 [12,21] (.node 2201640558596 [2] (.node 2201640558593 [14] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [11,23] (.node 2201640566789 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk42 : LaneHints := (.node 2201707634692 [0] (.node 2201707626500 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707626497 [31] .empty .empty)) (.node 2201707634689 [21,32] (.node 2201707626503 [1] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [43,52] (.node 2201707634695 [16,26] .empty .empty) (.node 2201707651076 [22] .empty .empty)) (.node 2201707659268 [16,1] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk43 : LaneHints := .node 2201707610113 [16,26] residueSplitUniformBenchRoot28R097P04HintChunk41 residueSplitUniformBenchRoot28R097P04HintChunk42
private def residueSplitUniformBenchRoot28R097P04HintChunk44 : LaneHints := .node 2201640542210 [12,23] residueSplitUniformBenchRoot28R097P04HintChunk40 residueSplitUniformBenchRoot28R097P04HintChunk43
private def residueSplitUniformBenchRoot28R097P04HintChunk45 : LaneHints := .node 2201573441541 [60] residueSplitUniformBenchRoot28R097P04HintChunk37 residueSplitUniformBenchRoot28R097P04HintChunk44
private def residueSplitUniformBenchRoot28R097P04HintChunk46 : LaneHints := (.node 2201774727173 [8] (.node 2201774718978 [12] (.node 2201707675652 [22] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [1] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718981 [6] .empty .empty) (.node 2201774727170 [4] .empty .empty))) (.node 2201774735366 [4] (.node 2201774735360 [8] (.node 2201774727176 [6] .empty .empty) (.node 2201774735363 [6] .empty .empty)) (.node 2201774743557 [8] (.node 2201774743554 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk47 : LaneHints := (.node 2201774768130 [12] (.node 2201774759936 [8] (.node 2201774751749 [6] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [4] .empty .empty)) (.node 2201774759942 [4] (.node 2201774759939 [6] .empty .empty) .empty)) (.node 2201774776325 [4] (.node 2201774768136 [11] (.node 2201774768133 [4] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201774784512 [8] (.node 2201774776328 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk48 : LaneHints := .node 2201774743560 [11] residueSplitUniformBenchRoot28R097P04HintChunk46 residueSplitUniformBenchRoot28R097P04HintChunk47
private def residueSplitUniformBenchRoot28R097P04HintChunk49 : LaneHints := (.node 2201841827848 [0] (.node 2201841827844 [1] (.node 2201841827841 [8] (.node 2201774784518 [4] .empty .empty) (.node 2201841827842 [12,6] .empty .empty)) (.node 2201841827847 [14] (.node 2201841827845 [4] .empty .empty) .empty)) (.node 2201841844225 [18] (.node 2201841836037 [38] (.node 2201841836034 [12,8] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [2] (.node 2201841844228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk50 : LaneHints := (.node 2201841860613 [23] (.node 2201841852423 [8] (.node 2201841852420 [1] (.node 2201841852418 [12,4] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [11,6] .empty .empty) .empty)) (.node 2201841868807 [2] (.node 2201841868801 [18] (.node 2201841860616 [11,40,41,28] .empty .empty) (.node 2201841868804 [28] .empty .empty)) (.node 2201841876994 [0] (.node 2201841876993 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk51 : LaneHints := .node 2201841852417 [18] residueSplitUniformBenchRoot28R097P04HintChunk49 residueSplitUniformBenchRoot28R097P04HintChunk50
private def residueSplitUniformBenchRoot28R097P04HintChunk52 : LaneHints := .node 2201774784515 [6] residueSplitUniformBenchRoot28R097P04HintChunk48 residueSplitUniformBenchRoot28R097P04HintChunk51
private def residueSplitUniformBenchRoot28R097P04HintChunk53 : LaneHints := (.node 2201841893380 [43,78,28] (.node 2201841885186 [12,8] (.node 2201841876999 [14] (.node 2201841876997 [6] .empty .empty) (.node 2201841877000 [11,4] .empty .empty)) (.node 2201841885192 [11,23] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [8] .empty .empty))) (.node 2201908936711 [27,32] (.node 2201908936705 [26,21] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [16,0] .empty .empty)) (.node 2201908944900 [31] (.node 2201908944897 [52,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk54 : LaneHints := (.node 2201908985857 [16,0] (.node 2201908969473 [31] (.node 2201908961284 [1] (.node 2201908961281 [27,32] .empty .empty) (.node 2201908961287 [16,0] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [0] .empty .empty) .empty)) (.node 2201908994055 [1] (.node 2201908985863 [26,21] (.node 2201908985860 [1] .empty .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [6] (.node 2201976045570 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk55 : LaneHints := .node 2201908944903 [0] residueSplitUniformBenchRoot28R097P04HintChunk53 residueSplitUniformBenchRoot28R097P04HintChunk54
private def residueSplitUniformBenchRoot28R097P04HintChunk56 : LaneHints := (.node 2201976070146 [12] (.node 2201976061954 [6] (.node 2201976053763 [6] (.node 2201976053760 [39,55,59] .empty .empty) (.node 2201976053766 [4] .empty .empty)) (.node 2201976061960 [56,82,84] (.node 2201976061957 [4] .empty .empty) .empty)) (.node 2201976078339 [6] (.node 2201976070152 [11] (.node 2201976070149 [4] .empty .empty) (.node 2201976078336 [22] .empty .empty)) (.node 2201976086530 [14] (.node 2201976078342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk57 : LaneHints := (.node 2201976102918 [4] (.node 2201976094728 [11] (.node 2201976094722 [12] (.node 2201976086536 [4] .empty .empty) (.node 2201976094725 [18] .empty .empty)) (.node 2201976102915 [6] (.node 2201976102912 [56,59] .empty .empty) .empty)) (.node 2202043154433 [22] (.node 2201976111109 [18] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [6] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk58 : LaneHints := .node 2201976086533 [6] residueSplitUniformBenchRoot28R097P04HintChunk56 residueSplitUniformBenchRoot28R097P04HintChunk57
private def residueSplitUniformBenchRoot28R097P04HintChunk59 : LaneHints := .node 2201976045576 [11] residueSplitUniformBenchRoot28R097P04HintChunk55 residueSplitUniformBenchRoot28R097P04HintChunk58
private def residueSplitUniformBenchRoot28R097P04HintChunk60 : LaneHints := .node 2201841876996 [1] residueSplitUniformBenchRoot28R097P04HintChunk52 residueSplitUniformBenchRoot28R097P04HintChunk59
private def residueSplitUniformBenchRoot28R097P04HintChunk61 : LaneHints := .node 2201707659271 [21,32] residueSplitUniformBenchRoot28R097P04HintChunk45 residueSplitUniformBenchRoot28R097P04HintChunk60
private def residueSplitUniformBenchRoot28R097P04HintChunk62 : LaneHints := .node 2201439199237 [40,41,28] residueSplitUniformBenchRoot28R097P04HintChunk30 residueSplitUniformBenchRoot28R097P04HintChunk61
private def residueSplitUniformBenchRoot28R097P04HintChunk63 : LaneHints := (.node 2202043170824 [2] (.node 2202043162628 [14] (.node 2202043154440 [11,38] (.node 2202043154439 [8] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [12,21] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [38] .empty .empty))) (.node 2202043179013 [2] (.node 2202043179010 [12,28] (.node 2202043179009 [8] .empty .empty) (.node 2202043179012 [1] .empty .empty)) (.node 2202043179016 [0] (.node 2202043179015 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk64 : LaneHints := (.node 2202043203586 [0] (.node 2202043195397 [2] (.node 2202043187207 [1] (.node 2202043187204 [8] .empty .empty) (.node 2202043195394 [12,39,70,40,41,55] .empty .empty)) (.node 2202043203585 [27] (.node 2202043195400 [11,8] .empty .empty) .empty)) (.node 2202043203592 [2] (.node 2202043203589 [40,41,28] (.node 2202043203588 [1] .empty .empty) (.node 2202043203591 [18] .empty .empty)) (.node 2202043211780 [14] (.node 2202043211777 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk65 : LaneHints := .node 2202043187201 [2] residueSplitUniformBenchRoot28R097P04HintChunk63 residueSplitUniformBenchRoot28R097P04HintChunk64
private def residueSplitUniformBenchRoot28R097P04HintChunk66 : LaneHints := (.node 2202110279681 [22] (.node 2202110263297 [0] (.node 2202043219973 [21,23] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [11,8] .empty .empty)) (.node 2202110263303 [16,27] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110287876 [16,1] (.node 2202110279687 [0] (.node 2202110279684 [31] .empty .empty) (.node 2202110287873 [60] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk67 : LaneHints := (.node 2202177372162 [12] (.node 2202110328833 [22] (.node 2202110312452 [0] (.node 2202110312449 [16,27] .empty .empty) (.node 2202110312455 [61] .empty .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177380357 [22] (.node 2202177372168 [11] (.node 2202177372165 [6] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [21] (.node 2202177380360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk68 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot28R097P04HintChunk66 residueSplitUniformBenchRoot28R097P04HintChunk67
private def residueSplitUniformBenchRoot28R097P04HintChunk69 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot28R097P04HintChunk65 residueSplitUniformBenchRoot28R097P04HintChunk68
private def residueSplitUniformBenchRoot28R097P04HintChunk70 : LaneHints := (.node 2202177413120 [39,74] (.node 2202177396744 [11] (.node 2202177396738 [12] (.node 2202177388550 [4] .empty .empty) (.node 2202177396741 [60] .empty .empty)) (.node 2202177404933 [6] (.node 2202177404930 [18] .empty .empty) (.node 2202177404936 [4] .empty .empty))) (.node 2202177421317 [4] (.node 2202177413126 [4] (.node 2202177413123 [6] .empty .empty) (.node 2202177421314 [12] .empty .empty)) (.node 2202177429506 [6] (.node 2202177421320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk71 : LaneHints := (.node 3300548173849 [3] (.node 2202177437702 [4] (.node 2202177437696 [22] (.node 2202177429512 [14] .empty .empty) (.node 2202177437699 [6] .empty .empty)) (.node 3300548173840 [33,35] (.node 3300548173831 [25] .empty .empty) .empty)) (.node 3300548321287 [3] (.node 3300548247568 [3] (.node 3300548247559 [25] .empty .empty) (.node 3300548247577 [29] .empty .empty)) (.node 3300548321305 [33,35] (.node 3300548321296 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk72 : LaneHints := .node 2202177429509 [4] residueSplitUniformBenchRoot28R097P04HintChunk70 residueSplitUniformBenchRoot28R097P04HintChunk71
private def residueSplitUniformBenchRoot28R097P04HintChunk73 : LaneHints := (.node 3300615438346 [37] (.node 3300615364618 [9] (.node 3300615290899 [13] (.node 3300615290890 [10] .empty .empty) (.node 3300615364609 [10] .empty .empty)) (.node 3300615438337 [9] (.node 3300615364627 [13] .empty .empty) .empty)) (.node 3300816601110 [79,58] (.node 3300816601092 [7] (.node 3300615438355 [13] .empty .empty) (.node 3300816601101 [3] .empty .empty)) (.node 3300816650250 [13] (.node 3300816650241 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk74 : LaneHints := (.node 3300816748548 [7] (.node 3300816723969 [19] (.node 3300816674829 [3] (.node 3300816674820 [7] .empty .empty) (.node 3300816674838 [9] .empty .empty)) (.node 3300816723987 [20] (.node 3300816723978 [13] .empty .empty) .empty)) (.node 3300816797706 [13] (.node 3300816748566 [10] (.node 3300816748557 [3] .empty .empty) (.node 3300816797697 [19] .empty .empty)) (.node 3301017935879 [10] (.node 3300816797715 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk75 : LaneHints := .node 3300816650259 [20] residueSplitUniformBenchRoot28R097P04HintChunk73 residueSplitUniformBenchRoot28R097P04HintChunk74
private def residueSplitUniformBenchRoot28R097P04HintChunk76 : LaneHints := .node 3300615290881 [44] residueSplitUniformBenchRoot28R097P04HintChunk72 residueSplitUniformBenchRoot28R097P04HintChunk75
private def residueSplitUniformBenchRoot28R097P04HintChunk77 : LaneHints := .node 2202177388547 [6] residueSplitUniformBenchRoot28R097P04HintChunk69 residueSplitUniformBenchRoot28R097P04HintChunk76
private def residueSplitUniformBenchRoot28R097P04HintChunk78 : LaneHints := (.node 3301018009607 [51] (.node 3301017944086 [5] (.node 3301017944068 [20] (.node 3301017935897 [49] .empty .empty) (.node 3301017944077 [7] .empty .empty)) (.node 3301017960458 [50] (.node 3301017960449 [5] .empty .empty) (.node 3301017960467 [7] .empty .empty))) (.node 3301018017805 [7] (.node 3301018009625 [9] (.node 3301018009616 [10] .empty .empty) (.node 3301018017796 [20] .empty .empty)) (.node 3301018034177 [5] (.node 3301018017814 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk79 : LaneHints := (.node 3301018091542 [5] (.node 3301018083353 [10] (.node 3301018083335 [9] (.node 3301018034195 [7] .empty .empty) (.node 3301018083344 [51] .empty .empty)) (.node 3301018091533 [7] (.node 3301018091524 [20] .empty .empty) .empty)) (.node 3301152178183 [48,80] (.node 3301018107914 [10] (.node 3301018107905 [5] .empty .empty) (.node 3301018107923 [7] .empty .empty)) (.node 3301152178201 [25] (.node 3301152178192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk80 : LaneHints := .node 3301018034186 [9] residueSplitUniformBenchRoot28R097P04HintChunk78 residueSplitUniformBenchRoot28R097P04HintChunk79
private def residueSplitUniformBenchRoot28R097P04HintChunk81 : LaneHints := (.node 3301219278858 [10] (.node 3301152325648 [47,53,54] (.node 3301152251929 [3] (.node 3301152251920 [47,53,54] .empty .empty) (.node 3301152325639 [3] .empty .empty)) (.node 3301219278849 [3] (.node 3301152325657 [25] .empty .empty) .empty)) (.node 3301219352595 [13] (.node 3301219352577 [3] (.node 3301219278867 [13] .empty .empty) (.node 3301219352586 [37] .empty .empty)) (.node 3301219426314 [9] (.node 3301219426305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk82 : LaneHints := (.node 3301420646401 [20] (.node 3301420621828 [7] (.node 3301420572682 [13] (.node 3301420572673 [20] .empty .empty) (.node 3301420572691 [9] .empty .empty)) (.node 3301420621846 [3] (.node 3301420621837 [5] .empty .empty) .empty)) (.node 3301420695565 [5] (.node 3301420646419 [58] (.node 3301420646410 [13] .empty .empty) (.node 3301420695556 [7] .empty .empty)) (.node 3301420720129 [20] (.node 3301420695574 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk83 : LaneHints := .node 3301219426323 [13] residueSplitUniformBenchRoot28R097P04HintChunk81 residueSplitUniformBenchRoot28R097P04HintChunk82
private def residueSplitUniformBenchRoot28R097P04HintChunk84 : LaneHints := .node 3301152251911 [48,57,85] residueSplitUniformBenchRoot28R097P04HintChunk80 residueSplitUniformBenchRoot28R097P04HintChunk83
private def residueSplitUniformBenchRoot28R097P04HintChunk85 : LaneHints := (.node 3301621932036 [9] (.node 3301420769302 [3] (.node 3301420769284 [7] (.node 3301420720147 [10] .empty .empty) (.node 3301420769293 [5] .empty .empty)) (.node 3301621915658 [9] (.node 3301621915649 [5] .empty .empty) (.node 3301621915667 [7] .empty .empty))) (.node 3301621940240 [10] (.node 3301621932054 [5] (.node 3301621932045 [7] .empty .empty) (.node 3301621940231 [57] .empty .empty)) (.node 3301621989377 [5] (.node 3301621940249 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk86 : LaneHints := (.node 3301622013977 [49] (.node 3301622005782 [5] (.node 3301622005764 [10] (.node 3301621989395 [7] .empty .empty) (.node 3301622005773 [7] .empty .empty)) (.node 3301622013968 [9] (.node 3301622013959 [10] .empty .empty) .empty)) (.node 3301622079492 [44,77] (.node 3301622063114 [10] (.node 3301622063105 [5] .empty .empty) (.node 3301622063123 [7] .empty .empty)) (.node 3301622079510 [5] (.node 3301622079501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk87 : LaneHints := .node 3301621989386 [50] residueSplitUniformBenchRoot28R097P04HintChunk85 residueSplitUniformBenchRoot28R097P04HintChunk86
private def residueSplitUniformBenchRoot28R097P04HintChunk88 : LaneHints := (.node 3301756207120 [25] (.node 3301756133392 [3] (.node 3301622087705 [10] (.node 3301622087696 [83] .empty .empty) (.node 3301756133383 [29] .empty .empty)) (.node 3301756207111 [3] (.node 3301756133401 [33,35] .empty .empty) .empty)) (.node 3301756280857 [3] (.node 3301756280839 [33,35] (.node 3301756207129 [29] .empty .empty) (.node 3301756280848 [25] .empty .empty)) (.node 3301823250442 [3] (.node 3301823250433 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk89 : LaneHints := (.node 3302024560644 [3] (.node 3301823397889 [10] (.node 3301823324170 [3] (.node 3301823324161 [71] .empty .empty) (.node 3301823324179 [13] .empty .empty)) (.node 3301823397907 [13] (.node 3301823397898 [3] .empty .empty) .empty)) (.node 3302024609802 [13] (.node 3302024560662 [9] (.node 3302024560653 [5] .empty .empty) (.node 3302024609793 [37] .empty .empty)) (.node 3302024634372 [3] (.node 3302024609811 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk90 : LaneHints := .node 3301823250451 [13] residueSplitUniformBenchRoot28R097P04HintChunk88 residueSplitUniformBenchRoot28R097P04HintChunk89
private def residueSplitUniformBenchRoot28R097P04HintChunk91 : LaneHints := .node 3301622087687 [9] residueSplitUniformBenchRoot28R097P04HintChunk87 residueSplitUniformBenchRoot28R097P04HintChunk90
private def residueSplitUniformBenchRoot28R097P04HintChunk92 : LaneHints := .node 3301420720138 [13] residueSplitUniformBenchRoot28R097P04HintChunk84 residueSplitUniformBenchRoot28R097P04HintChunk91
private def residueSplitUniformBenchRoot28R097P04HintChunk93 : LaneHints := .node 3301017935888 [9] residueSplitUniformBenchRoot28R097P04HintChunk77 residueSplitUniformBenchRoot28R097P04HintChunk92
private def residueSplitUniformBenchRoot28R097P04HintChunk94 : LaneHints := (.node 3302024757249 [10] (.node 3302024683539 [19] (.node 3302024683521 [9] (.node 3302024634390 [10] .empty .empty) (.node 3302024683530 [13] .empty .empty)) (.node 3302024708109 [5] (.node 3302024708100 [3] .empty .empty) (.node 3302024708118 [81] .empty .empty))) (.node 3302225895440 [10] (.node 3302024757267 [19] (.node 3302024757258 [13] .empty .empty) (.node 3302225895431 [34] .empty .empty)) (.node 3302225903620 [19] (.node 3302225895449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk95 : LaneHints := (.node 3302225969177 [10] (.node 3302225920019 [7] (.node 3302225920001 [5] (.node 3302225903638 [5] .empty .empty) (.node 3302225920010 [9] .empty .empty)) (.node 3302225969168 [34] (.node 3302225969159 [9] .empty .empty) .empty)) (.node 3302225993729 [5] (.node 3302225977357 [7] (.node 3302225977348 [19] .empty .empty) (.node 3302225977366 [5] .empty .empty)) (.node 3302225993747 [7] (.node 3302225993738 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk96 : LaneHints := .node 3302225903629 [7] residueSplitUniformBenchRoot28R097P04HintChunk94 residueSplitUniformBenchRoot28R097P04HintChunk95
private def residueSplitUniformBenchRoot28R097P04HintChunk97 : LaneHints := (.node 3302226067466 [34] (.node 3302226051085 [7] (.node 3302226042905 [34] (.node 3302226042896 [9] .empty .empty) (.node 3302226051076 [19] .empty .empty)) (.node 3302226067457 [5] (.node 3302226051094 [5] .empty .empty) .empty)) (.node 3302360137753 [33,35] (.node 3302360137735 [3] (.node 3302226067475 [7] .empty .empty) (.node 3302360137744 [29] .empty .empty)) (.node 3302360211472 [3] (.node 3302360211463 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk98 : LaneHints := (.node 3302427312129 [10] (.node 3302427238401 [9] (.node 3302360285200 [33,35] (.node 3302360285191 [25] .empty .empty) (.node 3302360285209 [3] .empty .empty)) (.node 3302427238419 [13] (.node 3302427238410 [37] .empty .empty) .empty)) (.node 3302427385866 [10] (.node 3302427312147 [13] (.node 3302427312138 [9] .empty .empty) (.node 3302427385857 [44] .empty .empty)) (.node 3302628532225 [19] (.node 3302427385875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk99 : LaneHints := .node 3302360211481 [29] residueSplitUniformBenchRoot28R097P04HintChunk97 residueSplitUniformBenchRoot28R097P04HintChunk98
private def residueSplitUniformBenchRoot28R097P04HintChunk100 : LaneHints := .node 3302226042887 [10] residueSplitUniformBenchRoot28R097P04HintChunk96 residueSplitUniformBenchRoot28R097P04HintChunk99
private def residueSplitUniformBenchRoot28R097P04HintChunk101 : LaneHints := (.node 3302628655108 [7] (.node 3302628581398 [10] (.node 3302628581380 [7] (.node 3302628532243 [20] .empty .empty) (.node 3302628581389 [3] .empty .empty)) (.node 3302628605962 [13] (.node 3302628605953 [19] .empty .empty) (.node 3302628605971 [20] .empty .empty))) (.node 3302628679690 [13] (.node 3302628655126 [9] (.node 3302628655117 [3] .empty .empty) (.node 3302628679681 [19] .empty .empty)) (.node 3302628728836 [7] (.node 3302628679699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk102 : LaneHints := (.node 3302829891606 [5] (.node 3302829875219 [7] (.node 3302829875201 [5] (.node 3302628728854 [79,58] .empty .empty) (.node 3302829875210 [10] .empty .empty)) (.node 3302829891597 [7] (.node 3302829891588 [20] .empty .empty) .empty)) (.node 3302829948929 [5] (.node 3302829899792 [51] (.node 3302829899783 [9] .empty .empty) (.node 3302829899801 [10] .empty .empty)) (.node 3302829948947 [7] (.node 3302829948938 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk103 : LaneHints := .node 3302628728845 [3] residueSplitUniformBenchRoot28R097P04HintChunk101 residueSplitUniformBenchRoot28R097P04HintChunk102
private def residueSplitUniformBenchRoot28R097P04HintChunk104 : LaneHints := (.node 3302830022666 [50] (.node 3302829973520 [10] (.node 3302829965334 [5] (.node 3302829965325 [7] .empty .empty) (.node 3302829973511 [51] .empty .empty)) (.node 3302830022657 [5] (.node 3302829973529 [9] .empty .empty) .empty)) (.node 3302830039062 [5] (.node 3302830039044 [20] (.node 3302830022675 [7] .empty .empty) (.node 3302830039053 [7] .empty .empty)) (.node 3302830047248 [9] (.node 3302830047239 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk105 : LaneHints := (.node 3302964240391 [48,80] (.node 3302964166663 [48,57,85] (.node 3302964092944 [47,53,54] (.node 3302964092935 [3] .empty .empty) (.node 3302964092953 [25] .empty .empty)) (.node 3302964166681 [3] (.node 3302964166672 [47,53,54] .empty .empty) .empty)) (.node 3303031209994 [9] (.node 3302964240409 [25] (.node 3302964240400 [3] .empty .empty) (.node 3303031209985 [3] .empty .empty)) (.node 3303031283713 [3] (.node 3303031210003 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk106 : LaneHints := .node 3302830047257 [49] residueSplitUniformBenchRoot28R097P04HintChunk104 residueSplitUniformBenchRoot28R097P04HintChunk105
private def residueSplitUniformBenchRoot28R097P04HintChunk107 : LaneHints := .node 3302829965316 [20] residueSplitUniformBenchRoot28R097P04HintChunk103 residueSplitUniformBenchRoot28R097P04HintChunk106
private def residueSplitUniformBenchRoot28R097P04HintChunk108 : LaneHints := .node 3302628532234 [13] residueSplitUniformBenchRoot28R097P04HintChunk100 residueSplitUniformBenchRoot28R097P04HintChunk107
private def residueSplitUniformBenchRoot28R097P04HintChunk109 : LaneHints := (.node 3303232569345 [20] (.node 3303031357459 [13] (.node 3303031357441 [3] (.node 3303031283731 [13] .empty .empty) (.node 3303031357450 [10] .empty .empty)) (.node 3303232520205 [5] (.node 3303232520196 [7] .empty .empty) (.node 3303232520214 [3] .empty .empty))) (.node 3303232593933 [5] (.node 3303232569363 [10] (.node 3303232569354 [13] .empty .empty) (.node 3303232593924 [7] .empty .empty)) (.node 3303232643073 [20] (.node 3303232593942 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk110 : LaneHints := (.node 3303232716819 [9] (.node 3303232667670 [3] (.node 3303232667652 [7] (.node 3303232643091 [58] .empty .empty) (.node 3303232667661 [5] .empty .empty)) (.node 3303232716810 [13] (.node 3303232716801 [20] .empty .empty) .empty)) (.node 3303433863172 [44,77] (.node 3303433854992 [83] (.node 3303433854983 [9] .empty .empty) (.node 3303433855001 [10] .empty .empty)) (.node 3303433863190 [5] (.node 3303433863181 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk111 : LaneHints := .node 3303232643082 [13] residueSplitUniformBenchRoot28R097P04HintChunk109 residueSplitUniformBenchRoot28R097P04HintChunk110
private def residueSplitUniformBenchRoot28R097P04HintChunk112 : LaneHints := (.node 3303433936909 [7] (.node 3303433928720 [9] (.node 3303433879571 [7] (.node 3303433879562 [10] .empty .empty) (.node 3303433928711 [10] .empty .empty)) (.node 3303433936900 [10] (.node 3303433928729 [49] .empty .empty) .empty)) (.node 3303433953299 [7] (.node 3303433953281 [5] (.node 3303433936918 [5] .empty .empty) (.node 3303433953290 [50] .empty .empty)) (.node 3303434002448 [10] (.node 3303434002439 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk113 : LaneHints := (.node 3303568097287 [33,35] (.node 3303434027009 [5] (.node 3303434010637 [7] (.node 3303434010628 [9] .empty .empty) (.node 3303434010646 [5] .empty .empty)) (.node 3303434027027 [7] (.node 3303434027018 [9] .empty .empty) .empty)) (.node 3303568171024 [25] (.node 3303568097305 [3] (.node 3303568097296 [25] .empty .empty) (.node 3303568171015 [3] .empty .empty)) (.node 3303568244743 [29] (.node 3303568171033 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk114 : LaneHints := .node 3303434002457 [9] residueSplitUniformBenchRoot28R097P04HintChunk112 residueSplitUniformBenchRoot28R097P04HintChunk113
private def residueSplitUniformBenchRoot28R097P04HintChunk115 : LaneHints := .node 3303433879553 [5] residueSplitUniformBenchRoot28R097P04HintChunk111 residueSplitUniformBenchRoot28R097P04HintChunk114
private def residueSplitUniformBenchRoot28R097P04HintChunk116 : LaneHints := (.node 3303635271699 [13] (.node 3303635197971 [13] (.node 3303635197953 [10] (.node 3303568244761 [33,35] .empty .empty) (.node 3303635197962 [3] .empty .empty)) (.node 3303635271690 [3] (.node 3303635271681 [71] .empty .empty) .empty)) (.node 3303836491777 [10] (.node 3303635345418 [3] (.node 3303635345409 [9] .empty .empty) (.node 3303635345427 [13] .empty .empty)) (.node 3303836491795 [19] (.node 3303836491786 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk117 : LaneHints := (.node 3303836614669 [5] (.node 3303836565514 [13] (.node 3303836540950 [81] (.node 3303836540941 [5] .empty .empty) (.node 3303836565505 [9] .empty .empty)) (.node 3303836614660 [3] (.node 3303836565523 [19] .empty .empty) .empty)) (.node 3303836639251 [19] (.node 3303836639233 [37] (.node 3303836614678 [10] .empty .empty) (.node 3303836639242 [13] .empty .empty)) (.node 3303836688397 [5] (.node 3303836688388 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk118 : LaneHints := .node 3303836540932 [3] residueSplitUniformBenchRoot28R097P04HintChunk116 residueSplitUniformBenchRoot28R097P04HintChunk117
private def residueSplitUniformBenchRoot28R097P04HintChunk119 : LaneHints := (.node 3304037859335 [10] (.node 3304037851140 [19] (.node 3304037834762 [34] (.node 3304037834753 [5] .empty .empty) (.node 3304037834771 [7] .empty .empty)) (.node 3304037851158 [5] (.node 3304037851149 [7] .empty .empty) .empty)) (.node 3304037908490 [10] (.node 3304037859353 [34] (.node 3304037859344 [9] .empty .empty) (.node 3304037908481 [5] .empty .empty)) (.node 3304037924868 [19] (.node 3304037908499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk120 : LaneHints := (.node 3304037982227 [7] (.node 3304037933081 [10] (.node 3304037933063 [9] (.node 3304037924886 [5] .empty .empty) (.node 3304037933072 [34] .empty .empty)) (.node 3304037982218 [9] (.node 3304037982209 [5] .empty .empty) .empty)) (.node 3304038006791 [34] (.node 3304037998605 [7] (.node 3304037998596 [19] .empty .empty) (.node 3304037998614 [5] .empty .empty)) (.node 3304038006809 [9] (.node 3304038006800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P04HintChunk121 : LaneHints := .node 3304037924877 [7] residueSplitUniformBenchRoot28R097P04HintChunk119 residueSplitUniformBenchRoot28R097P04HintChunk120
private def residueSplitUniformBenchRoot28R097P04HintChunk122 : LaneHints := .node 3303836688406 [9] residueSplitUniformBenchRoot28R097P04HintChunk118 residueSplitUniformBenchRoot28R097P04HintChunk121
private def residueSplitUniformBenchRoot28R097P04HintChunk123 : LaneHints := .node 3303568244752 [3] residueSplitUniformBenchRoot28R097P04HintChunk115 residueSplitUniformBenchRoot28R097P04HintChunk122
private def residueSplitUniformBenchRoot28R097P04HintChunk124 : LaneHints := .node 3303031283722 [37] residueSplitUniformBenchRoot28R097P04HintChunk108 residueSplitUniformBenchRoot28R097P04HintChunk123
private def residueSplitUniformBenchRoot28R097P04HintChunk125 : LaneHints := .node 3302024634381 [5] residueSplitUniformBenchRoot28R097P04HintChunk93 residueSplitUniformBenchRoot28R097P04HintChunk124
private def residueSplitUniformBenchRoot28R097P04HintChunk126 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot28R097P04HintChunk62 residueSplitUniformBenchRoot28R097P04HintChunk125
def residueSplitUniformBenchRoot28R097P04Hints : LaneHints := residueSplitUniformBenchRoot28R097P04HintChunk126
theorem residueSplitUniformBenchRoot28R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P04Atoms residueSplitUniformBenchRoot28R097P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P04Atoms residueSplitUniformBenchRoot28R097P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P01Shot21,residueSplitUniformBenchRoot28R097P03Shot13,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P03Shot20,residueSplitUniformBenchRoot28R097P03Shot21,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P03Shot35,residueSplitUniformBenchRoot28R097P03Shot36,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot24,residueSplitUniformBenchRoot28R097P01Shot25,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P04Shot40,residueSplitUniformBenchRoot28R097P01Shot1,residueSplitUniformBenchRoot28R097P01Shot2,residueSplitUniformBenchRoot28R097P03Shot16,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P03Shot22,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P03Shot83,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P05Shot53,residueSplitUniformBenchRoot28R097P02Shot39,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P03Shot43,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P02Shot66,residueSplitUniformBenchRoot28R097P03Shot82,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P05Shot87,residueSplitUniformBenchRoot28R097P03Shot85,residueSplitUniformBenchRoot28R097P01Shot87,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P04Shot39,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P03Shot48,residueSplitUniformBenchRoot28R097P05Shot46,residueSplitUniformBenchRoot28R097P05Shot49,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P05Shot56,residueSplitUniformBenchRoot28R097P01Shot59,residueSplitUniformBenchRoot28R097P03Shot58,residueSplitUniformBenchRoot28R097P01Shot62,residueSplitUniformBenchRoot28R097P03Shot61,residueSplitUniformBenchRoot28R097P03Shot64,residueSplitUniformBenchRoot28R097P05Shot66,residueSplitUniformBenchRoot28R097P05Shot67,residueSplitUniformBenchRoot28R097P04Shot63,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P03Shot75,residueSplitUniformBenchRoot28R097P02Shot93,residueSplitUniformBenchRoot28R097P03Shot79,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P04Shot81,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P05Shot50,residueSplitUniformBenchRoot28R097P01Shot61,residueSplitUniformBenchRoot28R097P01Shot63,residueSplitUniformBenchRoot28R097P03Shot62,residueSplitUniformBenchRoot28R097P01Shot65,residueSplitUniformBenchRoot28R097P03Shot71,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P03Shot76,residueSplitUniformBenchRoot28R097P02Shot91,residueSplitUniformBenchRoot28R097P04Shot74,residueSplitUniformBenchRoot28R097P04Shot76,residueSplitUniformBenchRoot28R097P04Shot77,residueSplitUniformBenchRoot28R097P02Shot101,residueSplitUniformBenchRoot28R097P03Shot89,residueSplitUniformBenchRoot28R097P02Shot106,residueSplitUniformBenchRoot28R097P03Shot91,residueSplitUniformBenchRoot28R097P01Shot92,residueSplitUniformBenchRoot28R097P01Shot93,residueSplitUniformBenchRoot28R097P04Shot87,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P01Shot98]
def residueSplitUniformBenchRoot28R097P05Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),543971,155,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),543971,155,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6625,31,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(7),47897,53,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot28R097P05Same : residueSplitUniformBenchRoot28R097P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P05HintChunk0 : LaneHints := (.node 1101524901889 [18,20] (.node 1101524893697 [30] (.node 2080374784 [67,68,69,70,71,72,73,74] (.node 2013265920 [67,68,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [80] .empty .empty) .empty)) (.node 1101592002561 [52,76,54] (.node 1101524910082 [38,43] (.node 1101524910080 [18,20] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010752 [20] (.node 1101592002562 [18,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk1 : LaneHints := (.node 1101659111426 [30,52,54] (.node 1101592018946 [24] (.node 1101592018944 [18,30] (.node 1101592010754 [18,24] .empty .empty) (.node 1101592018945 [20] .empty .empty)) (.node 1101659111425 [18,24] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [18,30] (.node 1101659119617 [20] (.node 1101659119616 [38,77,79] .empty .empty) .empty) (.node 1101659127809 [18,24] (.node 1101659127808 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk2 : LaneHints := .node 1101592010753 [43] residueSplitUniformBenchRoot28R097P05HintChunk0 residueSplitUniformBenchRoot28R097P05HintChunk1
private def residueSplitUniformBenchRoot28R097P05HintChunk3 : LaneHints := (.node 1101726236673 [18,20] (.node 1101726228480 [18,20] (.node 1101726220289 [30] (.node 1101726220288 [18,20] .empty .empty) (.node 1101726220290 [80] .empty .empty)) (.node 1101726236672 [24] (.node 1101726228482 [38,43] .empty .empty) .empty)) (.node 1101793337344 [18,30] (.node 1101793329153 [52,76,54] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [18,24] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk4 : LaneHints := (.node 1101860446209 [18,24] (.node 1101860438017 [18,24] (.node 1101793345538 [18,24] (.node 1101793345537 [43] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [30,52,54] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860454400 [38,77,79] (.node 1101860446210 [38] .empty .empty) .empty) (.node 2201036521473 [10] (.node 1101860454402 [18,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk5 : LaneHints := .node 1101793345536 [20] residueSplitUniformBenchRoot28R097P05HintChunk3 residueSplitUniformBenchRoot28R097P05HintChunk4
private def residueSplitUniformBenchRoot28R097P05HintChunk6 : LaneHints := .node 1101659127810 [38] residueSplitUniformBenchRoot28R097P05HintChunk2 residueSplitUniformBenchRoot28R097P05HintChunk5
private def residueSplitUniformBenchRoot28R097P05HintChunk7 : LaneHints := (.node 2201036529672 [6,17] (.node 2201036521480 [6,17] (.node 2201036521477 [2] (.node 2201036521476 [1] .empty .empty) (.node 2201036521479 [25] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [7,15] .empty .empty) .empty)) (.node 2201036546049 [10] (.node 2201036537860 [2] (.node 2201036537857 [10] .empty .empty) (.node 2201036537863 [1] .empty .empty)) (.node 2201036546052 [1] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk8 : LaneHints := (.node 2201036562439 [1] (.node 2201036554248 [2] (.node 2201036554242 [7,17] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [15,31] .empty .empty)) (.node 2201036562436 [2] (.node 2201036562433 [10] .empty .empty) .empty)) (.node 2201036570628 [1] (.node 2201036570626 [7,17] (.node 2201036570625 [10] .empty .empty) .empty) (.node 2201036570631 [16] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk9 : LaneHints := .node 2201036546053 [17] residueSplitUniformBenchRoot28R097P05HintChunk7 residueSplitUniformBenchRoot28R097P05HintChunk8
private def residueSplitUniformBenchRoot28R097P05HintChunk10 : LaneHints := (.node 2201103630337 [19,25] (.node 2201036587009 [10] (.node 2201036578821 [17] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [6,15] .empty .empty)) (.node 2201036587015 [1] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103638532 [16] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk11 : LaneHints := (.node 2201103679495 [19,25] (.node 2201103663111 [0] (.node 2201103663105 [45,81] (.node 2201103654919 [15,33] .empty .empty) (.node 2201103663108 [16] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [15,33] .empty .empty) .empty)) (.node 2201103687687 [1] (.node 2201103687684 [0] (.node 2201103687681 [32] .empty .empty) .empty) (.node 2201170739205 [5] (.node 2201170739202 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk12 : LaneHints := .node 2201103654916 [19,1] residueSplitUniformBenchRoot28R097P05HintChunk10 residueSplitUniformBenchRoot28R097P05HintChunk11
private def residueSplitUniformBenchRoot28R097P05HintChunk13 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot28R097P05HintChunk9 residueSplitUniformBenchRoot28R097P05HintChunk12
private def residueSplitUniformBenchRoot28R097P05HintChunk14 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot28R097P05HintChunk6 residueSplitUniformBenchRoot28R097P05HintChunk13
private def residueSplitUniformBenchRoot28R097P05HintChunk15 : LaneHints := (.node 2201170763778 [7] (.node 2201170755586 [5] (.node 2201170747395 [5] (.node 2201170747392 [15] .empty .empty) (.node 2201170747398 [4] .empty .empty)) (.node 2201170755592 [13] (.node 2201170755589 [4] .empty .empty) .empty)) (.node 2201170771971 [5] (.node 2201170763784 [6] (.node 2201170763781 [4] .empty .empty) (.node 2201170771968 [28,62] .empty .empty)) (.node 2201170780162 [42] (.node 2201170771974 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk16 : LaneHints := (.node 2201170796550 [4] (.node 2201170788360 [6] (.node 2201170788354 [7] (.node 2201170780168 [4] .empty .empty) (.node 2201170788357 [10] .empty .empty)) (.node 2201170796547 [5] (.node 2201170796544 [16] .empty .empty) .empty)) (.node 2201170804744 [5] (.node 2201170804741 [10] (.node 2201170804738 [4] .empty .empty) .empty) (.node 2201237848066 [7,5] (.node 2201237848065 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk17 : LaneHints := .node 2201170780165 [5] residueSplitUniformBenchRoot28R097P05HintChunk15 residueSplitUniformBenchRoot28R097P05HintChunk16
private def residueSplitUniformBenchRoot28R097P05HintChunk18 : LaneHints := (.node 2201237864450 [7,28,26] (.node 2201237856257 [13] (.node 2201237848071 [10] (.node 2201237848069 [4] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [45,84,26] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864456 [6,17] (.node 2201237864453 [2] .empty .empty) (.node 2201237872641 [13] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk19 : LaneHints := (.node 2201237889032 [6,53,55,26] (.node 2201237880839 [2] (.node 2201237880833 [13] (.node 2201237872648 [6,4] .empty .empty) (.node 2201237880836 [26] .empty .empty)) (.node 2201237889029 [17] (.node 2201237889026 [2] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897218 [7,4] (.node 2201237897217 [13] .empty .empty) .empty) (.node 2201237897223 [10] (.node 2201237897221 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk20 : LaneHints := .node 2201237872647 [10] residueSplitUniformBenchRoot28R097P05HintChunk18 residueSplitUniformBenchRoot28R097P05HintChunk19
private def residueSplitUniformBenchRoot28R097P05HintChunk21 : LaneHints := .node 2201237848068 [1] residueSplitUniformBenchRoot28R097P05HintChunk17 residueSplitUniformBenchRoot28R097P05HintChunk20
private def residueSplitUniformBenchRoot28R097P05HintChunk22 : LaneHints := (.node 2201304956929 [25,15] (.node 2201237913602 [7,17] (.node 2201237905412 [26] (.node 2201237905409 [13] .empty .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [31] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304956935 [27,33] (.node 2201304956932 [19,0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [19,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk23 : LaneHints := (.node 2201305022465 [28,51] (.node 2201305006081 [27,33] (.node 2201304997892 [0] (.node 2201304997889 [32] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305006087 [19,0] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201372065794 [7] (.node 2201305022471 [0] (.node 2201305022468 [32] .empty .empty) .empty) (.node 2201372065800 [6] (.node 2201372065797 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk24 : LaneHints := .node 2201304981511 [25,15] residueSplitUniformBenchRoot28R097P05HintChunk22 residueSplitUniformBenchRoot28R097P05HintChunk23
private def residueSplitUniformBenchRoot28R097P05HintChunk25 : LaneHints := (.node 2201372090373 [13] (.node 2201372082179 [5] (.node 2201372073992 [5] (.node 2201372073989 [13] .empty .empty) (.node 2201372082176 [42,92] .empty .empty)) (.node 2201372090370 [7] (.node 2201372082182 [4] .empty .empty) .empty)) (.node 2201372098565 [5] (.node 2201372098562 [10] (.node 2201372090376 [6] .empty .empty) .empty) (.node 2201372106752 [16] (.node 2201372098568 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk26 : LaneHints := (.node 2201372123144 [42,88,90] (.node 2201372114952 [6] (.node 2201372114946 [7] (.node 2201372106758 [4] .empty .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [5] .empty .empty) .empty)) (.node 2201372131334 [4] (.node 2201372131331 [5] (.node 2201372131328 [34,62,65] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201439174657 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk27 : LaneHints := .node 2201372106755 [5] residueSplitUniformBenchRoot28R097P05HintChunk25 residueSplitUniformBenchRoot28R097P05HintChunk26
private def residueSplitUniformBenchRoot28R097P05HintChunk28 : LaneHints := .node 2201372073986 [4] residueSplitUniformBenchRoot28R097P05HintChunk24 residueSplitUniformBenchRoot28R097P05HintChunk27
private def residueSplitUniformBenchRoot28R097P05HintChunk29 : LaneHints := .node 2201237897224 [6,5] residueSplitUniformBenchRoot28R097P05HintChunk21 residueSplitUniformBenchRoot28R097P05HintChunk28
private def residueSplitUniformBenchRoot28R097P05HintChunk30 : LaneHints := .node 2201170739208 [6] residueSplitUniformBenchRoot28R097P05HintChunk14 residueSplitUniformBenchRoot28R097P05HintChunk29
private def residueSplitUniformBenchRoot28R097P05HintChunk31 : LaneHints := (.node 2201439191041 [2] (.node 2201439182850 [2] (.node 2201439174663 [13] (.node 2201439174661 [0] .empty .empty) (.node 2201439174664 [6,31] .empty .empty)) (.node 2201439182856 [6,34,46,28,26] (.node 2201439182853 [15,17] .empty .empty) .empty)) (.node 2201439199234 [0] (.node 2201439191047 [1] (.node 2201439191044 [10] .empty .empty) (.node 2201439199233 [27] .empty .empty)) (.node 2201439199237 [47,48,75] (.node 2201439199236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk32 : LaneHints := (.node 2201439215623 [1] (.node 2201439207432 [6,15] (.node 2201439207426 [7,34,46,53,55,65] (.node 2201439199240 [2] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215620 [10] (.node 2201439215617 [2] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223810 [7,47,48] (.node 2201439223809 [25] .empty .empty) .empty) (.node 2201439223815 [13] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk33 : LaneHints := .node 2201439199239 [13] residueSplitUniformBenchRoot28R097P05HintChunk31 residueSplitUniformBenchRoot28R097P05HintChunk32
private def residueSplitUniformBenchRoot28R097P05HintChunk34 : LaneHints := (.node 2201506283521 [0] (.node 2201439240193 [2] (.node 2201439232005 [31] (.node 2201439232002 [7,15] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [10] .empty .empty) .empty)) (.node 2201506291716 [0] (.node 2201506283527 [19,27] (.node 2201506283524 [1] .empty .empty) (.node 2201506291713 [16] .empty .empty)) (.node 2201506308097 [19,27] (.node 2201506291719 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk35 : LaneHints := (.node 2201506340865 [16] (.node 2201506332673 [28,51] (.node 2201506316289 [0] (.node 2201506308103 [95] .empty .empty) (.node 2201506316295 [1] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [19,1] .empty .empty) .empty)) (.node 2201573392386 [7] (.node 2201506340871 [0] (.node 2201506340868 [32] .empty .empty) .empty) (.node 2201573392392 [6] (.node 2201573392389 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk36 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot28R097P05HintChunk34 residueSplitUniformBenchRoot28R097P05HintChunk35
private def residueSplitUniformBenchRoot28R097P05HintChunk37 : LaneHints := .node 2201439223816 [0] residueSplitUniformBenchRoot28R097P05HintChunk33 residueSplitUniformBenchRoot28R097P05HintChunk36
private def residueSplitUniformBenchRoot28R097P05HintChunk38 : LaneHints := (.node 2201573416965 [4] (.node 2201573408773 [4] (.node 2201573400582 [4] (.node 2201573400579 [5] .empty .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416962 [7] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573425158 [4] (.node 2201573425152 [34,78] (.node 2201573416968 [6] .empty .empty) (.node 2201573425155 [5] .empty .empty)) (.node 2201573433349 [5] (.node 2201573433346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk39 : LaneHints := (.node 2201573457922 [4] (.node 2201573449728 [15] (.node 2201573441541 [94] (.node 2201573441538 [7] .empty .empty) (.node 2201573441544 [6] .empty .empty)) (.node 2201573449734 [4] (.node 2201573449731 [5] .empty .empty) .empty)) (.node 2201640501249 [10] (.node 2201573457928 [5] (.node 2201573457925 [16] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk40 : LaneHints := .node 2201573433352 [4] residueSplitUniformBenchRoot28R097P05HintChunk38 residueSplitUniformBenchRoot28R097P05HintChunk39
private def residueSplitUniformBenchRoot28R097P05HintChunk41 : LaneHints := (.node 2201640517637 [17] (.node 2201640509444 [2] (.node 2201640501256 [6,17] (.node 2201640501255 [25] .empty .empty) (.node 2201640509441 [10] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525826 [7,17] (.node 2201640525825 [10] (.node 2201640517640 [6,15] .empty .empty) .empty) (.node 2201640525829 [0] (.node 2201640525828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk42 : LaneHints := (.node 2201640542216 [2] (.node 2201640534023 [1] (.node 2201640534017 [10] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [15,31] (.node 2201640542210 [7,17] .empty .empty) .empty)) (.node 2201640550404 [1] (.node 2201640550402 [2] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk43 : LaneHints := .node 2201640525831 [16] residueSplitUniformBenchRoot28R097P05HintChunk41 residueSplitUniformBenchRoot28R097P05HintChunk42
private def residueSplitUniformBenchRoot28R097P05HintChunk44 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot28R097P05HintChunk40 residueSplitUniformBenchRoot28R097P05HintChunk43
private def residueSplitUniformBenchRoot28R097P05HintChunk45 : LaneHints := .node 2201573400576 [16] residueSplitUniformBenchRoot28R097P05HintChunk37 residueSplitUniformBenchRoot28R097P05HintChunk44
private def residueSplitUniformBenchRoot28R097P05HintChunk46 : LaneHints := (.node 2201707610116 [1] (.node 2201640566789 [2] (.node 2201640558599 [1] (.node 2201640558596 [2] .empty .empty) (.node 2201640566786 [7,15] .empty .empty)) (.node 2201707610113 [19,25] (.node 2201640566792 [6,17] .empty .empty) .empty)) (.node 2201707626503 [1] (.node 2201707626497 [32] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [15,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk47 : LaneHints := (.node 2201707675649 [0] (.node 2201707659265 [0] (.node 2201707651076 [16] (.node 2201707651073 [45,81] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [15,33] (.node 2201707659268 [19,1] .empty .empty) .empty)) (.node 2201774718978 [7] (.node 2201707675655 [1] (.node 2201707675652 [16] .empty .empty) .empty) (.node 2201774718984 [6] (.node 2201774718981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk48 : LaneHints := .node 2201707634695 [19,25] residueSplitUniformBenchRoot28R097P05HintChunk46 residueSplitUniformBenchRoot28R097P05HintChunk47
private def residueSplitUniformBenchRoot28R097P05HintChunk49 : LaneHints := (.node 2201774743557 [10] (.node 2201774735363 [5] (.node 2201774727176 [5] (.node 2201774727173 [10] .empty .empty) (.node 2201774735360 [16] .empty .empty)) (.node 2201774743554 [7] (.node 2201774735366 [4] .empty .empty) .empty)) (.node 2201774751752 [4] (.node 2201774751746 [42] (.node 2201774743560 [6] .empty .empty) (.node 2201774751749 [5] .empty .empty)) (.node 2201774759939 [5] (.node 2201774759936 [28,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk50 : LaneHints := (.node 2201774784512 [15] (.node 2201774776322 [5] (.node 2201774768133 [4] (.node 2201774768130 [7] .empty .empty) (.node 2201774768136 [6] .empty .empty)) (.node 2201774776328 [13] (.node 2201774776325 [4] .empty .empty) .empty)) (.node 2201841827841 [13] (.node 2201774784518 [4] (.node 2201774784515 [5] .empty .empty) .empty) (.node 2201841827844 [1] (.node 2201841827842 [7,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk51 : LaneHints := .node 2201774759942 [4] residueSplitUniformBenchRoot28R097P05HintChunk49 residueSplitUniformBenchRoot28R097P05HintChunk50
private def residueSplitUniformBenchRoot28R097P05HintChunk52 : LaneHints := .node 2201774727170 [4] residueSplitUniformBenchRoot28R097P05HintChunk48 residueSplitUniformBenchRoot28R097P05HintChunk51
private def residueSplitUniformBenchRoot28R097P05HintChunk53 : LaneHints := (.node 2201841844228 [26] (.node 2201841836037 [31] (.node 2201841827848 [0] (.node 2201841827847 [10] .empty .empty) (.node 2201841836034 [7,17] .empty .empty)) (.node 2201841844225 [13] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [13] (.node 2201841844231 [2] .empty .empty) (.node 2201841852418 [7,4] .empty .empty)) (.node 2201841852423 [10] (.node 2201841852421 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk54 : LaneHints := (.node 2201841876993 [13] (.node 2201841868801 [13] (.node 2201841860613 [17] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [6,53,55,26] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [26] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876996 [1] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841877000 [6,4] (.node 2201841876999 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk55 : LaneHints := .node 2201841852424 [6,5] residueSplitUniformBenchRoot28R097P05HintChunk53 residueSplitUniformBenchRoot28R097P05HintChunk54
private def residueSplitUniformBenchRoot28R097P05HintChunk56 : LaneHints := (.node 2201908936708 [19,0] (.node 2201841893380 [45,84,26] (.node 2201841885192 [6,17] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201908936705 [25,15] (.node 2201841893383 [2] .empty .empty) .empty)) (.node 2201908944900 [32] (.node 2201908944897 [28,51] (.node 2201908936711 [27,33] .empty .empty) .empty) (.node 2201908961281 [27,33] (.node 2201908944903 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk57 : LaneHints := (.node 2201908985863 [25,15] (.node 2201908969479 [1] (.node 2201908969473 [32] (.node 2201908961287 [19,0] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [19,0] .empty .empty) .empty)) (.node 2201976045570 [7] (.node 2201908994055 [1] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2201976045576 [6] (.node 2201976045573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk58 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot28R097P05HintChunk56 residueSplitUniformBenchRoot28R097P05HintChunk57
private def residueSplitUniformBenchRoot28R097P05HintChunk59 : LaneHints := .node 2201841885186 [7,28,26] residueSplitUniformBenchRoot28R097P05HintChunk55 residueSplitUniformBenchRoot28R097P05HintChunk58
private def residueSplitUniformBenchRoot28R097P05HintChunk60 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot28R097P05HintChunk52 residueSplitUniformBenchRoot28R097P05HintChunk59
private def residueSplitUniformBenchRoot28R097P05HintChunk61 : LaneHints := .node 2201640558593 [10] residueSplitUniformBenchRoot28R097P05HintChunk45 residueSplitUniformBenchRoot28R097P05HintChunk60
private def residueSplitUniformBenchRoot28R097P05HintChunk62 : LaneHints := .node 2201439174660 [1] residueSplitUniformBenchRoot28R097P05HintChunk30 residueSplitUniformBenchRoot28R097P05HintChunk61
private def residueSplitUniformBenchRoot28R097P05HintChunk63 : LaneHints := (.node 2201976070149 [4] (.node 2201976061957 [4] (.node 2201976053766 [4] (.node 2201976053763 [5] .empty .empty) (.node 2201976061954 [5] .empty .empty)) (.node 2201976070146 [7] (.node 2201976061960 [42,88,90] .empty .empty) .empty)) (.node 2201976078342 [4] (.node 2201976078336 [16] (.node 2201976070152 [6] .empty .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086533 [5] (.node 2201976086530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk64 : LaneHints := (.node 2201976111106 [4] (.node 2201976102912 [42,92] (.node 2201976094725 [13] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [6] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102915 [5] .empty .empty) .empty)) (.node 2202043154433 [16] (.node 2201976111112 [5] (.node 2201976111109 [13] .empty .empty) .empty) (.node 2202043154436 [1] (.node 2202043154434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk65 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot28R097P05HintChunk63 residueSplitUniformBenchRoot28R097P05HintChunk64
private def residueSplitUniformBenchRoot28R097P05HintChunk66 : LaneHints := (.node 2202043170821 [31] (.node 2202043162628 [10] (.node 2202043154440 [6,31] (.node 2202043154439 [13] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [7,15] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179012 [1] (.node 2202043179009 [25] (.node 2202043170824 [2] .empty .empty) (.node 2202043179010 [7,47,48] .empty .empty)) (.node 2202043179015 [13] (.node 2202043179013 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk67 : LaneHints := (.node 2202043203585 [27] (.node 2202043195394 [7,34,46,53,55,65] (.node 2202043187204 [10] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [6,15] (.node 2202043195397 [2] .empty .empty) .empty)) (.node 2202043203589 [47,48,75] (.node 2202043203588 [1] (.node 2202043203586 [0] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203591 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk68 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot28R097P05HintChunk66 residueSplitUniformBenchRoot28R097P05HintChunk67
private def residueSplitUniformBenchRoot28R097P05HintChunk69 : LaneHints := .node 2202043154437 [0] residueSplitUniformBenchRoot28R097P05HintChunk65 residueSplitUniformBenchRoot28R097P05HintChunk68
private def residueSplitUniformBenchRoot28R097P05HintChunk70 : LaneHints := (.node 2202110263300 [1] (.node 2202043219973 [15,17] (.node 2202043211783 [1] (.node 2202043211780 [10] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [6,34,46,28,26] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [16] (.node 2202110263303 [19,27] .empty .empty) (.node 2202110279684 [32] .empty .empty)) (.node 2202110287876 [19,1] (.node 2202110287873 [28,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk71 : LaneHints := (.node 2202110328836 [0] (.node 2202110312452 [0] (.node 2202110304263 [1] (.node 2202110304257 [0] .empty .empty) (.node 2202110312449 [19,27] .empty .empty)) (.node 2202110328833 [16] (.node 2202110312455 [95] .empty .empty) .empty)) (.node 2202177372165 [5] (.node 2202177372162 [7] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177380354 [4] (.node 2202177372168 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk72 : LaneHints := .node 2202110287879 [0] residueSplitUniformBenchRoot28R097P05HintChunk70 residueSplitUniformBenchRoot28R097P05HintChunk71
private def residueSplitUniformBenchRoot28R097P05HintChunk73 : LaneHints := (.node 2202177396744 [6] (.node 2202177388550 [4] (.node 2202177388544 [15] (.node 2202177380360 [5] .empty .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396741 [94] (.node 2202177396738 [7] .empty .empty) .empty)) (.node 2202177404936 [4] (.node 2202177404933 [5] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177413123 [5] (.node 2202177413120 [34,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk74 : LaneHints := (.node 2202177437696 [16] (.node 2202177429506 [5] (.node 2202177421317 [4] (.node 2202177421314 [7] .empty .empty) (.node 2202177421320 [6] .empty .empty)) (.node 2202177429512 [10] (.node 2202177429509 [4] .empty .empty) .empty)) (.node 3300548173831 [14] (.node 2202177437702 [4] (.node 2202177437699 [5] .empty .empty) .empty) (.node 3300548173849 [3] (.node 3300548173840 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk75 : LaneHints := .node 2202177413126 [4] residueSplitUniformBenchRoot28R097P05HintChunk73 residueSplitUniformBenchRoot28R097P05HintChunk74
private def residueSplitUniformBenchRoot28R097P05HintChunk76 : LaneHints := .node 2202177380357 [16] residueSplitUniformBenchRoot28R097P05HintChunk72 residueSplitUniformBenchRoot28R097P05HintChunk75
private def residueSplitUniformBenchRoot28R097P05HintChunk77 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot28R097P05HintChunk69 residueSplitUniformBenchRoot28R097P05HintChunk76
private def residueSplitUniformBenchRoot28R097P05HintChunk78 : LaneHints := (.node 3300615290890 [9] (.node 3300548321296 [29] (.node 3300548247577 [29] (.node 3300548247568 [3] .empty .empty) (.node 3300548321287 [3] .empty .empty)) (.node 3300615290881 [50] (.node 3300548321305 [35,36] .empty .empty) .empty)) (.node 3300615364627 [21] (.node 3300615364609 [9] (.node 3300615290899 [21] .empty .empty) (.node 3300615364618 [8] .empty .empty)) (.node 3300615438346 [44] (.node 3300615438337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk79 : LaneHints := (.node 3300682555394 [14] (.node 3300682481666 [14] (.node 3300682407947 [57] (.node 3300682407938 [22] .empty .empty) (.node 3300682407956 [58,40] .empty .empty)) (.node 3300682481684 [58,41] (.node 3300682481675 [22] .empty .empty) .empty)) (.node 3300816601092 [12] (.node 3300682555412 [22] (.node 3300682555403 [57] .empty .empty) .empty) (.node 3300816601110 [85,91] (.node 3300816601101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk80 : LaneHints := .node 3300615438355 [21] residueSplitUniformBenchRoot28R097P05HintChunk78 residueSplitUniformBenchRoot28R097P05HintChunk79
private def residueSplitUniformBenchRoot28R097P05HintChunk81 : LaneHints := (.node 3301017935888 [8] (.node 3300816748557 [3] (.node 3300816674838 [8] (.node 3300816674829 [3] .empty .empty) (.node 3300816748548 [12] .empty .empty)) (.node 3301017935879 [9] (.node 3300816748566 [9] .empty .empty) .empty)) (.node 3301017944086 [11] (.node 3301017944068 [8] (.node 3301017935897 [60] .empty .empty) (.node 3301017944077 [12] .empty .empty)) (.node 3301018009616 [9] (.node 3301018009607 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk82 : LaneHints := (.node 3301018091524 [9] (.node 3301018083335 [8] (.node 3301018017805 [12] (.node 3301018017796 [49,82] .empty .empty) (.node 3301018017814 [11] .empty .empty)) (.node 3301018083353 [9] (.node 3301018083344 [61] .empty .empty) .empty)) (.node 3301152178183 [59,86] (.node 3301018091542 [11] (.node 3301018091533 [12] .empty .empty) .empty) (.node 3301152178201 [14] (.node 3301152178192 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk83 : LaneHints := .node 3301018009625 [8] residueSplitUniformBenchRoot28R097P05HintChunk81 residueSplitUniformBenchRoot28R097P05HintChunk82
private def residueSplitUniformBenchRoot28R097P05HintChunk84 : LaneHints := .node 3300816674820 [12] residueSplitUniformBenchRoot28R097P05HintChunk80 residueSplitUniformBenchRoot28R097P05HintChunk83
private def residueSplitUniformBenchRoot28R097P05HintChunk85 : LaneHints := (.node 3301219278858 [9] (.node 3301152325648 [56,63,64] (.node 3301152251929 [3] (.node 3301152251920 [56,63,64] .empty .empty) (.node 3301152325639 [3] .empty .empty)) (.node 3301219278849 [3] (.node 3301152325657 [14] .empty .empty) .empty)) (.node 3301219352595 [21] (.node 3301219352577 [3] (.node 3301219278867 [21] .empty .empty) (.node 3301219352586 [44] .empty .empty)) (.node 3301219426314 [8] (.node 3301219426305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk86 : LaneHints := (.node 3301286526978 [22] (.node 3301286453250 [37,40] (.node 3301286379531 [23] (.node 3301286379522 [37,41] .empty .empty) (.node 3301286379540 [22] .empty .empty)) (.node 3301286453268 [14] (.node 3301286453259 [22] .empty .empty) .empty)) (.node 3301420621828 [12] (.node 3301286526996 [14] (.node 3301286526987 [23] .empty .empty) .empty) (.node 3301420621846 [3] (.node 3301420621837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk87 : LaneHints := .node 3301219426323 [21] residueSplitUniformBenchRoot28R097P05HintChunk85 residueSplitUniformBenchRoot28R097P05HintChunk86
private def residueSplitUniformBenchRoot28R097P05HintChunk88 : LaneHints := (.node 3301621932045 [12] (.node 3301420769293 [11] (.node 3301420695574 [3] (.node 3301420695565 [11] .empty .empty) (.node 3301420769284 [12] .empty .empty)) (.node 3301621932036 [8] (.node 3301420769302 [3] .empty .empty) .empty)) (.node 3301621940240 [9] (.node 3301621940231 [66] (.node 3301621932054 [11] .empty .empty) .empty) (.node 3301622005764 [9] (.node 3301621940249 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk89 : LaneHints := (.node 3301622079510 [11] (.node 3301622013977 [60] (.node 3301622013959 [9] (.node 3301622005782 [11] .empty .empty) (.node 3301622013968 [8] .empty .empty)) (.node 3301622079501 [12] (.node 3301622079492 [50,83] .empty .empty) .empty)) (.node 3301622087705 [9] (.node 3301622087696 [89] (.node 3301622087687 [8] .empty .empty) .empty) (.node 3301756133392 [3] (.node 3301756133383 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk90 : LaneHints := .node 3301622005773 [12] residueSplitUniformBenchRoot28R097P05HintChunk88 residueSplitUniformBenchRoot28R097P05HintChunk89
private def residueSplitUniformBenchRoot28R097P05HintChunk91 : LaneHints := .node 3301420695556 [12] residueSplitUniformBenchRoot28R097P05HintChunk87 residueSplitUniformBenchRoot28R097P05HintChunk90
private def residueSplitUniformBenchRoot28R097P05HintChunk92 : LaneHints := .node 3301152251911 [59,66,93] residueSplitUniformBenchRoot28R097P05HintChunk84 residueSplitUniformBenchRoot28R097P05HintChunk91
private def residueSplitUniformBenchRoot28R097P05HintChunk93 : LaneHints := .node 3300548247559 [14] residueSplitUniformBenchRoot28R097P05HintChunk77 residueSplitUniformBenchRoot28R097P05HintChunk92
private def residueSplitUniformBenchRoot28R097P05HintChunk94 : LaneHints := (.node 3301823250433 [8] (.node 3301756280839 [35,36] (.node 3301756207120 [14] (.node 3301756207111 [3] .empty .empty) (.node 3301756207129 [29] .empty .empty)) (.node 3301756280857 [3] (.node 3301756280848 [14] .empty .empty) .empty)) (.node 3301823324170 [3] (.node 3301823250451 [21] (.node 3301823250442 [3] .empty .empty) (.node 3301823324161 [49] .empty .empty)) (.node 3301823397889 [9] (.node 3301823324179 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk95 : LaneHints := (.node 3301890441236 [23] (.node 3301890367508 [23] (.node 3301890367490 [22] (.node 3301823397907 [21] .empty .empty) (.node 3301890367499 [14] .empty .empty)) (.node 3301890441227 [22] (.node 3301890441218 [37,40] .empty .empty) .empty)) (.node 3301890514964 [22] (.node 3301890514955 [14] (.node 3301890514946 [37,41] .empty .empty) .empty) (.node 3302024560653 [11] (.node 3302024560644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk96 : LaneHints := .node 3301823397898 [3] residueSplitUniformBenchRoot28R097P05HintChunk94 residueSplitUniformBenchRoot28R097P05HintChunk95
private def residueSplitUniformBenchRoot28R097P05HintChunk97 : LaneHints := (.node 3302225895431 [39] (.node 3302024708100 [3] (.node 3302024634381 [11] (.node 3302024634372 [3] .empty .empty) (.node 3302024634390 [9] .empty .empty)) (.node 3302024708118 [87] (.node 3302024708109 [11] .empty .empty) .empty)) (.node 3302225903629 [12] (.node 3302225895449 [8] (.node 3302225895440 [9] .empty .empty) (.node 3302225903620 [23] .empty .empty)) (.node 3302225969159 [8] (.node 3302225903638 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk98 : LaneHints := (.node 3302226042905 [39] (.node 3302225977366 [11] (.node 3302225977348 [23] (.node 3302225969177 [9] .empty .empty) (.node 3302225977357 [12] .empty .empty)) (.node 3302226042896 [8] (.node 3302226042887 [9] .empty .empty) .empty)) (.node 3302226051094 [11] (.node 3302226051085 [12] (.node 3302226051076 [23] .empty .empty) .empty) (.node 3302360137744 [29] (.node 3302360137735 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk99 : LaneHints := .node 3302225969168 [39] residueSplitUniformBenchRoot28R097P05HintChunk97 residueSplitUniformBenchRoot28R097P05HintChunk98
private def residueSplitUniformBenchRoot28R097P05HintChunk100 : LaneHints := .node 3302024560662 [8] residueSplitUniformBenchRoot28R097P05HintChunk96 residueSplitUniformBenchRoot28R097P05HintChunk99
private def residueSplitUniformBenchRoot28R097P05HintChunk101 : LaneHints := (.node 3302427238401 [8] (.node 3302360285191 [14] (.node 3302360211472 [3] (.node 3302360211463 [14] .empty .empty) (.node 3302360211481 [29] .empty .empty)) (.node 3302360285209 [3] (.node 3302360285200 [35,36] .empty .empty) .empty)) (.node 3302427312138 [8] (.node 3302427238419 [21] (.node 3302427238410 [44] .empty .empty) (.node 3302427312129 [9] .empty .empty)) (.node 3302427385857 [50] (.node 3302427312147 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk102 : LaneHints := (.node 3302494412820 [58,41] (.node 3302494339092 [22] (.node 3302494339074 [14] (.node 3302427385875 [21] .empty .empty) (.node 3302494339083 [57] .empty .empty)) (.node 3302494412811 [22] (.node 3302494412802 [14] .empty .empty) .empty)) (.node 3302494486548 [58,40] (.node 3302494486539 [57] (.node 3302494486530 [22] .empty .empty) .empty) (.node 3302628581389 [3] (.node 3302628581380 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk103 : LaneHints := .node 3302427385866 [9] residueSplitUniformBenchRoot28R097P05HintChunk101 residueSplitUniformBenchRoot28R097P05HintChunk102
private def residueSplitUniformBenchRoot28R097P05HintChunk104 : LaneHints := (.node 3302829891588 [9] (.node 3302628728836 [12] (.node 3302628655117 [3] (.node 3302628655108 [12] .empty .empty) (.node 3302628655126 [8] .empty .empty)) (.node 3302628728854 [85,91] (.node 3302628728845 [3] .empty .empty) .empty)) (.node 3302829899783 [8] (.node 3302829891606 [11] (.node 3302829891597 [12] .empty .empty) .empty) (.node 3302829899801 [9] (.node 3302829899792 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk105 : LaneHints := (.node 3302830039053 [12] (.node 3302829973520 [9] (.node 3302829965334 [11] (.node 3302829965325 [12] .empty .empty) (.node 3302829973511 [61] .empty .empty)) (.node 3302830039044 [8] (.node 3302829973529 [8] .empty .empty) .empty)) (.node 3302830047248 [8] (.node 3302830047239 [9] (.node 3302830039062 [11] .empty .empty) .empty) (.node 3302964092935 [3] (.node 3302830047257 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk106 : LaneHints := .node 3302829965316 [49,82] residueSplitUniformBenchRoot28R097P05HintChunk104 residueSplitUniformBenchRoot28R097P05HintChunk105
private def residueSplitUniformBenchRoot28R097P05HintChunk107 : LaneHints := .node 3302628581398 [9] residueSplitUniformBenchRoot28R097P05HintChunk103 residueSplitUniformBenchRoot28R097P05HintChunk106
private def residueSplitUniformBenchRoot28R097P05HintChunk108 : LaneHints := .node 3302360137753 [35,36] residueSplitUniformBenchRoot28R097P05HintChunk100 residueSplitUniformBenchRoot28R097P05HintChunk107
private def residueSplitUniformBenchRoot28R097P05HintChunk109 : LaneHints := (.node 3302964240409 [14] (.node 3302964166681 [3] (.node 3302964166663 [59,66,93] (.node 3302964092953 [14] .empty .empty) (.node 3302964166672 [56,63,64] .empty .empty)) (.node 3302964240400 [3] (.node 3302964240391 [59,86] .empty .empty) .empty)) (.node 3303031283713 [3] (.node 3303031209994 [8] (.node 3303031209985 [3] .empty .empty) (.node 3303031210003 [21] .empty .empty)) (.node 3303031283731 [21] (.node 3303031283722 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk110 : LaneHints := (.node 3303098400779 [22] (.node 3303098327051 [23] (.node 3303031357459 [21] (.node 3303031357450 [9] .empty .empty) (.node 3303098327042 [22] .empty .empty)) (.node 3303098400770 [37,40] (.node 3303098327060 [14] .empty .empty) .empty)) (.node 3303098474507 [23] (.node 3303098474498 [37,41] (.node 3303098400788 [14] .empty .empty) .empty) (.node 3303232520196 [12] (.node 3303098474516 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk111 : LaneHints := .node 3303031357441 [3] residueSplitUniformBenchRoot28R097P05HintChunk109 residueSplitUniformBenchRoot28R097P05HintChunk110
private def residueSplitUniformBenchRoot28R097P05HintChunk112 : LaneHints := (.node 3303232667670 [3] (.node 3303232593942 [3] (.node 3303232593924 [12] (.node 3303232520214 [3] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) .empty)) (.node 3303433863172 [50,83] (.node 3303433854992 [89] (.node 3303433854983 [8] .empty .empty) (.node 3303433855001 [9] .empty .empty)) (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk113 : LaneHints := (.node 3303434002448 [9] (.node 3303433936909 [12] (.node 3303433928729 [60] (.node 3303433928720 [8] .empty .empty) (.node 3303433936900 [9] .empty .empty)) (.node 3303434002439 [66] (.node 3303433936918 [11] .empty .empty) .empty)) (.node 3303434010637 [12] (.node 3303434010628 [8] (.node 3303434002457 [8] .empty .empty) .empty) (.node 3303568097287 [35,36] (.node 3303434010646 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk114 : LaneHints := .node 3303433928711 [9] residueSplitUniformBenchRoot28R097P05HintChunk112 residueSplitUniformBenchRoot28R097P05HintChunk113
private def residueSplitUniformBenchRoot28R097P05HintChunk115 : LaneHints := .node 3303232520205 [11] residueSplitUniformBenchRoot28R097P05HintChunk111 residueSplitUniformBenchRoot28R097P05HintChunk114
private def residueSplitUniformBenchRoot28R097P05HintChunk116 : LaneHints := (.node 3303568244761 [35,36] (.node 3303568171033 [29] (.node 3303568171015 [3] (.node 3303568097305 [3] .empty .empty) (.node 3303568171024 [14] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244743 [29] .empty .empty) .empty)) (.node 3303635271681 [49] (.node 3303635197962 [3] (.node 3303635197953 [9] .empty .empty) (.node 3303635197971 [21] .empty .empty)) (.node 3303635271699 [21] (.node 3303635271690 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk117 : LaneHints := (.node 3303702372363 [22] (.node 3303702298635 [14] (.node 3303635345427 [21] (.node 3303635345418 [3] .empty .empty) (.node 3303702298626 [37,41] .empty .empty)) (.node 3303702372354 [37,40] (.node 3303702298644 [22] .empty .empty) .empty)) (.node 3303702446091 [14] (.node 3303702446082 [22] (.node 3303702372372 [23] .empty .empty) .empty) (.node 3303836540932 [3] (.node 3303702446100 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk118 : LaneHints := .node 3303635345409 [8] residueSplitUniformBenchRoot28R097P05HintChunk116 residueSplitUniformBenchRoot28R097P05HintChunk117
private def residueSplitUniformBenchRoot28R097P05HintChunk119 : LaneHints := (.node 3303836688406 [8] (.node 3303836614678 [9] (.node 3303836614660 [3] (.node 3303836540950 [87] .empty .empty) (.node 3303836614669 [11] .empty .empty)) (.node 3303836688397 [11] (.node 3303836688388 [3] .empty .empty) .empty)) (.node 3304037851158 [11] (.node 3304037851149 [12] (.node 3304037851140 [23] .empty .empty) .empty) (.node 3304037859344 [8] (.node 3304037859335 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk120 : LaneHints := (.node 3304037998596 [23] (.node 3304037933063 [8] (.node 3304037924877 [12] (.node 3304037924868 [23] .empty .empty) (.node 3304037924886 [11] .empty .empty)) (.node 3304037933081 [9] (.node 3304037933072 [39] .empty .empty) .empty)) (.node 3304038006791 [39] (.node 3304037998614 [11] (.node 3304037998605 [12] .empty .empty) .empty) (.node 3304038006809 [8] (.node 3304038006800 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R097P05HintChunk121 : LaneHints := .node 3304037859353 [39] residueSplitUniformBenchRoot28R097P05HintChunk119 residueSplitUniformBenchRoot28R097P05HintChunk120
private def residueSplitUniformBenchRoot28R097P05HintChunk122 : LaneHints := .node 3303836540941 [11] residueSplitUniformBenchRoot28R097P05HintChunk118 residueSplitUniformBenchRoot28R097P05HintChunk121
private def residueSplitUniformBenchRoot28R097P05HintChunk123 : LaneHints := .node 3303568097296 [14] residueSplitUniformBenchRoot28R097P05HintChunk115 residueSplitUniformBenchRoot28R097P05HintChunk122
private def residueSplitUniformBenchRoot28R097P05HintChunk124 : LaneHints := .node 3302964092944 [56,63,64] residueSplitUniformBenchRoot28R097P05HintChunk108 residueSplitUniformBenchRoot28R097P05HintChunk123
private def residueSplitUniformBenchRoot28R097P05HintChunk125 : LaneHints := .node 3301756133401 [35,36] residueSplitUniformBenchRoot28R097P05HintChunk93 residueSplitUniformBenchRoot28R097P05HintChunk124
private def residueSplitUniformBenchRoot28R097P05HintChunk126 : LaneHints := .node 2201976053760 [34,62,65] residueSplitUniformBenchRoot28R097P05HintChunk62 residueSplitUniformBenchRoot28R097P05HintChunk125
def residueSplitUniformBenchRoot28R097P05Hints : LaneHints := residueSplitUniformBenchRoot28R097P05HintChunk126
theorem residueSplitUniformBenchRoot28R097P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P05Atoms residueSplitUniformBenchRoot28R097P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P05Atoms residueSplitUniformBenchRoot28R097P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P06Shot10,residueSplitUniformBenchRoot28R097P02Shot25,residueSplitUniformBenchRoot28R097P02Shot27,residueSplitUniformBenchRoot28R097P06Shot31,residueSplitUniformBenchRoot28R097P06Shot0,residueSplitUniformBenchRoot28R097P03Shot3,residueSplitUniformBenchRoot28R097P01Shot5,residueSplitUniformBenchRoot28R097P03Shot13,residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P06Shot14,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P06Shot37,residueSplitUniformBenchRoot28R097P06Shot40,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P06Shot48,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P06Shot87,residueSplitUniformBenchRoot28R097P06Shot30,residueSplitUniformBenchRoot28R097P04Shot23,residueSplitUniformBenchRoot28R097P01Shot37,residueSplitUniformBenchRoot28R097P06Shot34,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P06Shot15,residueSplitUniformBenchRoot28R097P06Shot16,residueSplitUniformBenchRoot28R097P06Shot20,residueSplitUniformBenchRoot28R097P06Shot21,residueSplitUniformBenchRoot28R097P03Shot16,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P06Shot51,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P06Shot44,residueSplitUniformBenchRoot28R097P06Shot85,residueSplitUniformBenchRoot28R097P06Shot29,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P06Shot36,residueSplitUniformBenchRoot28R097P06Shot39,residueSplitUniformBenchRoot28R097P06Shot54,residueSplitUniformBenchRoot28R097P06Shot55,residueSplitUniformBenchRoot28R097P02Shot47,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P06Shot71,residueSplitUniformBenchRoot28R097P06Shot75,residueSplitUniformBenchRoot28R097P03Shot21,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P06Shot90,residueSplitUniformBenchRoot28R097P06Shot110,residueSplitUniformBenchRoot28R097P06Shot19,residueSplitUniformBenchRoot28R097P03Shot22,residueSplitUniformBenchRoot28R097P03Shot43,residueSplitUniformBenchRoot28R097P06Shot66,residueSplitUniformBenchRoot28R097P06Shot88,residueSplitUniformBenchRoot28R097P03Shot20,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P06Shot62,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P06Shot73,residueSplitUniformBenchRoot28R097P03Shot58,residueSplitUniformBenchRoot28R097P05Shot67,residueSplitUniformBenchRoot28R097P06Shot83,residueSplitUniformBenchRoot28R097P06Shot84,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P03Shot76,residueSplitUniformBenchRoot28R097P02Shot91,residueSplitUniformBenchRoot28R097P06Shot94,residueSplitUniformBenchRoot28R097P06Shot95,residueSplitUniformBenchRoot28R097P06Shot96,residueSplitUniformBenchRoot28R097P06Shot97,residueSplitUniformBenchRoot28R097P04Shot77,residueSplitUniformBenchRoot28R097P06Shot112,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P03Shot48,residueSplitUniformBenchRoot28R097P06Shot72,residueSplitUniformBenchRoot28R097P01Shot67,residueSplitUniformBenchRoot28R097P06Shot82,residueSplitUniformBenchRoot28R097P03Shot71,residueSplitUniformBenchRoot28R097P04Shot76,residueSplitUniformBenchRoot28R097P06Shot101,residueSplitUniformBenchRoot28R097P03Shot89,residueSplitUniformBenchRoot28R097P06Shot106,residueSplitUniformBenchRoot28R097P06Shot107,residueSplitUniformBenchRoot28R097P04Shot87,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P06Shot116]
def residueSplitUniformBenchRoot28R097P06Atoms : List PlainAtom := [⟨7,4,128,81,(83),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-57),281,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(103),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R097P06Same : residueSplitUniformBenchRoot28R097P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P06HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [25,26,35] (.node 1101524893696 [25,26,27] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [91,50] (.node 1101524893697 [47] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [50] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [25,26,46,58] .empty .empty))) (.node 1101592010754 [35] (.node 1101592010752 [25,26,27] (.node 1101592002562 [35] (.node 1101592002561 [25,26,54,50] .empty .empty) .empty) (.node 1101592010753 [58,50] .empty .empty)) (.node 1101592018946 [35] (.node 1101592018945 [25,26,27] (.node 1101592018944 [46,47] .empty .empty) .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127809 [25,26,35] (.node 1101659119617 [27] (.node 1101659119616 [46,60] (.node 1101659111426 [25,26,47,54] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119618 [25,26,47,54,88] .empty .empty) .empty)) (.node 1101726220289 [47] (.node 1101726220288 [25,26,27] (.node 1101659127810 [46,60] .empty .empty) .empty) (.node 1101726220290 [91,50] .empty .empty))) (.node 1101793329152 [27] (.node 1101726236673 [27] (.node 1101726236672 [25,26,35] (.node 1101726228482 [25,26,46,58] .empty .empty) .empty) (.node 1101726236674 [50] .empty .empty)) (.node 1101793337344 [46,47] (.node 1101793329154 [35] (.node 1101793329153 [25,26,54,50] .empty .empty) .empty) (.node 1101793337345 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk2 : LaneHints := .node 1101659111425 [35] residueSplitUniformBenchRoot28R097P06HintChunk0 residueSplitUniformBenchRoot28R097P06HintChunk1
private def residueSplitUniformBenchRoot28R097P06HintChunk3 : LaneHints := (.node 1101860454401 [27] (.node 1101860438018 [25,26,47,54] (.node 1101793345538 [35] (.node 1101793345537 [58,50] (.node 1101793345536 [25,26,27] .empty .empty) .empty) (.node 1101860438017 [35] (.node 1101860438016 [27] .empty .empty) .empty)) (.node 1101860446210 [46,60] (.node 1101860446209 [25,26,35] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [46,60] .empty .empty))) (.node 2201036521477 [7] (.node 2201036521474 [8] (.node 2201036521473 [30] (.node 1101860454402 [25,26,47,54,88] .empty .empty) .empty) (.node 2201036521476 [6,18] .empty .empty)) (.node 2201036529666 [22,59] (.node 2201036521480 [21,53] (.node 2201036521479 [85] .empty .empty) .empty) (.node 2201036529669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk4 : LaneHints := (.node 2201036554248 [7] (.node 2201036546052 [28] (.node 2201036537863 [18] (.node 2201036537860 [7] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546050 [7] (.node 2201036546049 [6,18] .empty .empty) .empty)) (.node 2201036554242 [5] (.node 2201036546056 [8] (.node 2201036546055 [95] .empty .empty) .empty) (.node 2201036554245 [18] .empty .empty))) (.node 2201036570628 [28] (.node 2201036570625 [30] (.node 2201036562436 [6,7] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570626 [22,94] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570631 [6,18] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot28R097P06HintChunk3 residueSplitUniformBenchRoot28R097P06HintChunk4
private def residueSplitUniformBenchRoot28R097P06HintChunk6 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot28R097P06HintChunk2 residueSplitUniformBenchRoot28R097P06HintChunk5
private def residueSplitUniformBenchRoot28R097P06HintChunk7 : LaneHints := (.node 2201103687681 [41] (.node 2201103638532 [31] (.node 2201036587012 [7] (.node 2201036587009 [5] (.node 2201036578824 [21,59] .empty .empty) .empty) (.node 2201103638529 [8] (.node 2201036587015 [6,89] .empty .empty) .empty)) (.node 2201103663108 [31] (.node 2201103663105 [61,68] (.node 2201103638535 [41] .empty .empty) .empty) (.node 2201103663111 [8] .empty .empty))) (.node 2201170739208 [21] (.node 2201170739202 [6] (.node 2201103687687 [61] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201170739205 [44] .empty .empty)) (.node 2201170763784 [6] (.node 2201170763781 [56] (.node 2201170763778 [22] .empty .empty) .empty) (.node 2201170788354 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk8 : LaneHints := (.node 2201237864450 [22,18] (.node 2201237848071 [30] (.node 2201237848066 [22,44] (.node 2201237848065 [6,18] (.node 2201170788360 [21] .empty .empty) .empty) (.node 2201237848069 [5] (.node 2201237848068 [57] .empty .empty) .empty)) (.node 2201237856260 [5] (.node 2201237856257 [18] (.node 2201237848072 [8] .empty .empty) .empty) (.node 2201237856263 [7] .empty .empty))) (.node 2201237872644 [6,18] (.node 2201237872641 [28] (.node 2201237864456 [5] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872642 [8] .empty .empty)) (.node 2201237872648 [5] (.node 2201237872647 [30] (.node 2201237872645 [44] .empty .empty) .empty) (.node 2201237880833 [6,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk9 : LaneHints := .node 2201170788357 [6] residueSplitUniformBenchRoot28R097P06HintChunk7 residueSplitUniformBenchRoot28R097P06HintChunk8
private def residueSplitUniformBenchRoot28R097P06HintChunk10 : LaneHints := (.node 2201237905409 [28] (.node 2201237897218 [5] (.node 2201237889029 [5] (.node 2201237889026 [7] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897217 [28] (.node 2201237889032 [21,63] .empty .empty) .empty)) (.node 2201237897223 [6,18] (.node 2201237897221 [8] (.node 2201237897220 [31] .empty .empty) .empty) (.node 2201237897224 [21,44] .empty .empty))) (.node 2201237913608 [7] (.node 2201237913602 [5] (.node 2201237905415 [6,7] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913605 [53] .empty .empty)) (.node 2201304997889 [41] (.node 2201304973319 [31] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304997892 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk11 : LaneHints := (.node 2201372114946 [22] (.node 2201372065797 [44] (.node 2201305022471 [8] (.node 2201305022468 [41] (.node 2201305022465 [68] .empty .empty) .empty) (.node 2201372065794 [22] .empty .empty)) (.node 2201372090373 [28] (.node 2201372090370 [6] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372090376 [21] .empty .empty))) (.node 2201439174660 [30] (.node 2201439174657 [31] (.node 2201372114952 [21] (.node 2201372114949 [6] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174663 [6,18] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk12 : LaneHints := .node 2201304997895 [31] residueSplitUniformBenchRoot28R097P06HintChunk10 residueSplitUniformBenchRoot28R097P06HintChunk11
private def residueSplitUniformBenchRoot28R097P06HintChunk13 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot28R097P06HintChunk9 residueSplitUniformBenchRoot28R097P06HintChunk12
private def residueSplitUniformBenchRoot28R097P06HintChunk14 : LaneHints := .node 2201036578821 [5] residueSplitUniformBenchRoot28R097P06HintChunk6 residueSplitUniformBenchRoot28R097P06HintChunk13
private def residueSplitUniformBenchRoot28R097P06HintChunk15 : LaneHints := (.node 2201439207426 [22,86,87,63] (.node 2201439199234 [8] (.node 2201439191044 [6,30] (.node 2201439191041 [7] (.node 2201439182856 [21,18] .empty .empty) .empty) (.node 2201439199233 [57] (.node 2201439191047 [5] .empty .empty) .empty)) (.node 2201439199239 [28] (.node 2201439199237 [5] (.node 2201439199236 [6,18] .empty .empty) .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [7] (.node 2201439207432 [5] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439215620 [18] .empty .empty)) (.node 2201439223812 [30] (.node 2201439223810 [5] (.node 2201439223809 [6,18] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk16 : LaneHints := (.node 2201506316295 [41] (.node 2201439240196 [30] (.node 2201439232005 [53] (.node 2201439232002 [5] (.node 2201439223816 [8] .empty .empty) .empty) (.node 2201439240193 [6,7] (.node 2201439232008 [7] .empty .empty) .empty)) (.node 2201506291716 [8] (.node 2201506291713 [31] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty))) (.node 2201573392389 [6] (.node 2201506340871 [8] (.node 2201506340868 [41] (.node 2201506340865 [31] .empty .empty) .empty) (.node 2201573392386 [22] .empty .empty)) (.node 2201573416965 [56] (.node 2201573416962 [6] (.node 2201573392392 [21] .empty .empty) .empty) (.node 2201573416968 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk17 : LaneHints := .node 2201439223815 [28] residueSplitUniformBenchRoot28R097P06HintChunk15 residueSplitUniformBenchRoot28R097P06HintChunk16
private def residueSplitUniformBenchRoot28R097P06HintChunk18 : LaneHints := (.node 2201640509447 [6,89] (.node 2201640501253 [7] (.node 2201640501249 [30] (.node 2201573441544 [6] (.node 2201573441541 [98] .empty .empty) .empty) (.node 2201640501252 [6,18] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640509441 [5] (.node 2201640501256 [21,53] (.node 2201640501255 [85] .empty .empty) .empty) (.node 2201640509444 [7] .empty .empty))) (.node 2201640525826 [22,94] (.node 2201640517640 [21,59] (.node 2201640517637 [5] (.node 2201640517634 [7] .empty .empty) .empty) (.node 2201640525825 [30] .empty .empty)) (.node 2201640525831 [6,18] (.node 2201640525829 [8] (.node 2201640525828 [28] .empty .empty) .empty) (.node 2201640525832 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk19 : LaneHints := (.node 2201640558593 [5] (.node 2201640550401 [6,18] (.node 2201640542213 [18] (.node 2201640542210 [5] (.node 2201640534020 [6,7] .empty .empty) .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640550407 [95] (.node 2201640550404 [28] (.node 2201640550402 [7] .empty .empty) .empty) (.node 2201640550408 [8] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [22,59] (.node 2201640558599 [18] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640566789 [7] .empty .empty)) (.node 2201707626503 [61] (.node 2201707626500 [8] (.node 2201707626497 [41] .empty .empty) .empty) (.node 2201707651073 [61,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk20 : LaneHints := .node 2201640534017 [5] residueSplitUniformBenchRoot28R097P06HintChunk18 residueSplitUniformBenchRoot28R097P06HintChunk19
private def residueSplitUniformBenchRoot28R097P06HintChunk21 : LaneHints := .node 2201573441538 [22] residueSplitUniformBenchRoot28R097P06HintChunk17 residueSplitUniformBenchRoot28R097P06HintChunk20
private def residueSplitUniformBenchRoot28R097P06HintChunk22 : LaneHints := (.node 2201774768130 [22] (.node 2201774718981 [44] (.node 2201707675652 [31] (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201774718978 [6] (.node 2201707675655 [41] .empty .empty) .empty)) (.node 2201774743557 [6] (.node 2201774743554 [22] (.node 2201774718984 [21] .empty .empty) .empty) (.node 2201774743560 [21] .empty .empty))) (.node 2201841827844 [57] (.node 2201841827841 [6,18] (.node 2201774768136 [6] (.node 2201774768133 [56] .empty .empty) .empty) (.node 2201841827842 [22,44] .empty .empty)) (.node 2201841827848 [8] (.node 2201841827847 [30] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk23 : LaneHints := (.node 2201841860610 [7] (.node 2201841852418 [5] (.node 2201841844228 [5] (.node 2201841844225 [28] (.node 2201841836040 [7] .empty .empty) .empty) (.node 2201841852417 [28] (.node 2201841844231 [6,7] .empty .empty) .empty)) (.node 2201841852423 [6,18] (.node 2201841852421 [8] (.node 2201841852420 [31] .empty .empty) .empty) (.node 2201841852424 [21,44] .empty .empty))) (.node 2201841868807 [7] (.node 2201841868801 [6,28] (.node 2201841860616 [21,63] (.node 2201841860613 [5] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841876996 [6,18] (.node 2201841876994 [8] (.node 2201841876993 [28] .empty .empty) .empty) (.node 2201841876997 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk24 : LaneHints := .node 2201841836037 [53] residueSplitUniformBenchRoot28R097P06HintChunk22 residueSplitUniformBenchRoot28R097P06HintChunk23
private def residueSplitUniformBenchRoot28R097P06HintChunk25 : LaneHints := (.node 2201908969473 [41] (.node 2201841893380 [5] (.node 2201841885189 [7] (.node 2201841885186 [22,18] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841893377 [18] (.node 2201841885192 [5] .empty .empty) .empty)) (.node 2201908944900 [41] (.node 2201908944897 [68] (.node 2201841893383 [7] .empty .empty) .empty) (.node 2201908944903 [8] .empty .empty))) (.node 2201976045570 [22] (.node 2201908994049 [8] (.node 2201908969479 [31] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908994055 [31] .empty .empty)) (.node 2201976070146 [22] (.node 2201976045576 [6] (.node 2201976045573 [44] .empty .empty) .empty) (.node 2201976070149 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk26 : LaneHints := (.node 2202043162625 [6,7] (.node 2202043154434 [7] (.node 2201976094728 [21] (.node 2201976094725 [28] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2202043154433 [31] .empty .empty)) (.node 2202043154439 [6,18] (.node 2202043154437 [8] (.node 2202043154436 [30] .empty .empty) .empty) (.node 2202043154440 [5] .empty .empty))) (.node 2202043170824 [7] (.node 2202043170818 [5] (.node 2202043162631 [5] (.node 2202043162628 [30] .empty .empty) .empty) (.node 2202043170821 [53] .empty .empty)) (.node 2202043179012 [30] (.node 2202043179010 [5] (.node 2202043179009 [6,18] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk27 : LaneHints := .node 2201976070152 [21] residueSplitUniformBenchRoot28R097P06HintChunk25 residueSplitUniformBenchRoot28R097P06HintChunk26
private def residueSplitUniformBenchRoot28R097P06HintChunk28 : LaneHints := .node 2201841876999 [30] residueSplitUniformBenchRoot28R097P06HintChunk24 residueSplitUniformBenchRoot28R097P06HintChunk27
private def residueSplitUniformBenchRoot28R097P06HintChunk29 : LaneHints := .node 2201707651076 [31] residueSplitUniformBenchRoot28R097P06HintChunk21 residueSplitUniformBenchRoot28R097P06HintChunk28
private def residueSplitUniformBenchRoot28R097P06HintChunk30 : LaneHints := .node 2201439182853 [5] residueSplitUniformBenchRoot28R097P06HintChunk14 residueSplitUniformBenchRoot28R097P06HintChunk29
private def residueSplitUniformBenchRoot28R097P06HintChunk31 : LaneHints := (.node 2202043203589 [5] (.node 2202043195397 [7] (.node 2202043187204 [18] (.node 2202043187201 [7] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043195394 [22,86,87,63] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203586 [8] (.node 2202043203585 [57] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203588 [6,18] .empty .empty))) (.node 2202043211783 [5] (.node 2202043211777 [7] (.node 2202043203592 [7] (.node 2202043203591 [28] .empty .empty) .empty) (.node 2202043211780 [6,30] .empty .empty)) (.node 2202043219976 [21,18] (.node 2202043219973 [5] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202110279681 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk32 : LaneHints := (.node 2202177396744 [6] (.node 2202177372162 [22] (.node 2202110304263 [41] (.node 2202110304257 [8] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328833 [31] .empty .empty) .empty)) (.node 2202177396738 [22] (.node 2202177372168 [21] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177396741 [98] .empty .empty))) (.node 3300548173838 [4] (.node 2202177421320 [21] (.node 2202177421317 [56] (.node 2202177421314 [6] .empty .empty) .empty) (.node 3300548173829 [49] .empty .empty)) (.node 3300548190224 [4] (.node 3300548190215 [9] (.node 3300548173847 [9] .empty .empty) .empty) (.node 3300548190233 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk33 : LaneHints := .node 2202110279684 [41] residueSplitUniformBenchRoot28R097P06HintChunk31 residueSplitUniformBenchRoot28R097P06HintChunk32
private def residueSplitUniformBenchRoot28R097P06HintChunk34 : LaneHints := (.node 3300548288537 [37] (.node 3300548263943 [9] (.node 3300548247557 [4] (.node 3300548214809 [36] (.node 3300548214800 [4] .empty .empty) .empty) (.node 3300548247575 [51,49] (.node 3300548247566 [9] .empty .empty) .empty)) (.node 3300548288519 [36] (.node 3300548263961 [62] (.node 3300548263952 [4] .empty .empty) .empty) (.node 3300548288528 [4] .empty .empty))) (.node 3300548337680 [4] (.node 3300548321303 [4] (.node 3300548321294 [64,65] (.node 3300548321285 [9] .empty .empty) .empty) (.node 3300548337671 [9] .empty .empty)) (.node 3300548362256 [4] (.node 3300548362247 [37] (.node 3300548337689 [75] .empty .empty) .empty) (.node 3300548362265 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk35 : LaneHints := (.node 3300816601101 [10] (.node 3300615389209 [15] (.node 3300615389191 [13] (.node 3300615315481 [15] (.node 3300615315472 [67] .empty .empty) .empty) (.node 3300615389200 [67] .empty .empty)) (.node 3300615462937 [15] (.node 3300615462928 [33] (.node 3300615462919 [13] .empty .empty) .empty) (.node 3300816601092 [14] .empty .empty))) (.node 3300816748548 [14] (.node 3300816674829 [10] (.node 3300816674820 [14] (.node 3300816601110 [43,33] .empty .empty) .empty) (.node 3300816674838 [43] .empty .empty)) (.node 3301017919495 [14] (.node 3300816748566 [43] (.node 3300816748557 [10] .empty .empty) .empty) (.node 3301017919504 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk36 : LaneHints := .node 3300615315463 [13] residueSplitUniformBenchRoot28R097P06HintChunk34 residueSplitUniformBenchRoot28R097P06HintChunk35
private def residueSplitUniformBenchRoot28R097P06HintChunk37 : LaneHints := .node 3300548214791 [45] residueSplitUniformBenchRoot28R097P06HintChunk33 residueSplitUniformBenchRoot28R097P06HintChunk36
private def residueSplitUniformBenchRoot28R097P06HintChunk38 : LaneHints := (.node 3301018066960 [29] (.node 3301017993241 [10] (.node 3301017944086 [40] (.node 3301017944077 [13] (.node 3301017944068 [15] .empty .empty) .empty) (.node 3301017993232 [29] (.node 3301017993223 [14] .empty .empty) .empty)) (.node 3301018017814 [40] (.node 3301018017805 [13] (.node 3301018017796 [15] .empty .empty) .empty) (.node 3301018066951 [14] .empty .empty))) (.node 3301152137223 [36] (.node 3301018091533 [13] (.node 3301018091524 [15] (.node 3301018066969 [10] .empty .empty) .empty) (.node 3301018091542 [40] .empty .empty)) (.node 3301152161799 [97] (.node 3301152137241 [4] (.node 3301152137232 [48] .empty .empty) .empty) (.node 3301152161808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk39 : LaneHints := (.node 3301152251918 [4] (.node 3301152210969 [4] (.node 3301152178199 [51,52] (.node 3301152178190 [9] (.node 3301152178181 [4] .empty .empty) .empty) (.node 3301152210960 [37] (.node 3301152210951 [48] .empty .empty) .empty)) (.node 3301152235545 [4] (.node 3301152235536 [9] (.node 3301152235527 [75] .empty .empty) .empty) (.node 3301152251909 [52] .empty .empty))) (.node 3301152309255 [62,76] (.node 3301152284688 [36] (.node 3301152284679 [37] (.node 3301152251927 [9] .empty .empty) .empty) (.node 3301152284697 [4] .empty .empty)) (.node 3301152325637 [9] (.node 3301152309273 [4] (.node 3301152309264 [9] .empty .empty) .empty) (.node 3301152325646 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk40 : LaneHints := .node 3301152161817 [4] residueSplitUniformBenchRoot28R097P06HintChunk38 residueSplitUniformBenchRoot28R097P06HintChunk39
private def residueSplitUniformBenchRoot28R097P06HintChunk41 : LaneHints := (.node 3301420695556 [40] (.node 3301219401744 [13] (.node 3301219328007 [15] (.node 3301219254288 [13] (.node 3301219254279 [15] .empty .empty) .empty) (.node 3301219401735 [15] (.node 3301219328016 [13] .empty .empty) .empty)) (.node 3301420621837 [14] (.node 3301420621828 [40] (.node 3301219401753 [33] .empty .empty) .empty) (.node 3301420621846 [10] .empty .empty))) (.node 3301420769302 [10] (.node 3301420769284 [40] (.node 3301420695574 [10] (.node 3301420695565 [14] .empty .empty) .empty) (.node 3301420769293 [14] .empty .empty)) (.node 3301621932054 [13] (.node 3301621932045 [15] (.node 3301621932036 [70] .empty .empty) .empty) (.node 3301621956615 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk42 : LaneHints := (.node 3301622079510 [13] (.node 3301622030343 [10] (.node 3301622005773 [15] (.node 3301622005764 [70] (.node 3301621956633 [29] .empty .empty) .empty) (.node 3301622005782 [13] .empty .empty)) (.node 3301622079492 [33] (.node 3301622030361 [29] (.node 3301622030352 [14] .empty .empty) .empty) (.node 3301622079501 [15] .empty .empty))) (.node 3301756133390 [9] (.node 3301622104089 [29] (.node 3301622104080 [14] (.node 3301622104071 [10] .empty .empty) .empty) (.node 3301756133381 [4] .empty .empty)) (.node 3301756149776 [45] (.node 3301756149767 [4] (.node 3301756133399 [51,49] .empty .empty) .empty) (.node 3301756149785 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk43 : LaneHints := .node 3301621956624 [14] residueSplitUniformBenchRoot28R097P06HintChunk41 residueSplitUniformBenchRoot28R097P06HintChunk42
private def residueSplitUniformBenchRoot28R097P06HintChunk44 : LaneHints := .node 3301152325655 [4] residueSplitUniformBenchRoot28R097P06HintChunk40 residueSplitUniformBenchRoot28R097P06HintChunk43
private def residueSplitUniformBenchRoot28R097P06HintChunk45 : LaneHints := .node 3301017919513 [10] residueSplitUniformBenchRoot28R097P06HintChunk37 residueSplitUniformBenchRoot28R097P06HintChunk44
private def residueSplitUniformBenchRoot28R097P06HintChunk46 : LaneHints := (.node 3301756248089 [48] (.node 3301756223495 [4] (.node 3301756207109 [9] (.node 3301756174361 [37] (.node 3301756174352 [45] .empty .empty) .empty) (.node 3301756207127 [4] (.node 3301756207118 [64,65] .empty .empty) .empty)) (.node 3301756248071 [4] (.node 3301756223513 [9] (.node 3301756223504 [45] .empty .empty) .empty) (.node 3301756248080 [36] .empty .empty))) (.node 3301756297232 [45] (.node 3301756280855 [9] (.node 3301756280846 [4] (.node 3301756280837 [49] .empty .empty) .empty) (.node 3301756297223 [4] .empty .empty)) (.node 3301756321808 [37] (.node 3301756321799 [4] (.node 3301756297241 [9] .empty .empty) .empty) (.node 3301756321817 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk47 : LaneHints := (.node 3302024634381 [33] (.node 3301823422489 [13] (.node 3301823348752 [15] (.node 3301823348743 [33] (.node 3301823275033 [13] .empty .empty) .empty) (.node 3301823422480 [15] (.node 3301823348761 [13] .empty .empty) .empty)) (.node 3302024560662 [14] (.node 3302024560653 [90] (.node 3302024560644 [10] .empty .empty) .empty) (.node 3302024634372 [10] .empty .empty))) (.node 3302225879047 [29] (.node 3302024708109 [92] (.node 3302024708100 [10] (.node 3302024634390 [14] .empty .empty) .empty) (.node 3302024708118 [14] .empty .empty)) (.node 3302225903620 [13] (.node 3302225879065 [14] (.node 3302225879056 [10] .empty .empty) .empty) (.node 3302225903629 [43,69] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk48 : LaneHints := .node 3301823275024 [15] residueSplitUniformBenchRoot28R097P06HintChunk46 residueSplitUniformBenchRoot28R097P06HintChunk47
private def residueSplitUniformBenchRoot28R097P06HintChunk49 : LaneHints := (.node 3302226051085 [43,69] (.node 3302225977366 [15] (.node 3302225952793 [14] (.node 3302225952784 [10] (.node 3302225952775 [29] .empty .empty) .empty) (.node 3302225977357 [43,33] (.node 3302225977348 [13] .empty .empty) .empty)) (.node 3302226026521 [14] (.node 3302226026512 [10] (.node 3302226026503 [29] .empty .empty) .empty) (.node 3302226051076 [13] .empty .empty))) (.node 3302360121351 [9] (.node 3302360096784 [4] (.node 3302360096775 [37] (.node 3302226051094 [15] .empty .empty) .empty) (.node 3302360096793 [48] .empty .empty)) (.node 3302360137733 [9] (.node 3302360121369 [75] (.node 3302360121360 [4] .empty .empty) .empty) (.node 3302360137742 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk50 : LaneHints := (.node 3302360244231 [45] (.node 3302360195088 [4] (.node 3302360170521 [37] (.node 3302360170512 [4] (.node 3302360170503 [36] .empty .empty) .empty) (.node 3302360195079 [9] .empty .empty)) (.node 3302360211470 [9] (.node 3302360211461 [4] (.node 3302360195097 [62] .empty .empty) .empty) (.node 3302360211479 [51,49] .empty .empty))) (.node 3302360268825 [76] (.node 3302360268807 [9] (.node 3302360244249 [36] (.node 3302360244240 [4] .empty .empty) .empty) (.node 3302360268816 [4] .empty .empty)) (.node 3302360285207 [9] (.node 3302360285198 [4] (.node 3302360285189 [49] .empty .empty) .empty) (.node 3302427213831 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk51 : LaneHints := .node 3302360137751 [4] residueSplitUniformBenchRoot28R097P06HintChunk49 residueSplitUniformBenchRoot28R097P06HintChunk50
private def residueSplitUniformBenchRoot28R097P06HintChunk52 : LaneHints := .node 3302225903638 [15] residueSplitUniformBenchRoot28R097P06HintChunk48 residueSplitUniformBenchRoot28R097P06HintChunk51
private def residueSplitUniformBenchRoot28R097P06HintChunk53 : LaneHints := (.node 3302628655108 [14] (.node 3302427361296 [67] (.node 3302427287568 [67] (.node 3302427287559 [13] (.node 3302427213849 [15] .empty .empty) .empty) (.node 3302427361287 [13] (.node 3302427287577 [15] .empty .empty) .empty)) (.node 3302628581389 [10] (.node 3302628581380 [14] (.node 3302427361305 [15] .empty .empty) .empty) (.node 3302628581398 [43] .empty .empty))) (.node 3302628728854 [43,33] (.node 3302628728836 [14] (.node 3302628655126 [43] (.node 3302628655117 [10] .empty .empty) .empty) (.node 3302628728845 [10] .empty .empty)) (.node 3302829891606 [40] (.node 3302829891597 [13] (.node 3302829891588 [15] .empty .empty) .empty) (.node 3302829916167 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk54 : LaneHints := (.node 3302830063623 [14] (.node 3302829989904 [29] (.node 3302829965325 [13] (.node 3302829965316 [15] (.node 3302829916185 [10] .empty .empty) .empty) (.node 3302829989895 [14] (.node 3302829965334 [40] .empty .empty) .empty)) (.node 3302830039053 [13] (.node 3302830039044 [15] (.node 3302829989913 [10] .empty .empty) .empty) (.node 3302830039062 [40] .empty .empty))) (.node 3302964092951 [4] (.node 3302964092933 [9] (.node 3302830063641 [10] (.node 3302830063632 [29] .empty .empty) .empty) (.node 3302964092942 [52] .empty .empty)) (.node 3302964109337 [4] (.node 3302964109328 [9] (.node 3302964109319 [62,76] .empty .empty) .empty) (.node 3302964133895 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk55 : LaneHints := .node 3302829916176 [29] residueSplitUniformBenchRoot28R097P06HintChunk53 residueSplitUniformBenchRoot28R097P06HintChunk54
private def residueSplitUniformBenchRoot28R097P06HintChunk56 : LaneHints := (.node 3302964240389 [4] (.node 3302964183056 [9] (.node 3302964166670 [4] (.node 3302964166661 [52] (.node 3302964133913 [4] .empty .empty) .empty) (.node 3302964183047 [75] (.node 3302964166679 [9] .empty .empty) .empty)) (.node 3302964207632 [37] (.node 3302964207623 [48] (.node 3302964183065 [4] .empty .empty) .empty) (.node 3302964207641 [4] .empty .empty))) (.node 3302964256793 [4] (.node 3302964256775 [97] (.node 3302964240407 [51,52] (.node 3302964240398 [9] .empty .empty) .empty) (.node 3302964256784 [9] .empty .empty)) (.node 3302964281369 [4] (.node 3302964281360 [48] (.node 3302964281351 [36] .empty .empty) .empty) (.node 3303031234567 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk57 : LaneHints := (.node 3303232593933 [14] (.node 3303031382032 [13] (.node 3303031308304 [13] (.node 3303031308295 [15] (.node 3303031234585 [33] .empty .empty) .empty) (.node 3303031382023 [15] .empty .empty)) (.node 3303232520214 [10] (.node 3303232520205 [14] (.node 3303232520196 [40] .empty .empty) .empty) (.node 3303232593924 [40] .empty .empty))) (.node 3303433838599 [10] (.node 3303232667661 [14] (.node 3303232667652 [40] (.node 3303232593942 [10] .empty .empty) .empty) (.node 3303232667670 [10] .empty .empty)) (.node 3303433863172 [33] (.node 3303433838617 [29] (.node 3303433838608 [14] .empty .empty) .empty) (.node 3303433863181 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk58 : LaneHints := .node 3303031234576 [13] residueSplitUniformBenchRoot28R097P06HintChunk56 residueSplitUniformBenchRoot28R097P06HintChunk57
private def residueSplitUniformBenchRoot28R097P06HintChunk59 : LaneHints := .node 3302964133904 [36] residueSplitUniformBenchRoot28R097P06HintChunk55 residueSplitUniformBenchRoot28R097P06HintChunk58
private def residueSplitUniformBenchRoot28R097P06HintChunk60 : LaneHints := .node 3302427213840 [33] residueSplitUniformBenchRoot28R097P06HintChunk52 residueSplitUniformBenchRoot28R097P06HintChunk59
private def residueSplitUniformBenchRoot28R097P06HintChunk61 : LaneHints := .node 3301756174343 [4] residueSplitUniformBenchRoot28R097P06HintChunk45 residueSplitUniformBenchRoot28R097P06HintChunk60
private def residueSplitUniformBenchRoot28R097P06HintChunk62 : LaneHints := .node 2202043179015 [28] residueSplitUniformBenchRoot28R097P06HintChunk30 residueSplitUniformBenchRoot28R097P06HintChunk61
private def residueSplitUniformBenchRoot28R097P06HintChunk63 : LaneHints := (.node 3303434010637 [15] (.node 3303433936918 [13] (.node 3303433912345 [29] (.node 3303433912336 [14] (.node 3303433912327 [10] .empty .empty) .empty) (.node 3303433936909 [15] (.node 3303433936900 [70] .empty .empty) .empty)) (.node 3303433986073 [29] (.node 3303433986064 [14] (.node 3303433986055 [10] .empty .empty) .empty) (.node 3303434010628 [70] .empty .empty))) (.node 3303568080903 [4] (.node 3303568056336 [37] (.node 3303568056327 [4] (.node 3303434010646 [13] .empty .empty) .empty) (.node 3303568056345 [36] .empty .empty)) (.node 3303568097285 [49] (.node 3303568080921 [9] (.node 3303568080912 [45] .empty .empty) .empty) (.node 3303568097294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk64 : LaneHints := (.node 3303568203792 [45] (.node 3303568154649 [9] (.node 3303568130073 [48] (.node 3303568130064 [36] (.node 3303568130055 [4] .empty .empty) .empty) (.node 3303568154640 [45] (.node 3303568154631 [4] .empty .empty) .empty)) (.node 3303568171031 [4] (.node 3303568171022 [64,65] (.node 3303568171013 [9] .empty .empty) .empty) (.node 3303568203783 [4] .empty .empty))) (.node 3303568244741 [4] (.node 3303568228368 [45] (.node 3303568228359 [4] (.node 3303568203801 [37] .empty .empty) .empty) (.node 3303568228377 [9] .empty .empty)) (.node 3303635173392 [15] (.node 3303568244759 [51,49] (.node 3303568244750 [9] .empty .empty) .empty) (.node 3303635173401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk65 : LaneHints := .node 3303568097303 [9] residueSplitUniformBenchRoot28R097P06HintChunk63 residueSplitUniformBenchRoot28R097P06HintChunk64
private def residueSplitUniformBenchRoot28R097P06HintChunk66 : LaneHints := (.node 3303836688388 [10] (.node 3303836540941 [92] (.node 3303635320848 [15] (.node 3303635247129 [13] (.node 3303635247120 [15] .empty .empty) .empty) (.node 3303836540932 [10] (.node 3303635320857 [13] .empty .empty) .empty)) (.node 3303836614669 [33] (.node 3303836614660 [10] (.node 3303836540950 [14] .empty .empty) .empty) (.node 3303836614678 [14] .empty .empty))) (.node 3304037851158 [15] (.node 3304037851140 [13] (.node 3303836688406 [14] (.node 3303836688397 [90] .empty .empty) .empty) (.node 3304037851149 [43,69] .empty .empty)) (.node 3304037875737 [14] (.node 3304037875728 [10] (.node 3304037875719 [29] .empty .empty) .empty) (.node 3304037924868 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk67 : LaneHints := (.node 3304038023193 [14] (.node 3304037998596 [13] (.node 3304037949456 [10] (.node 3304037949447 [29] (.node 3304037924886 [15] .empty .empty) .empty) (.node 3304037949465 [14] .empty .empty)) (.node 3304038023175 [29] (.node 3304037998614 [15] (.node 3304037998605 [43,69] .empty .empty) .empty) (.node 3304038023184 [10] .empty .empty))) (.node 4400060112948 [23] (.node 4400059891791 [24] (.node 4400059891764 [23] (.node 4400059891737 [71] .empty .empty) .empty) (.node 4400060112921 [73] .empty .empty)) (.node 4400060334132 [23] (.node 4400060334105 [66,73] (.node 4400060112975 [24] .empty .empty) .empty) (.node 4400060334159 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk68 : LaneHints := .node 3304037924877 [43,33] residueSplitUniformBenchRoot28R097P06HintChunk66 residueSplitUniformBenchRoot28R097P06HintChunk67
private def residueSplitUniformBenchRoot28R097P06HintChunk69 : LaneHints := .node 3303635247111 [33] residueSplitUniformBenchRoot28R097P06HintChunk65 residueSplitUniformBenchRoot28R097P06HintChunk68
private def residueSplitUniformBenchRoot28R097P06HintChunk70 : LaneHints := (.node 4400328597580 [2] (.node 4400328523798 [3] (.node 4400328376342 [3] (.node 4400328302668 [2] (.node 4400328302641 [1] .empty .empty) .empty) (.node 4400328376396 [2] (.node 4400328376369 [1] .empty .empty) .empty)) (.node 4400328597526 [3] (.node 4400328523852 [2] (.node 4400328523825 [1] .empty .empty) .empty) (.node 4400328597553 [1] .empty .empty))) (.node 4400328818737 [1] (.node 4400328745036 [2] (.node 4400328745009 [1] (.node 4400328744982 [3] .empty .empty) .empty) (.node 4400328818710 [3] .empty .empty)) (.node 4400730882100 [19] (.node 4400730882073 [0] (.node 4400328818764 [2] .empty .empty) .empty) (.node 4400730882127 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk71 : LaneHints := (.node 4400731324495 [32] (.node 4400731176985 [0] (.node 4400731103257 [0] (.node 4400730955855 [20] (.node 4400730955828 [55] .empty .empty) .empty) (.node 4400731103311 [16] (.node 4400731103284 [32] .empty .empty) .empty)) (.node 4400731324441 [0] (.node 4400731177039 [20] (.node 4400731177012 [55] .empty .empty) .empty) (.node 4400731324468 [19] .empty .empty))) (.node 4401334902818 [0] (.node 4400731398223 [20] (.node 4400731398196 [55] (.node 4400731398169 [0] .empty .empty) .empty) (.node 4401334902791 [17] .empty .empty)) (.node 4401335050274 [0] (.node 4401335050247 [16] (.node 4401334902845 [99] .empty .empty) .empty) (.node 4401335050301 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk72 : LaneHints := .node 4400730955801 [0] residueSplitUniformBenchRoot28R097P06HintChunk70 residueSplitUniformBenchRoot28R097P06HintChunk71
private def residueSplitUniformBenchRoot28R097P06HintChunk73 : LaneHints := (.node 4401335492669 [17] (.node 4401335345159 [17] (.node 4401335271431 [16] (.node 4401335124029 [72] (.node 4401335124002 [0] .empty .empty) .empty) (.node 4401335271485 [17] (.node 4401335271458 [0] .empty .empty) .empty)) (.node 4401335492615 [16] (.node 4401335345213 [32] (.node 4401335345186 [0] .empty .empty) .empty) (.node 4401335492642 [0] .empty .empty))) (.node 4401536335912 [3] (.node 4401536188483 [1] (.node 4401536188456 [34] (.node 4401536188429 [2] .empty .empty) .empty) (.node 4401536335885 [2] .empty .empty)) (.node 4401536409640 [34] (.node 4401536409613 [2] (.node 4401536335939 [1] .empty .empty) .empty) (.node 4401536409667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk74 : LaneHints := (.node 4401871822900 [71] (.node 4401536630851 [1] (.node 4401536630797 [2] (.node 4401536557123 [1] (.node 4401536557096 [3] .empty .empty) .empty) (.node 4401536630824 [34] .empty .empty)) (.node 4401536778307 [1] (.node 4401536778280 [3] (.node 4401536778253 [2] .empty .empty) .empty) (.node 4401871822873 [24] .empty .empty))) (.node 4401872265241 [24] (.node 4401872044084 [66,74] (.node 4401872044057 [24] (.node 4401871822927 [23] .empty .empty) .empty) (.node 4401872044111 [23] .empty .empty)) (.node 4402140209174 [2] (.node 4401872265295 [23] (.node 4401872265268 [74] .empty .empty) .empty) (.node 4402140209201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk75 : LaneHints := .node 4401536557069 [2] residueSplitUniformBenchRoot28R097P06HintChunk73 residueSplitUniformBenchRoot28R097P06HintChunk74
private def residueSplitUniformBenchRoot28R097P06HintChunk76 : LaneHints := .node 4401335123975 [17] residueSplitUniformBenchRoot28R097P06HintChunk72 residueSplitUniformBenchRoot28R097P06HintChunk75
private def residueSplitUniformBenchRoot28R097P06HintChunk77 : LaneHints := .node 4400328302614 [3] residueSplitUniformBenchRoot28R097P06HintChunk69 residueSplitUniformBenchRoot28R097P06HintChunk76
private def residueSplitUniformBenchRoot28R097P06HintChunk78 : LaneHints := (.node 4402140651569 [3] (.node 4402140430412 [1] (.node 4402140282956 [1] (.node 4402140282929 [3] (.node 4402140282902 [2] .empty .empty) .empty) (.node 4402140430385 [3] (.node 4402140430358 [2] .empty .empty) .empty)) (.node 4402140504140 [1] (.node 4402140504113 [3] (.node 4402140504086 [2] .empty .empty) .empty) (.node 4402140651542 [2] .empty .empty))) (.node 4402542936089 [16] (.node 4402140725297 [3] (.node 4402140725270 [2] (.node 4402140651596 [1] .empty .empty) .empty) (.node 4402140725324 [1] .empty .empty)) (.node 4402543009817 [20] (.node 4402542936143 [20] (.node 4402542936116 [0] .empty .empty) .empty) (.node 4402543009844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk79 : LaneHints := (.node 4402543452212 [0] (.node 4402543231055 [19] (.node 4402543157327 [20] (.node 4402543157300 [0] (.node 4402543157273 [16] .empty .empty) .empty) (.node 4402543231028 [0] (.node 4402543231001 [20] .empty .empty) .empty)) (.node 4402543378511 [20] (.node 4402543378484 [0] (.node 4402543378457 [16] .empty .empty) .empty) (.node 4402543452185 [20] .empty .empty))) (.node 4403146948615 [17] (.node 4403146801186 [16] (.node 4403146801159 [19] (.node 4402543452239 [32] .empty .empty) .empty) (.node 4403146801213 [0] .empty .empty)) (.node 4403147022343 [19] (.node 4403146948669 [0] (.node 4403146948642 [32] .empty .empty) .empty) (.node 4403147022370 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk80 : LaneHints := .node 4402543009871 [19] residueSplitUniformBenchRoot28R097P06HintChunk78 residueSplitUniformBenchRoot28R097P06HintChunk79
private def residueSplitUniformBenchRoot28R097P06HintChunk81 : LaneHints := (.node 4403348168744 [2] (.node 4403147243581 [0] (.node 4403147169853 [0] (.node 4403147169826 [19] (.node 4403147169799 [17] .empty .empty) .empty) (.node 4403147243554 [16] (.node 4403147243527 [19] .empty .empty) .empty)) (.node 4403147391037 [0] (.node 4403147391010 [19] (.node 4403147390983 [17] .empty .empty) .empty) (.node 4403348168717 [1] .empty .empty))) (.node 4403348389901 [1] (.node 4403348316200 [2] (.node 4403348316173 [1] (.node 4403348168771 [34] .empty .empty) .empty) (.node 4403348316227 [3] .empty .empty)) (.node 4403348537357 [1] (.node 4403348389955 [34] (.node 4403348389928 [2] .empty .empty) .empty) (.node 4403348537384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk82 : LaneHints := (.node 4403683991577 [23] (.node 4403348758568 [2] (.node 4403348611139 [34] (.node 4403348611112 [2] (.node 4403348611085 [1] .empty .empty) .empty) (.node 4403348758541 [1] .empty .empty)) (.node 4403683770420 [24] (.node 4403683770393 [23] (.node 4403348758595 [3] .empty .empty) .empty) (.node 4403683770447 [17] .empty .empty))) (.node 4403684212815 [17] (.node 4403684212761 [23] (.node 4403683991631 [17] (.node 4403683991604 [24] .empty .empty) .empty) (.node 4403684212788 [24] .empty .empty)) (.node 4403952181324 [3] (.node 4403952181297 [2] (.node 4403952181270 [1] .empty .empty) .empty) (.node 4403952254998 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk83 : LaneHints := .node 4403348537411 [3] residueSplitUniformBenchRoot28R097P06HintChunk81 residueSplitUniformBenchRoot28R097P06HintChunk82
private def residueSplitUniformBenchRoot28R097P06HintChunk84 : LaneHints := .node 4403147022397 [0] residueSplitUniformBenchRoot28R097P06HintChunk80 residueSplitUniformBenchRoot28R097P06HintChunk83
private def residueSplitUniformBenchRoot28R097P06HintChunk85 : LaneHints := (.node 4403952697366 [1] (.node 4403952476209 [2] (.node 4403952402481 [2] (.node 4403952402454 [1] (.node 4403952255052 [3] .empty .empty) .empty) (.node 4403952476182 [1] (.node 4403952402508 [3] .empty .empty) .empty)) (.node 4403952623665 [2] (.node 4403952623638 [1] (.node 4403952476236 [3] .empty .empty) .empty) (.node 4403952623692 [3] .empty .empty))) (.node 4404354760783 [0] (.node 4404354760729 [20] (.node 4403952697420 [3] (.node 4403952697393 [2] .empty .empty) .empty) (.node 4404354760756 [32] .empty .empty)) (.node 4404354981913 [20] (.node 4404354834511 [0] (.node 4404354834484 [16] .empty .empty) .empty) (.node 4404354981940 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk86 : LaneHints := (.node 4404958781501 [32] (.node 4404355203151 [0] (.node 4404355055695 [0] (.node 4404355055668 [16] (.node 4404355055641 [96] .empty .empty) .empty) (.node 4404355203124 [16] (.node 4404355203097 [20] .empty .empty) .empty)) (.node 4404958781447 [0] (.node 4404355276879 [0] (.node 4404355276852 [16] .empty .empty) .empty) (.node 4404958781474 [72] .empty .empty))) (.node 4404959002658 [32] (.node 4404958928957 [17] (.node 4404958928930 [19] (.node 4404958928903 [0] .empty .empty) .empty) (.node 4404959002631 [0] .empty .empty)) (.node 4404959150114 [19] (.node 4404959150087 [0] (.node 4404959002685 [19] .empty .empty) .empty) (.node 4404959150141 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk87 : LaneHints := .node 4404354981967 [0] residueSplitUniformBenchRoot28R097P06HintChunk85 residueSplitUniformBenchRoot28R097P06HintChunk86
private def residueSplitUniformBenchRoot28R097P06HintChunk88 : LaneHints := (.node 4405160214595 [2] (.node 4405160067085 [3] (.node 4404959371271 [0] (.node 4404959223869 [19] (.node 4404959223842 [93] .empty .empty) .empty) (.node 4404959371325 [17] (.node 4404959371298 [19] .empty .empty) .empty)) (.node 4405160214541 [3] (.node 4405160067139 [2] (.node 4405160067112 [1] .empty .empty) .empty) (.node 4405160214568 [1] .empty .empty))) (.node 4405160435752 [1] (.node 4405160288323 [2] (.node 4405160288296 [1] (.node 4405160288269 [3] .empty .empty) .empty) (.node 4405160435725 [3] .empty .empty)) (.node 4405160509480 [1] (.node 4405160509453 [3] (.node 4405160435779 [2] .empty .empty) .empty) (.node 4405160509507 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk89 : LaneHints := (.node 4405496143924 [23] (.node 4405495701583 [24] (.node 4405495701529 [66,73] (.node 4405160656963 [2] (.node 4405160656936 [1] .empty .empty) .empty) (.node 4405495701556 [23] .empty .empty)) (.node 4405495922767 [24] (.node 4405495922740 [23] (.node 4405495922713 [73] .empty .empty) .empty) (.node 4405496143897 [71] .empty .empty))) (.node 4405764161558 [3] (.node 4405764087857 [1] (.node 4405764087830 [3] (.node 4405496143951 [24] .empty .empty) .empty) (.node 4405764087884 [2] .empty .empty)) (.node 4405764309014 [3] (.node 4405764161612 [2] (.node 4405764161585 [1] .empty .empty) .empty) (.node 4405764309041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk90 : LaneHints := .node 4405160656909 [3] residueSplitUniformBenchRoot28R097P06HintChunk88 residueSplitUniformBenchRoot28R097P06HintChunk89
private def residueSplitUniformBenchRoot28R097P06HintChunk91 : LaneHints := .node 4404959223815 [0] residueSplitUniformBenchRoot28R097P06HintChunk87 residueSplitUniformBenchRoot28R097P06HintChunk90
private def residueSplitUniformBenchRoot28R097P06HintChunk92 : LaneHints := .node 4403952255025 [2] residueSplitUniformBenchRoot28R097P06HintChunk84 residueSplitUniformBenchRoot28R097P06HintChunk91
private def residueSplitUniformBenchRoot28R097P06HintChunk93 : LaneHints := .node 4402140209228 [1] residueSplitUniformBenchRoot28R097P06HintChunk77 residueSplitUniformBenchRoot28R097P06HintChunk92
private def residueSplitUniformBenchRoot28R097P06HintChunk94 : LaneHints := (.node 4406166814772 [55] (.node 4405764530252 [2] (.node 4405764382796 [2] (.node 4405764382769 [1] (.node 4405764382742 [3] .empty .empty) .empty) (.node 4405764530225 [1] (.node 4405764530198 [3] .empty .empty) .empty)) (.node 4405764603980 [2] (.node 4405764603953 [1] (.node 4405764603926 [3] .empty .empty) .empty) (.node 4406166814745 [0] .empty .empty))) (.node 4406167035929 [0] (.node 4406166888500 [19] (.node 4406166888473 [0] (.node 4406166814799 [20] .empty .empty) .empty) (.node 4406166888527 [32] .empty .empty)) (.node 4406167109657 [0] (.node 4406167035983 [20] (.node 4406167035956 [55] .empty .empty) .empty) (.node 4406167109684 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk95 : LaneHints := (.node 4406770827298 [0] (.node 4406167330895 [16] (.node 4406167257167 [20] (.node 4406167257140 [55] (.node 4406167257113 [0] .empty .empty) .empty) (.node 4406167330868 [19] (.node 4406167330841 [0] .empty .empty) .empty)) (.node 4406770679869 [17] (.node 4406770679842 [0] (.node 4406770679815 [16] .empty .empty) .empty) (.node 4406770827271 [17] .empty .empty))) (.node 4406771048455 [17] (.node 4406770901026 [0] (.node 4406770900999 [16] (.node 4406770827325 [32] .empty .empty) .empty) (.node 4406770901053 [17] .empty .empty)) (.node 4406771122183 [16] (.node 4406771048509 [72] (.node 4406771048482 [0] .empty .empty) .empty) (.node 4406771122210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk96 : LaneHints := .node 4406167109711 [16] residueSplitUniformBenchRoot28R097P06HintChunk94 residueSplitUniformBenchRoot28R097P06HintChunk95
private def residueSplitUniformBenchRoot28R097P06HintChunk97 : LaneHints := (.node 4406972268584 [3] (.node 4406972047427 [1] (.node 4406771269693 [99] (.node 4406771269666 [0] (.node 4406771269639 [17] .empty .empty) .empty) (.node 4406972047400 [3] (.node 4406972047373 [2] .empty .empty) .empty)) (.node 4406972194883 [1] (.node 4406972194856 [34] (.node 4406972194829 [2] .empty .empty) .empty) (.node 4406972268557 [2] .empty .empty))) (.node 4406972489741 [2] (.node 4406972416040 [34] (.node 4406972416013 [2] (.node 4406972268611 [1] .empty .empty) .empty) (.node 4406972416067 [1] .empty .empty)) (.node 4406972637197 [2] (.node 4406972489795 [1] (.node 4406972489768 [3] .empty .empty) .empty) (.node 4406972637224 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk98 : LaneHints := (.node 4407576059926 [2] (.node 4407307870260 [66,74] (.node 4407307649103 [23] (.node 4407307649076 [74] (.node 4407307649049 [24] .empty .empty) .empty) (.node 4407307870233 [24] .empty .empty)) (.node 4407308091444 [71] (.node 4407308091417 [24] (.node 4407307870287 [23] .empty .empty) .empty) (.node 4407308091471 [23] .empty .empty))) (.node 4407576133708 [1] (.node 4407576133654 [2] (.node 4407576059980 [1] (.node 4407576059953 [3] .empty .empty) .empty) (.node 4407576133681 [3] .empty .empty)) (.node 4407576281164 [1] (.node 4407576281137 [3] (.node 4407576281110 [2] .empty .empty) .empty) (.node 4407576354838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk99 : LaneHints := .node 4406972637251 [1] residueSplitUniformBenchRoot28R097P06HintChunk97 residueSplitUniformBenchRoot28R097P06HintChunk98
private def residueSplitUniformBenchRoot28R097P06HintChunk100 : LaneHints := .node 4406771122237 [17] residueSplitUniformBenchRoot28R097P06HintChunk96 residueSplitUniformBenchRoot28R097P06HintChunk99
private def residueSplitUniformBenchRoot28R097P06HintChunk101 : LaneHints := (.node 4407978713113 [16] (.node 4407576576049 [3] (.node 4407576502321 [3] (.node 4407576502294 [2] (.node 4407576354892 [1] .empty .empty) .empty) (.node 4407576576022 [2] (.node 4407576502348 [1] .empty .empty) .empty)) (.node 4407978639412 [0] (.node 4407978639385 [20] (.node 4407576576076 [1] .empty .empty) .empty) (.node 4407978639439 [32] .empty .empty))) (.node 4407978860623 [19] (.node 4407978860569 [20] (.node 4407978713167 [20] (.node 4407978713140 [0] .empty .empty) .empty) (.node 4407978860596 [0] .empty .empty)) (.node 4407978934351 [20] (.node 4407978934324 [0] (.node 4407978934297 [16] .empty .empty) .empty) (.node 4407979081753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk102 : LaneHints := (.node 4408582881287 [17] (.node 4408582660130 [19] (.node 4407979155508 [0] (.node 4407979155481 [16] (.node 4407979081807 [19] .empty .empty) .empty) (.node 4408582660103 [17] (.node 4407979155535 [20] .empty .empty) .empty)) (.node 4408582807586 [16] (.node 4408582807559 [19] (.node 4408582660157 [0] .empty .empty) .empty) (.node 4408582807613 [0] .empty .empty))) (.node 4408583028797 [0] (.node 4408583028743 [19] (.node 4408582881341 [0] (.node 4408582881314 [19] .empty .empty) .empty) (.node 4408583028770 [16] .empty .empty)) (.node 4408583102525 [0] (.node 4408583102498 [32] (.node 4408583102471 [17] .empty .empty) .empty) (.node 4408583249927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk103 : LaneHints := .node 4407979081780 [0] residueSplitUniformBenchRoot28R097P06HintChunk101 residueSplitUniformBenchRoot28R097P06HintChunk102
private def residueSplitUniformBenchRoot28R097P06HintChunk104 : LaneHints := (.node 4408784314381 [1] (.node 4408784093224 [2] (.node 4408783945768 [2] (.node 4408783945741 [1] (.node 4408583249981 [0] .empty .empty) .empty) (.node 4408784093197 [1] (.node 4408783945795 [3] .empty .empty) .empty)) (.node 4408784166952 [2] (.node 4408784166925 [1] (.node 4408784093251 [34] .empty .empty) .empty) (.node 4408784166979 [3] .empty .empty))) (.node 4408784388163 [3] (.node 4408784388109 [1] (.node 4408784314435 [34] (.node 4408784314408 [2] .empty .empty) .empty) (.node 4408784388136 [2] .empty .empty)) (.node 4408784535619 [34] (.node 4408784535592 [2] (.node 4408784535565 [1] .empty .empty) .empty) (.node 4409119580185 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk105 : LaneHints := (.node 4409387966540 [3] (.node 4409120022553 [23] (.node 4409119801396 [24] (.node 4409119801369 [23] (.node 4409119580239 [17] .empty .empty) .empty) (.node 4409119801423 [17] .empty .empty)) (.node 4409387966486 [1] (.node 4409120022607 [17] (.node 4409120022580 [24] .empty .empty) .empty) (.node 4409387966513 [2] .empty .empty))) (.node 4409388187697 [2] (.node 4409388040268 [3] (.node 4409388040241 [2] (.node 4409388040214 [1] .empty .empty) .empty) (.node 4409388187670 [1] .empty .empty)) (.node 4409388261425 [2] (.node 4409388261398 [1] (.node 4409388187724 [3] .empty .empty) .empty) (.node 4409388261452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk106 : LaneHints := .node 4409119580212 [24] residueSplitUniformBenchRoot28R097P06HintChunk104 residueSplitUniformBenchRoot28R097P06HintChunk105
private def residueSplitUniformBenchRoot28R097P06HintChunk107 : LaneHints := .node 4408583249954 [16] residueSplitUniformBenchRoot28R097P06HintChunk103 residueSplitUniformBenchRoot28R097P06HintChunk106
private def residueSplitUniformBenchRoot28R097P06HintChunk108 : LaneHints := .node 4407576354865 [3] residueSplitUniformBenchRoot28R097P06HintChunk100 residueSplitUniformBenchRoot28R097P06HintChunk107
private def residueSplitUniformBenchRoot28R097P06HintChunk109 : LaneHints := (.node 4409790914585 [96] (.node 4409790693428 [16] (.node 4409388482582 [1] (.node 4409388408908 [3] (.node 4409388408881 [2] .empty .empty) .empty) (.node 4409388482636 [3] (.node 4409388482609 [2] .empty .empty) .empty)) (.node 4409790767156 [16] (.node 4409790767129 [20] (.node 4409790693455 [0] .empty .empty) .empty) (.node 4409790767183 [0] .empty .empty))) (.node 4409790988367 [0] (.node 4409790988313 [20] (.node 4409790914639 [0] (.node 4409790914612 [16] .empty .empty) .empty) (.node 4409790988340 [16] .empty .empty)) (.node 4409791209497 [20] (.node 4409791135823 [0] (.node 4409791135796 [16] .empty .empty) .empty) (.node 4409791209524 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk110 : LaneHints := (.node 4410394927138 [32] (.node 4410394705981 [19] (.node 4410394558525 [17] (.node 4410394558498 [19] (.node 4410394558471 [0] .empty .empty) .empty) (.node 4410394705954 [93] (.node 4410394705927 [0] .empty .empty) .empty)) (.node 4410394779709 [17] (.node 4410394779682 [19] (.node 4410394779655 [0] .empty .empty) .empty) (.node 4410394927111 [0] .empty .empty))) (.node 4410395148295 [0] (.node 4410395000866 [19] (.node 4410395000839 [0] (.node 4410394927165 [19] .empty .empty) .empty) (.node 4410395000893 [17] .empty .empty)) (.node 4410595926029 [3] (.node 4410395148349 [32] (.node 4410395148322 [72] .empty .empty) .empty) (.node 4410595926056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk111 : LaneHints := .node 4409791209551 [0] residueSplitUniformBenchRoot28R097P06HintChunk109 residueSplitUniformBenchRoot28R097P06HintChunk110
private def residueSplitUniformBenchRoot28R097P06HintChunk112 : LaneHints := (.node 4410596368424 [1] (.node 4410596147267 [2] (.node 4410596073539 [2] (.node 4410596073512 [1] (.node 4410596073485 [3] .empty .empty) .empty) (.node 4410596147240 [1] (.node 4410596147213 [3] .empty .empty) .empty)) (.node 4410596294723 [2] (.node 4410596294696 [1] (.node 4410596294669 [3] .empty .empty) .empty) (.node 4410596368397 [3] .empty .empty))) (.node 5503866462233 [12] (.node 4410596515880 [1] (.node 4410596515853 [3] (.node 4410596368451 [2] .empty .empty) .empty) (.node 4410596515907 [2] .empty .empty)) (.node 5503866904601 [38] (.node 5503866462395 [38] (.node 5503866462314 [11] .empty .empty) .empty) (.node 5503866904682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk113 : LaneHints := (.node 5503868231705 [38] (.node 5503867568234 [12] (.node 5503867125947 [38] (.node 5503867125866 [11] (.node 5503867125785 [12] .empty .empty) .empty) (.node 5503867568153 [38] .empty .empty)) (.node 5503867789418 [11] (.node 5503867789337 [12] (.node 5503867568315 [11] .empty .empty) .empty) (.node 5503867789499 [38] .empty .empty))) (.node 5509302321339 [11] (.node 5509302321177 [39] (.node 5503868231867 [11] (.node 5503868231786 [12] .empty .empty) .empty) (.node 5509302321258 [12] .empty .empty)) (.node 5509302763707 [39] (.node 5509302763626 [11] (.node 5509302763545 [12] .empty .empty) .empty) (.node 5509302984729 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk114 : LaneHints := .node 5503866904763 [11] residueSplitUniformBenchRoot28R097P06HintChunk112 residueSplitUniformBenchRoot28R097P06HintChunk113
private def residueSplitUniformBenchRoot28R097P06HintChunk115 : LaneHints := .node 4410595926083 [2] residueSplitUniformBenchRoot28R097P06HintChunk111 residueSplitUniformBenchRoot28R097P06HintChunk114
private def residueSplitUniformBenchRoot28R097P06HintChunk116 : LaneHints := (.node 5514738098201 [12] (.node 5509303648362 [12] (.node 5509303427178 [11] (.node 5509303427097 [12] (.node 5509302984891 [11] .empty .empty) .empty) (.node 5509303648281 [39] (.node 5509303427259 [39] .empty .empty) .empty)) (.node 5509304090730 [11] (.node 5509304090649 [12] (.node 5509303648443 [11] .empty .empty) .empty) (.node 5509304090811 [39] .empty .empty))) (.node 5514738540731 [11] (.node 5514738540569 [42] (.node 5514738098363 [42] (.node 5514738098282 [11] .empty .empty) .empty) (.node 5514738540650 [12] .empty .empty)) (.node 5514738761915 [42] (.node 5514738761834 [11] (.node 5514738761753 [12] .empty .empty) .empty) (.node 5514739204121 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk117 : LaneHints := (.node 5520174399513 [12] (.node 5514739867754 [12] (.node 5514739425386 [11] (.node 5514739425305 [12] (.node 5514739204283 [11] .empty .empty) .empty) (.node 5514739867673 [42] (.node 5514739425467 [42] .empty .empty) .empty)) (.node 5520173957226 [12] (.node 5520173957145 [38] (.node 5514739867835 [11] .empty .empty) .empty) (.node 5520173957307 [11] .empty .empty))) (.node 5520174620859 [11] (.node 5520174620697 [38] (.node 5520174399675 [38] (.node 5520174399594 [11] .empty .empty) .empty) (.node 5520174620778 [12] .empty .empty)) (.node 5520175063227 [38] (.node 5520175063146 [11] (.node 5520175063065 [12] .empty .empty) .empty) (.node 5520175284249 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk118 : LaneHints := .node 5514739204202 [12] residueSplitUniformBenchRoot28R097P06HintChunk116 residueSplitUniformBenchRoot28R097P06HintChunk117
private def residueSplitUniformBenchRoot28R097P06HintChunk119 : LaneHints := (.node 5525610397721 [12] (.node 5525609734250 [11] (.node 5520175726698 [11] (.node 5520175726617 [12] (.node 5520175284411 [11] .empty .empty) .empty) (.node 5525609734169 [12] (.node 5520175726779 [38] .empty .empty) .empty)) (.node 5525610176618 [12] (.node 5525610176537 [39] (.node 5525609734331 [39] .empty .empty) .empty) (.node 5525610176699 [11] .empty .empty))) (.node 5525610840251 [11] (.node 5525610840089 [39] (.node 5525610397883 [39] (.node 5525610397802 [11] .empty .empty) .empty) (.node 5525610840170 [12] .empty .empty)) (.node 5525611061435 [39] (.node 5525611061354 [11] (.node 5525611061273 [12] .empty .empty) .empty) (.node 5525611503641 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk120 : LaneHints := (.node 5531046256827 [11] (.node 5531046035481 [12] (.node 5531045593194 [12] (.node 5531045593113 [42] (.node 5525611503803 [11] .empty .empty) .empty) (.node 5531045593275 [11] .empty .empty)) (.node 5531046256665 [42] (.node 5531046035643 [42] (.node 5531046035562 [11] .empty .empty) .empty) (.node 5531046256746 [12] .empty .empty))) (.node 5531046920298 [12] (.node 5531046699195 [42] (.node 5531046699114 [11] (.node 5531046699033 [12] .empty .empty) .empty) (.node 5531046920217 [42] .empty .empty)) (.node 5531047362666 [11] (.node 5531047362585 [12] (.node 5531046920379 [11] .empty .empty) .empty) (.node 5531047362747 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P06HintChunk121 : LaneHints := .node 5525611503722 [12] residueSplitUniformBenchRoot28R097P06HintChunk119 residueSplitUniformBenchRoot28R097P06HintChunk120
private def residueSplitUniformBenchRoot28R097P06HintChunk122 : LaneHints := .node 5520175284330 [12] residueSplitUniformBenchRoot28R097P06HintChunk118 residueSplitUniformBenchRoot28R097P06HintChunk121
private def residueSplitUniformBenchRoot28R097P06HintChunk123 : LaneHints := .node 5509302984810 [12] residueSplitUniformBenchRoot28R097P06HintChunk115 residueSplitUniformBenchRoot28R097P06HintChunk122
private def residueSplitUniformBenchRoot28R097P06HintChunk124 : LaneHints := .node 4409388408854 [1] residueSplitUniformBenchRoot28R097P06HintChunk108 residueSplitUniformBenchRoot28R097P06HintChunk123
private def residueSplitUniformBenchRoot28R097P06HintChunk125 : LaneHints := .node 4405764309068 [2] residueSplitUniformBenchRoot28R097P06HintChunk93 residueSplitUniformBenchRoot28R097P06HintChunk124
private def residueSplitUniformBenchRoot28R097P06HintChunk126 : LaneHints := .node 3303433863190 [13] residueSplitUniformBenchRoot28R097P06HintChunk62 residueSplitUniformBenchRoot28R097P06HintChunk125
def residueSplitUniformBenchRoot28R097P06Hints : LaneHints := residueSplitUniformBenchRoot28R097P06HintChunk126
theorem residueSplitUniformBenchRoot28R097P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P06Atoms residueSplitUniformBenchRoot28R097P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P06Atoms residueSplitUniformBenchRoot28R097P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R097P03Shot35,residueSplitUniformBenchRoot28R097P03Shot36,residueSplitUniformBenchRoot28R097P01Shot5,residueSplitUniformBenchRoot28R097P01Shot3,residueSplitUniformBenchRoot28R097P06Shot14,residueSplitUniformBenchRoot28R097P01Shot23,residueSplitUniformBenchRoot28R097P03Shot3,residueSplitUniformBenchRoot28R097P02Shot23,residueSplitUniformBenchRoot28R097P01Shot34,residueSplitUniformBenchRoot28R097P01Shot36,residueSplitUniformBenchRoot28R097P03Shot13,residueSplitUniformBenchRoot28R097P06Shot48,residueSplitUniformBenchRoot28R097P07Shot6,residueSplitUniformBenchRoot28R097P06Shot51,residueSplitUniformBenchRoot28R097P04Shot23,residueSplitUniformBenchRoot28R097P06Shot85,residueSplitUniformBenchRoot28R097P01Shot20,residueSplitUniformBenchRoot28R097P01Shot40,residueSplitUniformBenchRoot28R097P06Shot15,residueSplitUniformBenchRoot28R097P06Shot16,residueSplitUniformBenchRoot28R097P06Shot20,residueSplitUniformBenchRoot28R097P06Shot21,residueSplitUniformBenchRoot28R097P03Shot16,residueSplitUniformBenchRoot28R097P03Shot24,residueSplitUniformBenchRoot28R097P01Shot19,residueSplitUniformBenchRoot28R097P01Shot28,residueSplitUniformBenchRoot28R097P01Shot29,residueSplitUniformBenchRoot28R097P01Shot30,residueSplitUniformBenchRoot28R097P01Shot32,residueSplitUniformBenchRoot28R097P01Shot35,residueSplitUniformBenchRoot28R097P01Shot33,residueSplitUniformBenchRoot28R097P03Shot22,residueSplitUniformBenchRoot28R097P01Shot27,residueSplitUniformBenchRoot28R097P06Shot36,residueSplitUniformBenchRoot28R097P06Shot39,residueSplitUniformBenchRoot28R097P01Shot48,residueSplitUniformBenchRoot28R097P02Shot47,residueSplitUniformBenchRoot28R097P01Shot57,residueSplitUniformBenchRoot28R097P02Shot81,residueSplitUniformBenchRoot28R097P06Shot90,residueSplitUniformBenchRoot28R097P01Shot31,residueSplitUniformBenchRoot28R097P01Shot38,residueSplitUniformBenchRoot28R097P04Shot39,residueSplitUniformBenchRoot28R097P02Shot61,residueSplitUniformBenchRoot28R097P06Shot73,residueSplitUniformBenchRoot28R097P06Shot30,residueSplitUniformBenchRoot28R097P02Shot39,residueSplitUniformBenchRoot28R097P07Shot52,residueSplitUniformBenchRoot28R097P07Shot53,residueSplitUniformBenchRoot28R097P03Shot43,residueSplitUniformBenchRoot28R097P01Shot49,residueSplitUniformBenchRoot28R097P06Shot66,residueSplitUniformBenchRoot28R097P01Shot77,residueSplitUniformBenchRoot28R097P01Shot98,residueSplitUniformBenchRoot28R097P03Shot21,residueSplitUniformBenchRoot28R097P01Shot39,residueSplitUniformBenchRoot28R097P06Shot62,residueSplitUniformBenchRoot28R097P01Shot51,residueSplitUniformBenchRoot28R097P01Shot55,residueSplitUniformBenchRoot28R097P07Shot70,residueSplitUniformBenchRoot28R097P07Shot71,residueSplitUniformBenchRoot28R097P07Shot73,residueSplitUniformBenchRoot28R097P06Shot84,residueSplitUniformBenchRoot28R097P07Shot78,residueSplitUniformBenchRoot28R097P01Shot72,residueSplitUniformBenchRoot28R097P06Shot94,residueSplitUniformBenchRoot28R097P06Shot96,residueSplitUniformBenchRoot28R097P06Shot97,residueSplitUniformBenchRoot28R097P04Shot77,residueSplitUniformBenchRoot28R097P06Shot112,residueSplitUniformBenchRoot28R097P01Shot6,residueSplitUniformBenchRoot28R097P01Shot7,residueSplitUniformBenchRoot28R097P01Shot8,residueSplitUniformBenchRoot28R097P01Shot9,residueSplitUniformBenchRoot28R097P01Shot10,residueSplitUniformBenchRoot28R097P01Shot11,residueSplitUniformBenchRoot28R097P01Shot12,residueSplitUniformBenchRoot28R097P01Shot13,residueSplitUniformBenchRoot28R097P01Shot50,residueSplitUniformBenchRoot28R097P03Shot48,residueSplitUniformBenchRoot28R097P01Shot56,residueSplitUniformBenchRoot28R097P06Shot72,residueSplitUniformBenchRoot28R097P03Shot58,residueSplitUniformBenchRoot28R097P03Shot61,residueSplitUniformBenchRoot28R097P01Shot67,residueSplitUniformBenchRoot28R097P01Shot73,residueSplitUniformBenchRoot28R097P03Shot71,residueSplitUniformBenchRoot28R097P01Shot82,residueSplitUniformBenchRoot28R097P07Shot97,residueSplitUniformBenchRoot28R097P03Shot89,residueSplitUniformBenchRoot28R097P02Shot106,residueSplitUniformBenchRoot28R097P03Shot91,residueSplitUniformBenchRoot28R097P06Shot106,residueSplitUniformBenchRoot28R097P04Shot87,residueSplitUniformBenchRoot28R097P01Shot96,residueSplitUniformBenchRoot28R097P07Shot111]
def residueSplitUniformBenchRoot28R097P07Atoms : List PlainAtom := [⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-57),281,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(103),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot28R097P07Same : residueSplitUniformBenchRoot28R097P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R097P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R097P07HintChunk0 : LaneHints := (.node 1101524910082 [20,21,40,55] (.node 1101524893698 [86] (.node 1101524893696 [20,21,22] (.node 2080374784 [70,71,72,73,74,75,76,77] (.node 2013265920 [70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [20,21,32] .empty .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [55] (.node 1101592002562 [32] (.node 1101592002561 [20,21,51] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [20,21,22] .empty .empty)) (.node 1101592018944 [40,41] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk1 : LaneHints := (.node 1101659127810 [40,56] (.node 1101659119617 [22] (.node 1101659111426 [20,21,41,51] (.node 1101659111425 [32] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [40,56] .empty .empty)) (.node 1101659127808 [22] (.node 1101659119618 [20,21,41,51,81] .empty .empty) (.node 1101659127809 [20,21,32] .empty .empty))) (.node 1101726228482 [20,21,40,55] (.node 1101726220290 [86] (.node 1101726220289 [41] (.node 1101726220288 [20,21,22] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236673 [22] (.node 1101726236672 [20,21,32] .empty .empty) (.node 1101793329152 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk2 : LaneHints := .node 1101592018946 [32] residueSplitUniformBenchRoot28R097P07HintChunk0 residueSplitUniformBenchRoot28R097P07HintChunk1
private def residueSplitUniformBenchRoot28R097P07HintChunk3 : LaneHints := (.node 1101860438017 [32] (.node 1101793345536 [20,21,22] (.node 1101793337345 [20,21,22] (.node 1101793337344 [40,41] (.node 1101793329154 [32] .empty .empty) .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101793345538 [32] (.node 1101793345537 [55] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [40,56] (.node 1101860446209 [20,21,32] (.node 1101860446208 [22] (.node 1101860438018 [20,21,41,51] .empty .empty) .empty) (.node 1101860446210 [40,56] .empty .empty)) (.node 1101860454402 [20,21,41,51,81] (.node 1101860454401 [22] .empty .empty) (.node 2201036521473 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk4 : LaneHints := (.node 2201036537860 [10] (.node 2201036529666 [16,17] (.node 2201036521479 [30] (.node 2201036521477 [12] (.node 2201036521476 [2,14] .empty .empty) .empty) (.node 2201036521480 [24,49] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [2,10] .empty .empty) (.node 2201036537857 [6] .empty .empty))) (.node 2201036546052 [25] (.node 2201036546049 [2,14] (.node 2201036537863 [14] .empty .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036546055 [92] (.node 2201036546053 [12] .empty .empty) (.node 2201036546056 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk5 : LaneHints := .node 2201036521474 [3] residueSplitUniformBenchRoot28R097P07HintChunk3 residueSplitUniformBenchRoot28R097P07HintChunk4
private def residueSplitUniformBenchRoot28R097P07HintChunk6 : LaneHints := .node 1101793329153 [20,21,51] residueSplitUniformBenchRoot28R097P07HintChunk2 residueSplitUniformBenchRoot28R097P07HintChunk5
private def residueSplitUniformBenchRoot28R097P07HintChunk7 : LaneHints := (.node 2201036570631 [2,14] (.node 2201036570625 [26] (.node 2201036562433 [6] (.node 2201036554248 [12] (.node 2201036554245 [2,14] .empty .empty) .empty) (.node 2201036562436 [2,10] .empty .empty)) (.node 2201036570628 [25] (.node 2201036570626 [16,89,91] .empty .empty) (.node 2201036570629 [3] .empty .empty))) (.node 2201036587009 [6] (.node 2201036578821 [6] (.node 2201036578818 [10] (.node 2201036570632 [10] .empty .empty) .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201036587015 [2,84] (.node 2201036587012 [10] .empty .empty) (.node 2201103630337 [30,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk8 : LaneHints := (.node 2201103663108 [28] (.node 2201103654913 [3] (.node 2201103638532 [28] (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638535 [35] .empty .empty)) (.node 2201103654919 [17,50] (.node 2201103654916 [30,47] .empty .empty) (.node 2201103663105 [57,61,52] .empty .empty))) (.node 2201103679495 [30,47] (.node 2201103679489 [17,50] (.node 2201103663111 [3] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687681 [35] .empty .empty) (.node 2201103687687 [57,61] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk9 : LaneHints := .node 2201103630340 [17,50] residueSplitUniformBenchRoot28R097P07HintChunk7 residueSplitUniformBenchRoot28R097P07HintChunk8
private def residueSplitUniformBenchRoot28R097P07HintChunk10 : LaneHints := (.node 2201237848065 [2,14] (.node 2201170763784 [2] (.node 2201170763778 [16] (.node 2201170739208 [24] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170763781 [12] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [16] .empty .empty) (.node 2201170788360 [24] .empty .empty))) (.node 2201237848072 [3] (.node 2201237848069 [6] (.node 2201237848068 [29] (.node 2201237848066 [16,54] .empty .empty) .empty) (.node 2201237848071 [26] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [14] .empty .empty) (.node 2201237856263 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk11 : LaneHints := (.node 2201237880833 [2,25] (.node 2201237872644 [2,14] (.node 2201237872641 [25] (.node 2201237864456 [6] (.node 2201237864453 [10] .empty .empty) .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237872647 [26] (.node 2201237872645 [12] .empty .empty) (.node 2201237872648 [6] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880839 [10] (.node 2201237880836 [6] .empty .empty) (.node 2201237889026 [2,10] .empty .empty)) (.node 2201237897217 [25] (.node 2201237889032 [12] .empty .empty) (.node 2201237897218 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk12 : LaneHints := .node 2201237864450 [2,16,14] residueSplitUniformBenchRoot28R097P07HintChunk10 residueSplitUniformBenchRoot28R097P07HintChunk11
private def residueSplitUniformBenchRoot28R097P07HintChunk13 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot28R097P07HintChunk9 residueSplitUniformBenchRoot28R097P07HintChunk12
private def residueSplitUniformBenchRoot28R097P07HintChunk14 : LaneHints := .node 2201036554242 [6] residueSplitUniformBenchRoot28R097P07HintChunk6 residueSplitUniformBenchRoot28R097P07HintChunk13
private def residueSplitUniformBenchRoot28R097P07HintChunk15 : LaneHints := (.node 2201237913608 [12] (.node 2201237905412 [6] (.node 2201237897224 [24,54] (.node 2201237897223 [2,14] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905409 [25] .empty .empty)) (.node 2201237913602 [6] (.node 2201237905415 [2,10] .empty .empty) (.node 2201237913605 [49] .empty .empty))) (.node 2201304973319 [28] (.node 2201304956935 [29,48] (.node 2201304956932 [3] (.node 2201304956929 [30,17] .empty .empty) .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981508 [29,48] (.node 2201304981505 [3] .empty .empty) (.node 2201304981511 [30,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk16 : LaneHints := (.node 2201372065794 [16] (.node 2201305006087 [3] (.node 2201305006081 [29,48] (.node 2201304997895 [28] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006084 [30,17] .empty .empty)) (.node 2201305022468 [35] (.node 2201305022465 [52,53] .empty .empty) (.node 2201305022471 [3] .empty .empty))) (.node 2201372090376 [24] (.node 2201372090370 [2] (.node 2201372065800 [2] (.node 2201372065797 [12] .empty .empty) .empty) (.node 2201372090373 [12] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [16] .empty .empty) (.node 2201372114952 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk17 : LaneHints := .node 2201304997889 [35] residueSplitUniformBenchRoot28R097P07HintChunk15 residueSplitUniformBenchRoot28R097P07HintChunk16
private def residueSplitUniformBenchRoot28R097P07HintChunk18 : LaneHints := (.node 2201439191041 [10] (.node 2201439174664 [6] (.node 2201439174661 [3] (.node 2201439174660 [26] (.node 2201439174658 [10] .empty .empty) .empty) (.node 2201439174663 [2,14] .empty .empty)) (.node 2201439182853 [6] (.node 2201439182850 [10] .empty .empty) (.node 2201439182856 [2,12] .empty .empty))) (.node 2201439199236 [2,14] (.node 2201439199233 [29] (.node 2201439191047 [6] (.node 2201439191044 [2,26] .empty .empty) .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439199239 [25] (.node 2201439199237 [6] .empty .empty) (.node 2201439199240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk19 : LaneHints := (.node 2201439223813 [12] (.node 2201439215623 [6] (.node 2201439215617 [10] (.node 2201439207432 [6] (.node 2201439207429 [10] .empty .empty) .empty) (.node 2201439215620 [14] .empty .empty)) (.node 2201439223810 [6] (.node 2201439223809 [2,14] .empty .empty) (.node 2201439223812 [26] .empty .empty))) (.node 2201439232005 [49] (.node 2201439223816 [3] (.node 2201439223815 [25] .empty .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240193 [2,10] (.node 2201439232008 [2,12] .empty .empty) (.node 2201439240196 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk20 : LaneHints := .node 2201439207426 [16,78,79,82,83,87] residueSplitUniformBenchRoot28R097P07HintChunk18 residueSplitUniformBenchRoot28R097P07HintChunk19
private def residueSplitUniformBenchRoot28R097P07HintChunk21 : LaneHints := .node 2201439174657 [28] residueSplitUniformBenchRoot28R097P07HintChunk17 residueSplitUniformBenchRoot28R097P07HintChunk20
private def residueSplitUniformBenchRoot28R097P07HintChunk22 : LaneHints := (.node 2201506308103 [53] (.node 2201506291716 [3] (.node 2201506283527 [29,17] (.node 2201506283524 [52] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [28] .empty .empty)) (.node 2201506308097 [29,17] (.node 2201506291719 [53] .empty .empty) (.node 2201506308100 [3] .empty .empty))) (.node 2201506332679 [3] (.node 2201506332673 [94] (.node 2201506316295 [35] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506332676 [29,17] .empty .empty)) (.node 2201506340868 [35] (.node 2201506340865 [28] .empty .empty) (.node 2201506340871 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk23 : LaneHints := (.node 2201640501249 [26] (.node 2201573416968 [24] (.node 2201573416962 [2] (.node 2201573392392 [24] (.node 2201573392389 [2] .empty .empty) .empty) (.node 2201573416965 [12] .empty .empty)) (.node 2201573441541 [12] (.node 2201573441538 [16] .empty .empty) (.node 2201573441544 [2] .empty .empty))) (.node 2201640501255 [30] (.node 2201640501252 [2,14] (.node 2201640501250 [3] .empty .empty) (.node 2201640501253 [12] .empty .empty)) (.node 2201640509441 [6] (.node 2201640501256 [24,49] .empty .empty) (.node 2201640509444 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk24 : LaneHints := .node 2201573392386 [16] residueSplitUniformBenchRoot28R097P07HintChunk22 residueSplitUniformBenchRoot28R097P07HintChunk23
private def residueSplitUniformBenchRoot28R097P07HintChunk25 : LaneHints := (.node 2201640525832 [10] (.node 2201640525826 [16,89,91] (.node 2201640517640 [12] (.node 2201640517637 [6] (.node 2201640517634 [10] .empty .empty) .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525828 [25] .empty .empty) (.node 2201640525831 [2,14] .empty .empty))) (.node 2201640542216 [12] (.node 2201640542210 [6] (.node 2201640534020 [2,10] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640542213 [2,14] .empty .empty)) (.node 2201640550402 [10] (.node 2201640550401 [2,14] .empty .empty) (.node 2201640550404 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk26 : LaneHints := (.node 2201707610113 [30,47] (.node 2201640558599 [14] (.node 2201640558593 [6] (.node 2201640550408 [3] (.node 2201640550407 [92] .empty .empty) .empty) (.node 2201640558596 [10] .empty .empty)) (.node 2201640566789 [2,10] (.node 2201640566786 [16,17] .empty .empty) (.node 2201640566792 [6] .empty .empty))) (.node 2201707626500 [3] (.node 2201707610119 [3] (.node 2201707610116 [17,50] .empty .empty) (.node 2201707626497 [35] .empty .empty)) (.node 2201707634689 [17,50] (.node 2201707626503 [57,61] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk27 : LaneHints := .node 2201640550405 [12] residueSplitUniformBenchRoot28R097P07HintChunk25 residueSplitUniformBenchRoot28R097P07HintChunk26
private def residueSplitUniformBenchRoot28R097P07HintChunk28 : LaneHints := .node 2201640509447 [2,84] residueSplitUniformBenchRoot28R097P07HintChunk24 residueSplitUniformBenchRoot28R097P07HintChunk27
private def residueSplitUniformBenchRoot28R097P07HintChunk29 : LaneHints := .node 2201439240199 [6] residueSplitUniformBenchRoot28R097P07HintChunk21 residueSplitUniformBenchRoot28R097P07HintChunk28
private def residueSplitUniformBenchRoot28R097P07HintChunk30 : LaneHints := .node 2201237897220 [28] residueSplitUniformBenchRoot28R097P07HintChunk14 residueSplitUniformBenchRoot28R097P07HintChunk29
private def residueSplitUniformBenchRoot28R097P07HintChunk31 : LaneHints := (.node 2201707675655 [35] (.node 2201707659268 [30,47] (.node 2201707651079 [3] (.node 2201707651076 [28] (.node 2201707651073 [57,61,52] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [17,50] .empty .empty) (.node 2201707675652 [28] .empty .empty))) (.node 2201774743557 [2] (.node 2201774718984 [24] (.node 2201774718981 [12] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774743554 [16] .empty .empty)) (.node 2201774768130 [16] (.node 2201774743560 [24] .empty .empty) (.node 2201774768133 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk32 : LaneHints := (.node 2201841836040 [12] (.node 2201841827847 [26] (.node 2201841827844 [29] (.node 2201841827842 [16,54] (.node 2201841827841 [2,14] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty)) (.node 2201841836034 [6] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [49] .empty .empty))) (.node 2201841852418 [6] (.node 2201841844231 [2,10] (.node 2201841844228 [6] (.node 2201841844225 [25] .empty .empty) .empty) (.node 2201841852417 [25] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852420 [28] .empty .empty) (.node 2201841852423 [2,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk33 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot28R097P07HintChunk31 residueSplitUniformBenchRoot28R097P07HintChunk32
private def residueSplitUniformBenchRoot28R097P07HintChunk34 : LaneHints := (.node 2201841876996 [2,14] (.node 2201841868804 [6] (.node 2201841860616 [12] (.node 2201841860613 [6] (.node 2201841860610 [2,10] .empty .empty) .empty) (.node 2201841868801 [2,25] .empty .empty)) (.node 2201841876993 [25] (.node 2201841868807 [10] .empty .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201841885189 [10] (.node 2201841877000 [6] (.node 2201841876999 [26] (.node 2201841876997 [12] .empty .empty) .empty) (.node 2201841885186 [2,16,14] .empty .empty)) (.node 2201841893377 [14] (.node 2201841885192 [6] .empty .empty) (.node 2201841893380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk35 : LaneHints := (.node 2201908961287 [3] (.node 2201908944900 [35] (.node 2201908936711 [29,48] (.node 2201908936708 [3] (.node 2201908936705 [30,17] .empty .empty) .empty) (.node 2201908944897 [52,53] .empty .empty)) (.node 2201908961281 [29,48] (.node 2201908944903 [3] .empty .empty) (.node 2201908961284 [30,17] .empty .empty))) (.node 2201908985857 [3] (.node 2201908969476 [3] (.node 2201908969473 [35] .empty .empty) (.node 2201908969479 [28] .empty .empty)) (.node 2201908985863 [30,17] (.node 2201908985860 [29,48] .empty .empty) (.node 2201908994049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk36 : LaneHints := .node 2201841893383 [10] residueSplitUniformBenchRoot28R097P07HintChunk34 residueSplitUniformBenchRoot28R097P07HintChunk35
private def residueSplitUniformBenchRoot28R097P07HintChunk37 : LaneHints := .node 2201841852424 [24,54] residueSplitUniformBenchRoot28R097P07HintChunk33 residueSplitUniformBenchRoot28R097P07HintChunk36
private def residueSplitUniformBenchRoot28R097P07HintChunk38 : LaneHints := (.node 2201976094728 [24] (.node 2201976070149 [2] (.node 2201976045576 [2] (.node 2201976045573 [12] (.node 2201976045570 [16] .empty .empty) .empty) (.node 2201976070146 [16] .empty .empty)) (.node 2201976094722 [2] (.node 2201976070152 [24] .empty .empty) (.node 2201976094725 [12] .empty .empty))) (.node 2202043154439 [2,14] (.node 2202043154436 [26] (.node 2202043154434 [10] (.node 2202043154433 [28] .empty .empty) .empty) (.node 2202043154437 [3] .empty .empty)) (.node 2202043162625 [2,10] (.node 2202043154440 [6] .empty .empty) (.node 2202043162628 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk39 : LaneHints := (.node 2202043179016 [3] (.node 2202043179010 [6] (.node 2202043170824 [2,12] (.node 2202043170821 [49] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179009 [2,14] .empty .empty)) (.node 2202043179013 [12] (.node 2202043179012 [26] .empty .empty) (.node 2202043179015 [25] .empty .empty))) (.node 2202043195394 [16,78,79,82,83,87] (.node 2202043187204 [14] (.node 2202043187201 [10] .empty .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [6] (.node 2202043195397 [10] .empty .empty) (.node 2202043203585 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk40 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot28R097P07HintChunk38 residueSplitUniformBenchRoot28R097P07HintChunk39
private def residueSplitUniformBenchRoot28R097P07HintChunk41 : LaneHints := (.node 2202043219973 [6] (.node 2202043211777 [10] (.node 2202043203591 [25] (.node 2202043203589 [6] (.node 2202043203588 [2,14] .empty .empty) .empty) (.node 2202043203592 [10] .empty .empty)) (.node 2202043211783 [6] (.node 2202043211780 [2,26] .empty .empty) (.node 2202043219970 [10] .empty .empty))) (.node 2202110279681 [28] (.node 2202110263300 [52] (.node 2202110263297 [3] (.node 2202043219976 [2,12] .empty .empty) .empty) (.node 2202110263303 [29,17] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [35] .empty .empty) (.node 2202110287873 [94] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk42 : LaneHints := (.node 2202110328839 [53] (.node 2202110312452 [3] (.node 2202110304263 [35] (.node 2202110304257 [3] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110312449 [29,17] .empty .empty)) (.node 2202110328833 [28] (.node 2202110312455 [53] .empty .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177396738 [16] (.node 2202177372165 [2] (.node 2202177372162 [16] .empty .empty) (.node 2202177372168 [24] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396741 [12] .empty .empty) (.node 2202177421314 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk43 : LaneHints := .node 2202110287876 [29,17] residueSplitUniformBenchRoot28R097P07HintChunk41 residueSplitUniformBenchRoot28R097P07HintChunk42
private def residueSplitUniformBenchRoot28R097P07HintChunk44 : LaneHints := .node 2202043203586 [3] residueSplitUniformBenchRoot28R097P07HintChunk40 residueSplitUniformBenchRoot28R097P07HintChunk43
private def residueSplitUniformBenchRoot28R097P07HintChunk45 : LaneHints := .node 2201908994055 [28] residueSplitUniformBenchRoot28R097P07HintChunk37 residueSplitUniformBenchRoot28R097P07HintChunk44
private def residueSplitUniformBenchRoot28R097P07HintChunk46 : LaneHints := (.node 3300548214800 [4] (.node 3300548198402 [31] (.node 3300548190224 [44,38] (.node 3300548190215 [4] (.node 2202177421320 [24] .empty .empty) .empty) (.node 3300548190233 [69] .empty .empty)) (.node 3300548198420 [15] (.node 3300548198411 [4] .empty .empty) (.node 3300548214791 [27] .empty .empty))) (.node 3300548272130 [4] (.node 3300548263952 [38] (.node 3300548263943 [4] (.node 3300548214809 [33] .empty .empty) .empty) (.node 3300548263961 [44] .empty .empty)) (.node 3300548272148 [31] (.node 3300548272139 [15] .empty .empty) (.node 3300548288519 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk47 : LaneHints := (.node 3300548362256 [4] (.node 3300548345858 [15] (.node 3300548337680 [38] (.node 3300548337671 [4] (.node 3300548288537 [34] .empty .empty) .empty) (.node 3300548337689 [68] .empty .empty)) (.node 3300548345876 [4] (.node 3300548345867 [31] .empty .empty) (.node 3300548362247 [34] .empty .empty))) (.node 3300615315463 [8] (.node 3300615290890 [1] (.node 3300615290881 [13] (.node 3300548362265 [43] .empty .empty) .empty) (.node 3300615290899 [5] .empty .empty)) (.node 3300615315481 [9] (.node 3300615315472 [1] .empty .empty) (.node 3300615364609 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk48 : LaneHints := .node 3300548288528 [4] residueSplitUniformBenchRoot28R097P07HintChunk46 residueSplitUniformBenchRoot28R097P07HintChunk47
private def residueSplitUniformBenchRoot28R097P07HintChunk49 : LaneHints := (.node 3300615462928 [15] (.node 3300615438337 [13] (.node 3300615389200 [0] (.node 3300615389191 [8] (.node 3300615364627 [5] .empty .empty) .empty) (.node 3300615389209 [9] .empty .empty)) (.node 3300615438355 [5] (.node 3300615438346 [42] .empty .empty) (.node 3300615462919 [8] .empty .empty))) (.node 3300816650241 [8] (.node 3300816601101 [7] (.node 3300816601092 [11] (.node 3300615462937 [9] .empty .empty) .empty) (.node 3300816601110 [15] .empty .empty)) (.node 3300816650259 [9] (.node 3300816650250 [5] .empty .empty) (.node 3300816674820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk50 : LaneHints := (.node 3300816797706 [5] (.node 3300816748548 [11] (.node 3300816723978 [5] (.node 3300816723969 [8] (.node 3300816674838 [0] .empty .empty) .empty) (.node 3300816723987 [9] .empty .empty)) (.node 3300816748566 [1] (.node 3300816748557 [7] .empty .empty) (.node 3300816797697 [8] .empty .empty))) (.node 3301017911318 [23] (.node 3301017911300 [5] (.node 3300816797715 [9] .empty .empty) (.node 3301017911309 [0] .empty .empty)) (.node 3301017919504 [13] (.node 3301017919495 [11] .empty .empty) (.node 3301017919513 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk51 : LaneHints := .node 3300816674829 [7] residueSplitUniformBenchRoot28R097P07HintChunk49 residueSplitUniformBenchRoot28R097P07HintChunk50
private def residueSplitUniformBenchRoot28R097P07HintChunk52 : LaneHints := .node 3300615364618 [0] residueSplitUniformBenchRoot28R097P07HintChunk48 residueSplitUniformBenchRoot28R097P07HintChunk51
private def residueSplitUniformBenchRoot28R097P07HintChunk53 : LaneHints := (.node 3301017985028 [5] (.node 3301017944086 [1] (.node 3301017944068 [9] (.node 3301017935897 [38] (.node 3301017935888 [0] .empty .empty) .empty) (.node 3301017944077 [8] .empty .empty)) (.node 3301017960458 [60] (.node 3301017960449 [0] .empty .empty) (.node 3301017960467 [1] .empty .empty))) (.node 3301017993241 [7] (.node 3301017993223 [11] (.node 3301017985046 [23] (.node 3301017985037 [1] .empty .empty) .empty) (.node 3301017993232 [13] .empty .empty)) (.node 3301018009616 [1] (.node 3301018009607 [36] .empty .empty) (.node 3301018009625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk54 : LaneHints := (.node 3301018066951 [11] (.node 3301018034195 [64] (.node 3301018034177 [1] (.node 3301018017814 [0] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018034186 [0] .empty .empty)) (.node 3301018058765 [46] (.node 3301018058756 [5] .empty .empty) (.node 3301018058774 [23] .empty .empty))) (.node 3301018083344 [85] (.node 3301018066969 [7] (.node 3301018066960 [13] .empty .empty) (.node 3301018083335 [0] .empty .empty)) (.node 3301018091524 [9] (.node 3301018083353 [1] .empty .empty) (.node 3301018091533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk55 : LaneHints := .node 3301018017796 [9] residueSplitUniformBenchRoot28R097P07HintChunk53 residueSplitUniformBenchRoot28R097P07HintChunk54
private def residueSplitUniformBenchRoot28R097P07HintChunk56 : LaneHints := (.node 3301152153620 [15] (.node 3301152137232 [43] (.node 3301018107923 [0] (.node 3301018107914 [1] (.node 3301018107905 [59] .empty .empty) .empty) (.node 3301152137223 [33] .empty .empty)) (.node 3301152153602 [4] (.node 3301152137241 [4] .empty .empty) (.node 3301152153611 [31] .empty .empty))) (.node 3301152210960 [34] (.node 3301152161817 [27] (.node 3301152161808 [4] (.node 3301152161799 [93] .empty .empty) .empty) (.node 3301152210951 [43] .empty .empty)) (.node 3301152227330 [15] (.node 3301152210969 [4] .empty .empty) (.node 3301152227339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk57 : LaneHints := (.node 3301152301076 [4] (.node 3301152284688 [33] (.node 3301152235545 [27] (.node 3301152235536 [4] (.node 3301152235527 [68] .empty .empty) .empty) (.node 3301152284679 [34] .empty .empty)) (.node 3301152301058 [31] (.node 3301152284697 [4] .empty .empty) (.node 3301152301067 [15] .empty .empty))) (.node 3301219254279 [9] (.node 3301152309264 [4] (.node 3301152309255 [44,69] .empty .empty) (.node 3301152309273 [27] .empty .empty)) (.node 3301219254297 [0] (.node 3301219254288 [8] .empty .empty) (.node 3301219278849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk58 : LaneHints := .node 3301152227348 [31] residueSplitUniformBenchRoot28R097P07HintChunk56 residueSplitUniformBenchRoot28R097P07HintChunk57
private def residueSplitUniformBenchRoot28R097P07HintChunk59 : LaneHints := .node 3301018091542 [36] residueSplitUniformBenchRoot28R097P07HintChunk55 residueSplitUniformBenchRoot28R097P07HintChunk58
private def residueSplitUniformBenchRoot28R097P07HintChunk60 : LaneHints := .node 3301017935879 [1] residueSplitUniformBenchRoot28R097P07HintChunk52 residueSplitUniformBenchRoot28R097P07HintChunk59
private def residueSplitUniformBenchRoot28R097P07HintChunk61 : LaneHints := .node 2202177421317 [12] residueSplitUniformBenchRoot28R097P07HintChunk45 residueSplitUniformBenchRoot28R097P07HintChunk60
private def residueSplitUniformBenchRoot28R097P07HintChunk62 : LaneHints := .node 2201707634695 [30,47] residueSplitUniformBenchRoot28R097P07HintChunk30 residueSplitUniformBenchRoot28R097P07HintChunk61
private def residueSplitUniformBenchRoot28R097P07HintChunk63 : LaneHints := (.node 3301219401744 [8] (.node 3301219352577 [7] (.node 3301219328016 [8] (.node 3301219328007 [9] (.node 3301219278867 [5] .empty .empty) .empty) (.node 3301219328025 [1] .empty .empty)) (.node 3301219352595 [5] (.node 3301219352586 [13] .empty .empty) (.node 3301219401735 [9] .empty .empty))) (.node 3301420572673 [9] (.node 3301219426314 [13] (.node 3301219426305 [7] (.node 3301219401753 [15] .empty .empty) .empty) (.node 3301219426323 [5] .empty .empty)) (.node 3301420572691 [0] (.node 3301420572682 [5] .empty .empty) (.node 3301420621828 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk64 : LaneHints := (.node 3301420720138 [5] (.node 3301420695556 [1] (.node 3301420646410 [5] (.node 3301420646401 [9] (.node 3301420621846 [7] .empty .empty) .empty) (.node 3301420646419 [15] .empty .empty)) (.node 3301420695574 [7] (.node 3301420695565 [11] .empty .empty) (.node 3301420720129 [9] .empty .empty))) (.node 3301621891076 [5] (.node 3301420769293 [11] (.node 3301420769284 [0] (.node 3301420720147 [1] .empty .empty) .empty) (.node 3301420769302 [7] .empty .empty)) (.node 3301621891094 [23] (.node 3301621891085 [42] .empty .empty) (.node 3301621915649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk65 : LaneHints := .node 3301420621837 [11] residueSplitUniformBenchRoot28R097P07HintChunk63 residueSplitUniformBenchRoot28R097P07HintChunk64
private def residueSplitUniformBenchRoot28R097P07HintChunk66 : LaneHints := (.node 3301621956624 [11] (.node 3301621940231 [36] (.node 3301621932045 [9] (.node 3301621932036 [0] (.node 3301621915667 [60] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) (.node 3301621956615 [7] .empty .empty))) (.node 3301621989377 [0] (.node 3301621964813 [46] (.node 3301621964804 [5] (.node 3301621956633 [13] .empty .empty) .empty) (.node 3301621964822 [23] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [59] .empty .empty) (.node 3301622005764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk67 : LaneHints := (.node 3301622038541 [0] (.node 3301622030343 [7] (.node 3301622013968 [0] (.node 3301622013959 [1] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622013977 [38] .empty .empty)) (.node 3301622030361 [13] (.node 3301622030352 [11] .empty .empty) (.node 3301622038532 [5] .empty .empty))) (.node 3301622063123 [0] (.node 3301622063105 [64] (.node 3301622038550 [23] .empty .empty) (.node 3301622063114 [1] .empty .empty)) (.node 3301622079501 [9] (.node 3301622079492 [80,15] .empty .empty) (.node 3301622079510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk68 : LaneHints := .node 3301622005773 [9] residueSplitUniformBenchRoot28R097P07HintChunk66 residueSplitUniformBenchRoot28R097P07HintChunk67
private def residueSplitUniformBenchRoot28R097P07HintChunk69 : LaneHints := .node 3301621915658 [0] residueSplitUniformBenchRoot28R097P07HintChunk65 residueSplitUniformBenchRoot28R097P07HintChunk68
private def residueSplitUniformBenchRoot28R097P07HintChunk70 : LaneHints := (.node 3301756157954 [4] (.node 3301622104089 [13] (.node 3301622104071 [7] (.node 3301622087705 [1] (.node 3301622087696 [90] .empty .empty) .empty) (.node 3301622104080 [11] .empty .empty)) (.node 3301756149776 [27] (.node 3301756149767 [39] .empty .empty) (.node 3301756149785 [4] .empty .empty))) (.node 3301756174361 [34] (.node 3301756174343 [4] (.node 3301756157972 [88] (.node 3301756157963 [63] .empty .empty) .empty) (.node 3301756174352 [27] .empty .empty)) (.node 3301756223504 [27] (.node 3301756223495 [44,39] .empty .empty) (.node 3301756223513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk71 : LaneHints := (.node 3301756305410 [95] (.node 3301756248089 [43] (.node 3301756248071 [4] (.node 3301756231700 [4] (.node 3301756231691 [63] .empty .empty) .empty) (.node 3301756248080 [33] .empty .empty)) (.node 3301756297232 [27] (.node 3301756297223 [39] .empty .empty) (.node 3301756297241 [4] .empty .empty))) (.node 3301756321808 [34] (.node 3301756305428 [39] (.node 3301756305419 [4] .empty .empty) (.node 3301756321799 [4] .empty .empty)) (.node 3301823250433 [0] (.node 3301756321817 [33] .empty .empty) (.node 3301823250442 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk72 : LaneHints := .node 3301756231682 [39] residueSplitUniformBenchRoot28R097P07HintChunk70 residueSplitUniformBenchRoot28R097P07HintChunk71
private def residueSplitUniformBenchRoot28R097P07HintChunk73 : LaneHints := (.node 3301823348761 [8] (.node 3301823324170 [7] (.node 3301823275033 [8] (.node 3301823275024 [9] (.node 3301823275015 [0] .empty .empty) .empty) (.node 3301823324161 [58] .empty .empty)) (.node 3301823348743 [15] (.node 3301823324179 [5] .empty .empty) (.node 3301823348752 [9] .empty .empty))) (.node 3301823422480 [9] (.node 3301823397907 [5] (.node 3301823397898 [7] (.node 3301823397889 [1] .empty .empty) .empty) (.node 3301823422471 [1] .empty .empty)) (.node 3302024560644 [7] (.node 3301823422489 [8] .empty .empty) (.node 3302024560653 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk74 : LaneHints := (.node 3302024683539 [8] (.node 3302024634381 [15] (.node 3302024609811 [8] (.node 3302024609802 [5] (.node 3302024609793 [42] .empty .empty) .empty) (.node 3302024634372 [7] .empty .empty)) (.node 3302024683521 [0] (.node 3302024634390 [11] .empty .empty) (.node 3302024683530 [5] .empty .empty))) (.node 3302024757249 [1] (.node 3302024708109 [0] (.node 3302024708100 [7] .empty .empty) (.node 3302024708118 [11] .empty .empty)) (.node 3302024757267 [8] (.node 3302024757258 [5] .empty .empty) (.node 3302225870852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk75 : LaneHints := .node 3302024560662 [11] residueSplitUniformBenchRoot28R097P07HintChunk73 residueSplitUniformBenchRoot28R097P07HintChunk74
private def residueSplitUniformBenchRoot28R097P07HintChunk76 : LaneHints := .node 3301823250451 [5] residueSplitUniformBenchRoot28R097P07HintChunk72 residueSplitUniformBenchRoot28R097P07HintChunk75
private def residueSplitUniformBenchRoot28R097P07HintChunk77 : LaneHints := .node 3301622087687 [0] residueSplitUniformBenchRoot28R097P07HintChunk69 residueSplitUniformBenchRoot28R097P07HintChunk76
private def residueSplitUniformBenchRoot28R097P07HintChunk78 : LaneHints := (.node 3302225903629 [0] (.node 3302225895431 [36] (.node 3302225879056 [7] (.node 3302225879047 [13] (.node 3302225870870 [23] .empty .empty) .empty) (.node 3302225879065 [11] .empty .empty)) (.node 3302225895449 [0] (.node 3302225895440 [1] .empty .empty) (.node 3302225903620 [8] .empty .empty))) (.node 3302225944580 [5] (.node 3302225920010 [0] (.node 3302225920001 [1] (.node 3302225903638 [9] .empty .empty) .empty) (.node 3302225920019 [37] .empty .empty)) (.node 3302225944598 [23] (.node 3302225944589 [42] .empty .empty) (.node 3302225952775 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk79 : LaneHints := (.node 3302225993738 [1] (.node 3302225977348 [8] (.node 3302225969168 [37] (.node 3302225969159 [0] (.node 3302225952793 [11] .empty .empty) .empty) (.node 3302225969177 [1] .empty .empty)) (.node 3302225977366 [9] (.node 3302225977357 [58,15] .empty .empty) (.node 3302225993729 [37] .empty .empty))) (.node 3302226026503 [13] (.node 3302226018317 [46] (.node 3302226018308 [5] (.node 3302225993747 [0] .empty .empty) .empty) (.node 3302226018326 [23] .empty .empty)) (.node 3302226026521 [11] (.node 3302226026512 [7] .empty .empty) (.node 3302226042887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk80 : LaneHints := .node 3302225952784 [7] residueSplitUniformBenchRoot28R097P07HintChunk78 residueSplitUniformBenchRoot28R097P07HintChunk79
private def residueSplitUniformBenchRoot28R097P07HintChunk81 : LaneHints := (.node 3302360096784 [4] (.node 3302226067457 [0] (.node 3302226051085 [1] (.node 3302226051076 [8] (.node 3302226042905 [37] .empty .empty) .empty) (.node 3302226051094 [9] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [37] .empty .empty) (.node 3302360096775 [34] .empty .empty))) (.node 3302360121351 [4] (.node 3302360113163 [31] (.node 3302360113154 [15] (.node 3302360096793 [43] .empty .empty) .empty) (.node 3302360113172 [4] .empty .empty)) (.node 3302360121369 [68] (.node 3302360121360 [38] .empty .empty) (.node 3302360170503 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk82 : LaneHints := (.node 3302360244240 [4] (.node 3302360195079 [4] (.node 3302360186891 [15] (.node 3302360186882 [4] (.node 3302360170521 [34] .empty .empty) .empty) (.node 3302360186900 [31] .empty .empty)) (.node 3302360195097 [44] (.node 3302360195088 [38] .empty .empty) (.node 3302360244231 [27] .empty .empty))) (.node 3302360260628 [15] (.node 3302360260610 [31] (.node 3302360244249 [33] .empty .empty) (.node 3302360260619 [4] .empty .empty)) (.node 3302360268816 [44,38] (.node 3302360268807 [4] .empty .empty) (.node 3302360268825 [69] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk83 : LaneHints := .node 3302360170512 [4] residueSplitUniformBenchRoot28R097P07HintChunk81 residueSplitUniformBenchRoot28R097P07HintChunk82
private def residueSplitUniformBenchRoot28R097P07HintChunk84 : LaneHints := .node 3302226042896 [0] residueSplitUniformBenchRoot28R097P07HintChunk80 residueSplitUniformBenchRoot28R097P07HintChunk83
private def residueSplitUniformBenchRoot28R097P07HintChunk85 : LaneHints := (.node 3302427312129 [13] (.node 3302427238419 [5] (.node 3302427238401 [13] (.node 3302427213849 [9] (.node 3302427213840 [15] .empty .empty) .empty) (.node 3302427238410 [42] .empty .empty)) (.node 3302427287568 [0] (.node 3302427287559 [8] .empty .empty) (.node 3302427287577 [9] .empty .empty))) (.node 3302427361305 [9] (.node 3302427361287 [8] (.node 3302427312147 [5] (.node 3302427312138 [0] .empty .empty) .empty) (.node 3302427361296 [1] .empty .empty)) (.node 3302427385866 [1] (.node 3302427385857 [13] .empty .empty) (.node 3302427385875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk86 : LaneHints := (.node 3302628655108 [11] (.node 3302628581398 [1] (.node 3302628581380 [11] (.node 3302628532243 [9] (.node 3302628532234 [5] .empty .empty) .empty) (.node 3302628581389 [7] .empty .empty)) (.node 3302628605962 [5] (.node 3302628605953 [8] .empty .empty) (.node 3302628605971 [9] .empty .empty))) (.node 3302628679690 [5] (.node 3302628655126 [0] (.node 3302628655117 [7] .empty .empty) (.node 3302628679681 [8] .empty .empty)) (.node 3302628728836 [11] (.node 3302628679699 [9] .empty .empty) (.node 3302628728845 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk87 : LaneHints := .node 3302628532225 [8] residueSplitUniformBenchRoot28R097P07HintChunk85 residueSplitUniformBenchRoot28R097P07HintChunk86
private def residueSplitUniformBenchRoot28R097P07HintChunk88 : LaneHints := (.node 3302829891606 [36] (.node 3302829875210 [1] (.node 3302829850646 [23] (.node 3302829850637 [0] (.node 3302829850628 [5] .empty .empty) .empty) (.node 3302829875201 [59] .empty .empty)) (.node 3302829891588 [9] (.node 3302829875219 [0] .empty .empty) (.node 3302829891597 [8] .empty .empty))) (.node 3302829916176 [13] (.node 3302829899801 [1] (.node 3302829899792 [85] (.node 3302829899783 [0] .empty .empty) .empty) (.node 3302829916167 [11] .empty .empty)) (.node 3302829924356 [5] (.node 3302829916185 [7] .empty .empty) (.node 3302829924365 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk89 : LaneHints := (.node 3302829973529 [0] (.node 3302829965325 [8] (.node 3302829948947 [64] (.node 3302829948938 [0] (.node 3302829948929 [1] .empty .empty) .empty) (.node 3302829965316 [9] .empty .empty)) (.node 3302829973511 [36] (.node 3302829965334 [0] .empty .empty) (.node 3302829973520 [1] .empty .empty))) (.node 3302829998084 [5] (.node 3302829989904 [13] (.node 3302829989895 [11] .empty .empty) (.node 3302829989913 [7] .empty .empty)) (.node 3302829998102 [23] (.node 3302829998093 [1] .empty .empty) (.node 3302830022657 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk90 : LaneHints := .node 3302829924374 [23] residueSplitUniformBenchRoot28R097P07HintChunk88 residueSplitUniformBenchRoot28R097P07HintChunk89
private def residueSplitUniformBenchRoot28R097P07HintChunk91 : LaneHints := .node 3302628728854 [15] residueSplitUniformBenchRoot28R097P07HintChunk87 residueSplitUniformBenchRoot28R097P07HintChunk90
private def residueSplitUniformBenchRoot28R097P07HintChunk92 : LaneHints := .node 3302427213831 [8] residueSplitUniformBenchRoot28R097P07HintChunk84 residueSplitUniformBenchRoot28R097P07HintChunk91
private def residueSplitUniformBenchRoot28R097P07HintChunk93 : LaneHints := .node 3302225870861 [1] residueSplitUniformBenchRoot28R097P07HintChunk77 residueSplitUniformBenchRoot28R097P07HintChunk92
private def residueSplitUniformBenchRoot28R097P07HintChunk94 : LaneHints := (.node 3302830063632 [13] (.node 3302830047239 [1] (.node 3302830039053 [8] (.node 3302830039044 [9] (.node 3302830022675 [1] .empty .empty) .empty) (.node 3302830039062 [1] .empty .empty)) (.node 3302830047257 [38] (.node 3302830047248 [0] .empty .empty) (.node 3302830063623 [11] .empty .empty))) (.node 3302964117506 [31] (.node 3302964109328 [4] (.node 3302964109319 [44,69] (.node 3302830063641 [7] .empty .empty) .empty) (.node 3302964109337 [27] .empty .empty)) (.node 3302964117524 [4] (.node 3302964117515 [15] .empty .empty) (.node 3302964133895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk95 : LaneHints := (.node 3302964207632 [34] (.node 3302964191234 [15] (.node 3302964183056 [4] (.node 3302964183047 [68] (.node 3302964133913 [4] .empty .empty) .empty) (.node 3302964183065 [27] .empty .empty)) (.node 3302964191252 [31] (.node 3302964191243 [4] .empty .empty) (.node 3302964207623 [43] .empty .empty))) (.node 3302964264962 [4] (.node 3302964256784 [4] (.node 3302964256775 [93] (.node 3302964207641 [4] .empty .empty) .empty) (.node 3302964256793 [27] .empty .empty)) (.node 3302964264980 [15] (.node 3302964264971 [31] .empty .empty) (.node 3302964281351 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk96 : LaneHints := .node 3302964133904 [33] residueSplitUniformBenchRoot28R097P07HintChunk94 residueSplitUniformBenchRoot28R097P07HintChunk95
private def residueSplitUniformBenchRoot28R097P07HintChunk97 : LaneHints := (.node 3303031283722 [13] (.node 3303031234567 [9] (.node 3303031209994 [13] (.node 3303031209985 [7] (.node 3302964281369 [4] .empty .empty) .empty) (.node 3303031210003 [5] .empty .empty)) (.node 3303031234585 [15] (.node 3303031234576 [8] .empty .empty) (.node 3303031283713 [7] .empty .empty))) (.node 3303031357441 [7] (.node 3303031308304 [8] (.node 3303031308295 [9] (.node 3303031283731 [5] .empty .empty) .empty) (.node 3303031308313 [1] .empty .empty)) (.node 3303031357459 [5] (.node 3303031357450 [13] .empty .empty) (.node 3303031382023 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk98 : LaneHints := (.node 3303232593933 [11] (.node 3303232569345 [9] (.node 3303232520205 [11] (.node 3303232520196 [0] (.node 3303031382041 [0] .empty .empty) .empty) (.node 3303232520214 [7] .empty .empty)) (.node 3303232569363 [1] (.node 3303232569354 [5] .empty .empty) (.node 3303232593924 [1] .empty .empty))) (.node 3303232643091 [15] (.node 3303232643073 [9] (.node 3303232593942 [7] .empty .empty) (.node 3303232643082 [5] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [36] .empty .empty) (.node 3303232667670 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk99 : LaneHints := .node 3303031382032 [8] residueSplitUniformBenchRoot28R097P07HintChunk97 residueSplitUniformBenchRoot28R097P07HintChunk98
private def residueSplitUniformBenchRoot28R097P07HintChunk100 : LaneHints := .node 3302964281360 [43] residueSplitUniformBenchRoot28R097P07HintChunk96 residueSplitUniformBenchRoot28R097P07HintChunk99
private def residueSplitUniformBenchRoot28R097P07HintChunk101 : LaneHints := (.node 3303433854983 [0] (.node 3303433830422 [23] (.node 3303433830404 [5] (.node 3303232716819 [0] (.node 3303232716810 [5] .empty .empty) .empty) (.node 3303433830413 [42] .empty .empty)) (.node 3303433838608 [11] (.node 3303433838599 [7] .empty .empty) (.node 3303433838617 [13] .empty .empty))) (.node 3303433863190 [8] (.node 3303433863172 [80,15] (.node 3303433855001 [1] (.node 3303433854992 [90] .empty .empty) .empty) (.node 3303433863181 [9] .empty .empty)) (.node 3303433879562 [1] (.node 3303433879553 [64] .empty .empty) (.node 3303433879571 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk102 : LaneHints := (.node 3303433936900 [1] (.node 3303433912345 [13] (.node 3303433912327 [7] (.node 3303433904150 [23] (.node 3303433904141 [0] .empty .empty) .empty) (.node 3303433912336 [11] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [38] .empty .empty))) (.node 3303433953290 [59] (.node 3303433936918 [8] (.node 3303433936909 [9] .empty .empty) (.node 3303433953281 [0] .empty .empty)) (.node 3303433977860 [5] (.node 3303433953299 [1] .empty .empty) (.node 3303433977869 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk103 : LaneHints := .node 3303433904132 [5] residueSplitUniformBenchRoot28R097P07HintChunk101 residueSplitUniformBenchRoot28R097P07HintChunk102
private def residueSplitUniformBenchRoot28R097P07HintChunk104 : LaneHints := (.node 3303434010646 [8] (.node 3303434002448 [1] (.node 3303433986073 [13] (.node 3303433986064 [11] (.node 3303433986055 [7] .empty .empty) .empty) (.node 3303434002439 [36] .empty .empty)) (.node 3303434010628 [0] (.node 3303434002457 [0] .empty .empty) (.node 3303434010637 [9] .empty .empty))) (.node 3303568056336 [34] (.node 3303434027027 [60] (.node 3303434027018 [0] (.node 3303434027009 [1] .empty .empty) .empty) (.node 3303568056327 [4] .empty .empty)) (.node 3303568072706 [95] (.node 3303568056345 [33] .empty .empty) (.node 3303568072715 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk105 : LaneHints := (.node 3303568146452 [4] (.node 3303568130064 [33] (.node 3303568080921 [4] (.node 3303568080912 [27] (.node 3303568080903 [39] .empty .empty) .empty) (.node 3303568130055 [4] .empty .empty)) (.node 3303568146434 [39] (.node 3303568130073 [43] .empty .empty) (.node 3303568146443 [63] .empty .empty))) (.node 3303568203783 [4] (.node 3303568154640 [27] (.node 3303568154631 [44,39] .empty .empty) (.node 3303568154649 [4] .empty .empty)) (.node 3303568203801 [34] (.node 3303568203792 [27] .empty .empty) (.node 3303568220162 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk106 : LaneHints := .node 3303568072724 [39] residueSplitUniformBenchRoot28R097P07HintChunk104 residueSplitUniformBenchRoot28R097P07HintChunk105
private def residueSplitUniformBenchRoot28R097P07HintChunk107 : LaneHints := .node 3303433977878 [23] residueSplitUniformBenchRoot28R097P07HintChunk103 residueSplitUniformBenchRoot28R097P07HintChunk106
private def residueSplitUniformBenchRoot28R097P07HintChunk108 : LaneHints := .node 3303232716801 [9] residueSplitUniformBenchRoot28R097P07HintChunk100 residueSplitUniformBenchRoot28R097P07HintChunk107
private def residueSplitUniformBenchRoot28R097P07HintChunk109 : LaneHints := (.node 3303635197962 [7] (.node 3303635173383 [1] (.node 3303568228368 [27] (.node 3303568228359 [39] (.node 3303568220180 [88] .empty .empty) .empty) (.node 3303568228377 [4] .empty .empty)) (.node 3303635173401 [8] (.node 3303635173392 [9] .empty .empty) (.node 3303635197953 [1] .empty .empty))) (.node 3303635271681 [58] (.node 3303635247120 [9] (.node 3303635247111 [15] (.node 3303635197971 [5] .empty .empty) .empty) (.node 3303635247129 [8] .empty .empty)) (.node 3303635271699 [5] (.node 3303635271690 [7] .empty .empty) (.node 3303635320839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk110 : LaneHints := (.node 3303836540941 [0] (.node 3303836491777 [1] (.node 3303635345418 [7] (.node 3303635345409 [0] (.node 3303635320857 [8] .empty .empty) .empty) (.node 3303635345427 [5] .empty .empty)) (.node 3303836491795 [8] (.node 3303836491786 [5] .empty .empty) (.node 3303836540932 [7] .empty .empty))) (.node 3303836565523 [8] (.node 3303836565505 [0] (.node 3303836540950 [11] .empty .empty) (.node 3303836565514 [5] .empty .empty)) (.node 3303836614669 [15] (.node 3303836614660 [7] .empty .empty) (.node 3303836614678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk111 : LaneHints := .node 3303635320848 [9] residueSplitUniformBenchRoot28R097P07HintChunk109 residueSplitUniformBenchRoot28R097P07HintChunk110
private def residueSplitUniformBenchRoot28R097P07HintChunk112 : LaneHints := (.node 3304037834753 [0] (.node 3303836688406 [11] (.node 3303836688388 [7] (.node 3303836639251 [8] (.node 3303836639242 [5] .empty .empty) .empty) (.node 3303836688397 [1] .empty .empty)) (.node 3304037810189 [1] (.node 3304037810180 [5] .empty .empty) (.node 3304037810198 [23] .empty .empty))) (.node 3304037851158 [9] (.node 3304037851140 [8] (.node 3304037834771 [1] (.node 3304037834762 [37] .empty .empty) .empty) (.node 3304037851149 [1] .empty .empty)) (.node 3304037859344 [0] (.node 3304037859335 [1] .empty .empty) (.node 3304037859353 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk113 : LaneHints := (.node 3304037924868 [8] (.node 3304037883926 [23] (.node 3304037883908 [5] (.node 3304037875737 [11] (.node 3304037875728 [7] .empty .empty) .empty) (.node 3304037883917 [46] .empty .empty)) (.node 3304037908490 [1] (.node 3304037908481 [37] .empty .empty) (.node 3304037908499 [0] .empty .empty))) (.node 3304037933072 [37] (.node 3304037924886 [9] (.node 3304037924877 [58,15] .empty .empty) (.node 3304037933063 [0] .empty .empty)) (.node 3304037949447 [13] (.node 3304037933081 [1] .empty .empty) (.node 3304037949456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk114 : LaneHints := .node 3304037875719 [13] residueSplitUniformBenchRoot28R097P07HintChunk112 residueSplitUniformBenchRoot28R097P07HintChunk113
private def residueSplitUniformBenchRoot28R097P07HintChunk115 : LaneHints := .node 3303836639233 [42] residueSplitUniformBenchRoot28R097P07HintChunk111 residueSplitUniformBenchRoot28R097P07HintChunk114
private def residueSplitUniformBenchRoot28R097P07HintChunk116 : LaneHints := (.node 3304037998614 [9] (.node 3304037982218 [0] (.node 3304037957654 [23] (.node 3304037957645 [42] (.node 3304037957636 [5] .empty .empty) .empty) (.node 3304037982209 [1] .empty .empty)) (.node 3304037998596 [8] (.node 3304037982227 [37] .empty .empty) (.node 3304037998605 [0] .empty .empty))) (.node 3304038023184 [7] (.node 3304038006809 [0] (.node 3304038006800 [1] (.node 3304038006791 [36] .empty .empty) .empty) (.node 3304038023175 [13] .empty .empty)) (.node 4400059891737 [65] (.node 3304038023193 [11] .empty .empty) (.node 4400059891764 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk117 : LaneHints := (.node 4401871822927 [18] (.node 4400060334132 [18] (.node 4400060112975 [19] (.node 4400060112948 [18] (.node 4400060112921 [66] .empty .empty) .empty) (.node 4400060334105 [62,66] .empty .empty)) (.node 4401871822873 [19] (.node 4400060334159 [19] .empty .empty) (.node 4401871822900 [65] .empty .empty))) (.node 4401872265241 [19] (.node 4401872044084 [62,67] (.node 4401872044057 [19] .empty .empty) (.node 4401872044111 [18] .empty .empty)) (.node 4401872265295 [18] (.node 4401872265268 [67] .empty .empty) (.node 4403683770393 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk118 : LaneHints := .node 4400059891791 [19] residueSplitUniformBenchRoot28R097P07HintChunk116 residueSplitUniformBenchRoot28R097P07HintChunk117
private def residueSplitUniformBenchRoot28R097P07HintChunk119 : LaneHints := (.node 4405495701556 [18] (.node 4403684212761 [18] (.node 4403683991604 [19] (.node 4403683991577 [18] (.node 4403683770447 [45] .empty .empty) .empty) (.node 4403683991631 [45] .empty .empty)) (.node 4403684212815 [45] (.node 4403684212788 [19] .empty .empty) (.node 4405495701529 [62,66] .empty .empty))) (.node 4405496143897 [65] (.node 4405495922740 [18] (.node 4405495922713 [66] (.node 4405495701583 [19] .empty .empty) .empty) (.node 4405495922767 [19] .empty .empty)) (.node 4405496143951 [19] (.node 4405496143924 [18] .empty .empty) (.node 4407307649049 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk120 : LaneHints := (.node 4409119580212 [19] (.node 4407308091417 [19] (.node 4407307870260 [62,67] (.node 4407307870233 [19] (.node 4407307649103 [18] .empty .empty) .empty) (.node 4407307870287 [18] .empty .empty)) (.node 4407308091471 [18] (.node 4407308091444 [65] .empty .empty) (.node 4409119580185 [18] .empty .empty))) (.node 4409119801423 [45] (.node 4409119801369 [18] (.node 4409119580239 [45] .empty .empty) (.node 4409119801396 [19] .empty .empty)) (.node 4409120022580 [19] (.node 4409120022553 [18] .empty .empty) (.node 4409120022607 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R097P07HintChunk121 : LaneHints := .node 4407307649076 [67] residueSplitUniformBenchRoot28R097P07HintChunk119 residueSplitUniformBenchRoot28R097P07HintChunk120
private def residueSplitUniformBenchRoot28R097P07HintChunk122 : LaneHints := .node 4403683770420 [19] residueSplitUniformBenchRoot28R097P07HintChunk118 residueSplitUniformBenchRoot28R097P07HintChunk121
private def residueSplitUniformBenchRoot28R097P07HintChunk123 : LaneHints := .node 3304037949465 [11] residueSplitUniformBenchRoot28R097P07HintChunk115 residueSplitUniformBenchRoot28R097P07HintChunk122
private def residueSplitUniformBenchRoot28R097P07HintChunk124 : LaneHints := .node 3303568220171 [63] residueSplitUniformBenchRoot28R097P07HintChunk108 residueSplitUniformBenchRoot28R097P07HintChunk123
private def residueSplitUniformBenchRoot28R097P07HintChunk125 : LaneHints := .node 3302830022666 [60] residueSplitUniformBenchRoot28R097P07HintChunk93 residueSplitUniformBenchRoot28R097P07HintChunk124
private def residueSplitUniformBenchRoot28R097P07HintChunk126 : LaneHints := .node 3301219278858 [13] residueSplitUniformBenchRoot28R097P07HintChunk62 residueSplitUniformBenchRoot28R097P07HintChunk125
def residueSplitUniformBenchRoot28R097P07Hints : LaneHints := residueSplitUniformBenchRoot28R097P07HintChunk126
theorem residueSplitUniformBenchRoot28R097P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P07Atoms residueSplitUniformBenchRoot28R097P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R097P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R097P07Atoms residueSplitUniformBenchRoot28R097P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P01Boxes : List Rect := [⟨57344,58368,231424,232448⟩]
theorem residueSplitUniformBenchRoot28R097P01Packet : PacketClaim residueSplitUniformBenchRoot28R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P01Shots residueSplitUniformBenchRoot28R097P01Atoms residueSplitUniformBenchRoot28R097P01Same residueSplitUniformBenchRoot28R097P01Hints 4
    residueSplitUniformBenchRoot28R097P01Even residueSplitUniformBenchRoot28R097P01Odd residueSplitUniformBenchRoot28R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P02Boxes : List Rect := [⟨57344,58368,232448,233472⟩]
theorem residueSplitUniformBenchRoot28R097P02Packet : PacketClaim residueSplitUniformBenchRoot28R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P02Shots residueSplitUniformBenchRoot28R097P02Atoms residueSplitUniformBenchRoot28R097P02Same residueSplitUniformBenchRoot28R097P02Hints 4
    residueSplitUniformBenchRoot28R097P02Even residueSplitUniformBenchRoot28R097P02Odd residueSplitUniformBenchRoot28R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P03Boxes : List Rect := [⟨58368,59392,232448,233472⟩]
theorem residueSplitUniformBenchRoot28R097P03Packet : PacketClaim residueSplitUniformBenchRoot28R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P03Shots residueSplitUniformBenchRoot28R097P03Atoms residueSplitUniformBenchRoot28R097P03Same residueSplitUniformBenchRoot28R097P03Hints 3
    residueSplitUniformBenchRoot28R097P03Even residueSplitUniformBenchRoot28R097P03Odd residueSplitUniformBenchRoot28R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P04Boxes : List Rect := [⟨58368,58880,231424,231936⟩]
theorem residueSplitUniformBenchRoot28R097P04Packet : PacketClaim residueSplitUniformBenchRoot28R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P04Shots residueSplitUniformBenchRoot28R097P04Atoms residueSplitUniformBenchRoot28R097P04Same residueSplitUniformBenchRoot28R097P04Hints 3
    residueSplitUniformBenchRoot28R097P04Even residueSplitUniformBenchRoot28R097P04Odd residueSplitUniformBenchRoot28R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P05Boxes : List Rect := [⟨58368,58880,231936,232448⟩]
theorem residueSplitUniformBenchRoot28R097P05Packet : PacketClaim residueSplitUniformBenchRoot28R097P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P05Shots residueSplitUniformBenchRoot28R097P05Atoms residueSplitUniformBenchRoot28R097P05Same residueSplitUniformBenchRoot28R097P05Hints 3
    residueSplitUniformBenchRoot28R097P05Even residueSplitUniformBenchRoot28R097P05Odd residueSplitUniformBenchRoot28R097P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P06Boxes : List Rect := [⟨58880,59392,231424,231936⟩]
theorem residueSplitUniformBenchRoot28R097P06Packet : PacketClaim residueSplitUniformBenchRoot28R097P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P06Shots residueSplitUniformBenchRoot28R097P06Atoms residueSplitUniformBenchRoot28R097P06Same residueSplitUniformBenchRoot28R097P06Hints 5
    residueSplitUniformBenchRoot28R097P06Even residueSplitUniformBenchRoot28R097P06Odd residueSplitUniformBenchRoot28R097P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R097P07Boxes : List Rect := [⟨58880,59392,231936,232448⟩]
theorem residueSplitUniformBenchRoot28R097P07Packet : PacketClaim residueSplitUniformBenchRoot28R097P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R097P07Shots residueSplitUniformBenchRoot28R097P07Atoms residueSplitUniformBenchRoot28R097P07Same residueSplitUniformBenchRoot28R097P07Hints 4
    residueSplitUniformBenchRoot28R097P07Even residueSplitUniformBenchRoot28R097P07Odd residueSplitUniformBenchRoot28R097P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R097P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,231424,232448⟩)
  | 1 => decide (r = ⟨57344,58368,232448,233472⟩)
  | 2 => decide (r = ⟨58368,59392,232448,233472⟩)
  | 3 => decide (r = ⟨58368,58880,231424,231936⟩)
  | 4 => decide (r = ⟨58368,58880,231936,232448⟩)
  | 5 => decide (r = ⟨58880,59392,231424,231936⟩)
  | 6 => decide (r = ⟨58880,59392,231936,232448⟩)
  | _ => false
private theorem rootShard28R097leaf (p : Nat) (box : Rect) (h : rootShard28R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R097restrict _ _ residueSplitUniformBenchRoot28R097P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R097tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard28R097Sound (i j : Nat) (h : (gridSquare 57344 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R097leaf p box h) a b hin)
    rootShard28R097tree (by decide +kernel) h
#print axioms rootShard28R097Sound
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
def rootProdBlock322Boxes : List Rect := [⟨57344,58368,231424,232448⟩,⟨57344,58368,232448,233472⟩,⟨58368,59392,232448,233472⟩,⟨58368,58880,231424,231936⟩,⟨58368,58880,231936,232448⟩,⟨58880,59392,231424,231936⟩,⟨58880,59392,231936,232448⟩]
theorem rootProdBlock322Packet : PacketClaim rootProdBlock322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R097P07Packet (by decide +kernel)
theorem rootProdBlock322Count : (coverageCells rootProdBlock322Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock322Boxes, rectApart]
#print axioms rootProdBlock322Packet
#print axioms rootProdBlock322Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock322Boxes = [⟨57344,58368,231424,232448⟩,⟨57344,58368,232448,233472⟩,⟨58368,59392,232448,233472⟩,⟨58368,58880,231424,231936⟩,⟨58368,58880,231936,232448⟩,⟨58880,59392,231424,231936⟩,⟨58880,59392,231936,232448⟩] := rfl
example : PacketClaim rootProdBlock322Boxes := rootProdBlock322Packet
example : (coverageCells rootProdBlock322Boxes).card = 4194304 := rootProdBlock322Count
end Tetrahedral.Stage3
