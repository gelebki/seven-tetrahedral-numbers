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
namespace Tetrahedral.Stage3.Astra28R094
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

def residueSplitUniformBenchRoot28R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(83)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P01Shot85 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P03Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P06Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P07Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P07Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P07Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R094P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P08Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P08Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P08Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P10Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P10Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R094P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R094P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R094P10Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot13,residueSplitUniformBenchRoot28R094P01Shot17,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot7,residueSplitUniformBenchRoot28R094P01Shot2,residueSplitUniformBenchRoot28R094P01Shot3,residueSplitUniformBenchRoot28R094P01Shot6,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot21,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot22,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P01Shot48,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot4,residueSplitUniformBenchRoot28R094P01Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P01Shot27,residueSplitUniformBenchRoot28R094P01Shot35,residueSplitUniformBenchRoot28R094P01Shot42,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot54,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P01Shot25,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot58,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P01Shot81,residueSplitUniformBenchRoot28R094P01Shot46,residueSplitUniformBenchRoot28R094P01Shot52,residueSplitUniformBenchRoot28R094P01Shot53,residueSplitUniformBenchRoot28R094P01Shot59,residueSplitUniformBenchRoot28R094P01Shot61,residueSplitUniformBenchRoot28R094P01Shot62,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot77,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot60,residueSplitUniformBenchRoot28R094P01Shot68,residueSplitUniformBenchRoot28R094P01Shot73,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot78,residueSplitUniformBenchRoot28R094P01Shot80,residueSplitUniformBenchRoot28R094P01Shot84,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P01Shot64,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot66,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P01Shot83,residueSplitUniformBenchRoot28R094P01Shot85]
def residueSplitUniformBenchRoot28R094P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(46),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R094P01Same : residueSplitUniformBenchRoot28R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P01HintChunk0 : LaneHints := (.node 1101592002560 [24,27] (.node 1101524893698 [79] (.node 1101524893696 [24,26,27] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524910080 [24,27] (.node 1101524901889 [27] (.node 1101524901888 [24,26,39] .empty .empty) .empty) (.node 1101524910082 [37,26,56,58] .empty .empty))) (.node 1101592010754 [39] (.node 1101592010752 [24,26,27] (.node 1101592002562 [39] (.node 1101592002561 [37,26,51] .empty .empty) .empty) (.node 1101592010753 [58] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [37,26,27] (.node 1101592018944 [24,44] .empty .empty) .empty) (.node 1101659111424 [24,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk1 : LaneHints := (.node 1101726220290 [79] (.node 1101659127808 [24,27] (.node 1101659119617 [27] (.node 1101659119616 [24,76,78] (.node 1101659111426 [37,26,44,51] .empty .empty) .empty) (.node 1101659119618 [37,26,44,51,75] .empty .empty)) (.node 1101726220288 [24,26,27] (.node 1101659127810 [56] (.node 1101659127809 [37,26,39] .empty .empty) .empty) (.node 1101726220289 [44] .empty .empty))) (.node 1101793329152 [24,27] (.node 1101726236672 [24,26,39] (.node 1101726228482 [37,26,56,58] (.node 1101726228480 [24,27] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [39] (.node 1101793329153 [37,26,51] .empty .empty) (.node 1101793337344 [24,44] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk2 : LaneHints := .node 1101659111425 [39] residueSplitUniformBenchRoot28R094P01HintChunk0 residueSplitUniformBenchRoot28R094P01HintChunk1
private def residueSplitUniformBenchRoot28R094P01HintChunk3 : LaneHints := (.node 1101860446210 [56] (.node 1101860438016 [24,27] (.node 1101793345537 [58] (.node 1101793345536 [24,26,27] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [39] .empty .empty)) (.node 1101860446208 [24,27] (.node 1101860438018 [37,26,44,51] (.node 1101860438017 [39] .empty .empty) .empty) (.node 1101860446209 [37,26,39] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [37,26,44,51,75] (.node 1101860454401 [27] (.node 1101860454400 [24,76,78] .empty .empty) .empty) (.node 2201036521473 [21] .empty .empty)) (.node 2201036521479 [36] (.node 2201036521477 [0] (.node 2201036521476 [9] .empty .empty) .empty) (.node 2201036521480 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk4 : LaneHints := (.node 2201036546055 [80] (.node 2201036537863 [9] (.node 2201036537857 [10] (.node 2201036529672 [0] (.node 2201036529669 [11] .empty .empty) .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036546052 [20] (.node 2201036546050 [11] (.node 2201036546049 [9] .empty .empty) .empty) (.node 2201036546053 [0] .empty .empty))) (.node 2201036562433 [10] (.node 2201036554245 [10] (.node 2201036554242 [35] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562439 [35] (.node 2201036562436 [11] .empty .empty) (.node 2201036570625 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk5 : LaneHints := .node 2201036529666 [10] residueSplitUniformBenchRoot28R094P01HintChunk3 residueSplitUniformBenchRoot28R094P01HintChunk4
private def residueSplitUniformBenchRoot28R094P01HintChunk6 : LaneHints := .node 1101793337345 [37,26,27] residueSplitUniformBenchRoot28R094P01HintChunk2 residueSplitUniformBenchRoot28R094P01HintChunk5
private def residueSplitUniformBenchRoot28R094P01HintChunk7 : LaneHints := (.node 2201036587015 [35] (.node 2201036578818 [11] (.node 2201036570631 [9] (.node 2201036570629 [2] (.node 2201036570628 [20] .empty .empty) .empty) (.node 2201036570632 [11] .empty .empty)) (.node 2201036587009 [10] (.node 2201036578824 [0] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587012 [11] .empty .empty))) (.node 2201103638532 [22] (.node 2201103630343 [2] (.node 2201103630340 [29,41] (.node 2201103630337 [25,36] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654916 [25,36] (.node 2201103654913 [2] (.node 2201103638535 [40] .empty .empty) .empty) (.node 2201103654919 [29,41] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk8 : LaneHints := (.node 2201170739205 [0] (.node 2201103679495 [25,36] (.node 2201103679489 [29,41] (.node 2201103663111 [2] (.node 2201103663108 [22] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687687 [59] (.node 2201103687684 [2] (.node 2201103687681 [40] .empty .empty) .empty) (.node 2201170739202 [9] .empty .empty))) (.node 2201170755586 [7] (.node 2201170747395 [7] (.node 2201170747392 [9] (.node 2201170739208 [8] .empty .empty) .empty) (.node 2201170747398 [8] .empty .empty)) (.node 2201170755592 [0] (.node 2201170755589 [8] .empty .empty) (.node 2201170763778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk9 : LaneHints := .node 2201103663105 [59,54] residueSplitUniformBenchRoot28R094P01HintChunk7 residueSplitUniformBenchRoot28R094P01HintChunk8
private def residueSplitUniformBenchRoot28R094P01HintChunk10 : LaneHints := (.node 2201170788360 [7] (.node 2201170780162 [9] (.node 2201170771971 [7] (.node 2201170771968 [9] (.node 2201170763784 [9] .empty .empty) .empty) (.node 2201170771974 [8] .empty .empty)) (.node 2201170788354 [8] (.node 2201170780168 [0] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804741 [9] (.node 2201170796550 [8] (.node 2201170796547 [7] (.node 2201170796544 [9] .empty .empty) .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201237848065 [9] (.node 2201170804744 [0] .empty .empty) (.node 2201237848066 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk11 : LaneHints := (.node 2201237872641 [20] (.node 2201237856260 [10] (.node 2201237848072 [2] (.node 2201237848071 [21] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237864453 [11] (.node 2201237864450 [10] (.node 2201237856263 [11] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237872648 [10] (.node 2201237872645 [0] (.node 2201237872644 [9] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [21] .empty .empty)) (.node 2201237880836 [10] (.node 2201237880833 [20] .empty .empty) (.node 2201237880839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk12 : LaneHints := .node 2201237848068 [34] residueSplitUniformBenchRoot28R094P01HintChunk10 residueSplitUniformBenchRoot28R094P01HintChunk11
private def residueSplitUniformBenchRoot28R094P01HintChunk13 : LaneHints := .node 2201170763781 [0] residueSplitUniformBenchRoot28R094P01HintChunk9 residueSplitUniformBenchRoot28R094P01HintChunk12
private def residueSplitUniformBenchRoot28R094P01HintChunk14 : LaneHints := .node 2201036570626 [35] residueSplitUniformBenchRoot28R094P01HintChunk6 residueSplitUniformBenchRoot28R094P01HintChunk13
private def residueSplitUniformBenchRoot28R094P01HintChunk15 : LaneHints := (.node 2201237905412 [10] (.node 2201237897220 [22] (.node 2201237897217 [20] (.node 2201237889032 [0] (.node 2201237889029 [35] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201237897224 [7] (.node 2201237897223 [9] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905409 [20] .empty .empty))) (.node 2201304956929 [36,29] (.node 2201237913605 [10] (.node 2201237913602 [9] (.node 2201237905415 [11] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304973313 [2] (.node 2201304956935 [34,41] (.node 2201304956932 [25,2] .empty .empty) .empty) (.node 2201304973319 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk16 : LaneHints := (.node 2201305022468 [40] (.node 2201304997895 [22] (.node 2201304997889 [40] (.node 2201304981511 [36,29] (.node 2201304981508 [34,41] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006087 [25,2] (.node 2201305006084 [36,29] (.node 2201305006081 [34,41] .empty .empty) .empty) (.node 2201305022465 [54,65] .empty .empty))) (.node 2201372073986 [8] (.node 2201372065797 [0] (.node 2201372065794 [21] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372065800 [8] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [20] .empty .empty) (.node 2201372082176 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk17 : LaneHints := .node 2201304981505 [25,2] residueSplitUniformBenchRoot28R094P01HintChunk15 residueSplitUniformBenchRoot28R094P01HintChunk16
private def residueSplitUniformBenchRoot28R094P01HintChunk18 : LaneHints := (.node 2201372106758 [8] (.node 2201372098562 [21] (.node 2201372090373 [0] (.node 2201372090370 [8] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372090376 [7] .empty .empty)) (.node 2201372106752 [22] (.node 2201372098568 [0] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372106755 [7] .empty .empty))) (.node 2201372123141 [8] (.node 2201372114952 [74] (.node 2201372114949 [0] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372123138 [7] .empty .empty)) (.node 2201372131331 [7] (.node 2201372131328 [64] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201372131334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk19 : LaneHints := (.node 2201439191044 [21] (.node 2201439174664 [10] (.node 2201439174661 [2] (.node 2201439174660 [21] (.node 2201439174658 [11] .empty .empty) .empty) (.node 2201439174663 [9] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [29,35] (.node 2201439182850 [11] .empty .empty) .empty) (.node 2201439191041 [11] .empty .empty))) (.node 2201439199237 [0] (.node 2201439199234 [2] (.node 2201439199233 [34] (.node 2201439191047 [10] .empty .empty) .empty) (.node 2201439199236 [9] .empty .empty)) (.node 2201439199240 [11] (.node 2201439199239 [20] .empty .empty) (.node 2201439207426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk20 : LaneHints := .node 2201439174657 [22] residueSplitUniformBenchRoot28R094P01HintChunk18 residueSplitUniformBenchRoot28R094P01HintChunk19
private def residueSplitUniformBenchRoot28R094P01HintChunk21 : LaneHints := .node 2201372082179 [7] residueSplitUniformBenchRoot28R094P01HintChunk17 residueSplitUniformBenchRoot28R094P01HintChunk20
private def residueSplitUniformBenchRoot28R094P01HintChunk22 : LaneHints := (.node 2201439223816 [2] (.node 2201439223809 [9] (.node 2201439215620 [9] (.node 2201439215617 [11] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [10] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223812 [21] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439223815 [20] .empty .empty))) (.node 2201439240196 [21] (.node 2201439232008 [0] (.node 2201439232005 [10] (.node 2201439232002 [29,35] .empty .empty) .empty) (.node 2201439240193 [11] .empty .empty)) (.node 2201506283524 [54] (.node 2201506283521 [2] (.node 2201439240199 [10] .empty .empty) .empty) (.node 2201506283527 [25,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk23 : LaneHints := (.node 2201506332676 [25,34] (.node 2201506308103 [65] (.node 2201506308097 [25,34] (.node 2201506291719 [62] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316295 [40] (.node 2201506316292 [62] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332673 [81] .empty .empty))) (.node 2201573392386 [20] (.node 2201506340868 [40] (.node 2201506340865 [22] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201573392392 [8] (.node 2201573392389 [0] .empty .empty) (.node 2201573400576 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk24 : LaneHints := .node 2201506291713 [22] residueSplitUniformBenchRoot28R094P01HintChunk22 residueSplitUniformBenchRoot28R094P01HintChunk23
private def residueSplitUniformBenchRoot28R094P01HintChunk25 : LaneHints := (.node 2201573425158 [8] (.node 2201573416962 [7] (.node 2201573408773 [8] (.node 2201573408770 [7] (.node 2201573400582 [8] .empty .empty) .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573425152 [77] (.node 2201573416968 [21] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty))) (.node 2201573441541 [0] (.node 2201573433352 [0] (.node 2201573433349 [7] (.node 2201573433346 [20] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449728 [29] (.node 2201573441544 [7] .empty .empty) (.node 2201573449731 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk26 : LaneHints := (.node 2201640509441 [10] (.node 2201640501250 [2] (.node 2201573457928 [0] (.node 2201573457925 [22] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501249 [21] .empty .empty)) (.node 2201640501255 [36] (.node 2201640501253 [0] (.node 2201640501252 [9] .empty .empty) .empty) (.node 2201640501256 [35] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [11] (.node 2201640509447 [35] (.node 2201640509444 [11] .empty .empty) .empty) (.node 2201640517637 [9] .empty .empty)) (.node 2201640525826 [35] (.node 2201640525825 [21] .empty .empty) (.node 2201640525828 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk27 : LaneHints := .node 2201573449734 [8] residueSplitUniformBenchRoot28R094P01HintChunk25 residueSplitUniformBenchRoot28R094P01HintChunk26
private def residueSplitUniformBenchRoot28R094P01HintChunk28 : LaneHints := .node 2201573400579 [7] residueSplitUniformBenchRoot28R094P01HintChunk24 residueSplitUniformBenchRoot28R094P01HintChunk27
private def residueSplitUniformBenchRoot28R094P01HintChunk29 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot28R094P01HintChunk21 residueSplitUniformBenchRoot28R094P01HintChunk28
private def residueSplitUniformBenchRoot28R094P01HintChunk30 : LaneHints := .node 2201237889026 [11] residueSplitUniformBenchRoot28R094P01HintChunk14 residueSplitUniformBenchRoot28R094P01HintChunk29
private def residueSplitUniformBenchRoot28R094P01HintChunk31 : LaneHints := (.node 2201640550402 [11] (.node 2201640534023 [35] (.node 2201640534017 [10] (.node 2201640525832 [11] (.node 2201640525831 [9] .empty .empty) .empty) (.node 2201640534020 [11] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [10] (.node 2201640542210 [35] .empty .empty) .empty) (.node 2201640550401 [9] .empty .empty))) (.node 2201640558593 [10] (.node 2201640550407 [80] (.node 2201640550405 [0] (.node 2201640550404 [20] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566786 [10] (.node 2201640558599 [9] (.node 2201640558596 [11] .empty .empty) .empty) (.node 2201640566789 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk32 : LaneHints := (.node 2201707651073 [59,54] (.node 2201707626500 [2] (.node 2201707610119 [2] (.node 2201707610116 [29,41] (.node 2201707610113 [25,36] .empty .empty) .empty) (.node 2201707626497 [40] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [29,41] (.node 2201707626503 [59] .empty .empty) .empty) (.node 2201707634695 [25,36] .empty .empty))) (.node 2201707659271 [29,41] (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651076 [22] .empty .empty) .empty) (.node 2201707659268 [25,36] .empty .empty)) (.node 2201707675652 [22] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk33 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot28R094P01HintChunk31 residueSplitUniformBenchRoot28R094P01HintChunk32
private def residueSplitUniformBenchRoot28R094P01HintChunk34 : LaneHints := (.node 2201774743557 [0] (.node 2201774727176 [0] (.node 2201774727170 [8] (.node 2201774718984 [8] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774735366 [8] (.node 2201774735363 [7] (.node 2201774735360 [9] .empty .empty) .empty) (.node 2201774743554 [8] .empty .empty))) (.node 2201774759936 [9] (.node 2201774751749 [7] (.node 2201774751746 [9] (.node 2201774743560 [7] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768130 [7] (.node 2201774759942 [8] (.node 2201774759939 [7] .empty .empty) .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk35 : LaneHints := (.node 2201841827845 [0] (.node 2201774784515 [7] (.node 2201774776328 [0] (.node 2201774776325 [8] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201774784512 [9] .empty .empty)) (.node 2201841827842 [7] (.node 2201841827841 [9] (.node 2201774784518 [8] .empty .empty) .empty) (.node 2201841827844 [34] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [9] (.node 2201841827848 [2] (.node 2201841827847 [21] .empty .empty) .empty) (.node 2201841836037 [10] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [20] .empty .empty) (.node 2201841844231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk36 : LaneHints := .node 2201774768136 [9] residueSplitUniformBenchRoot28R094P01HintChunk34 residueSplitUniformBenchRoot28R094P01HintChunk35
private def residueSplitUniformBenchRoot28R094P01HintChunk37 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot28R094P01HintChunk33 residueSplitUniformBenchRoot28R094P01HintChunk36
private def residueSplitUniformBenchRoot28R094P01HintChunk38 : LaneHints := (.node 2201841868804 [10] (.node 2201841852424 [7] (.node 2201841852421 [2] (.node 2201841852420 [22] (.node 2201841852418 [10] .empty .empty) .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [35] (.node 2201841860610 [11] .empty .empty) .empty) (.node 2201841868801 [20] .empty .empty))) (.node 2201841876997 [0] (.node 2201841876994 [2] (.node 2201841876993 [20] (.node 2201841868807 [11] .empty .empty) .empty) (.node 2201841876996 [9] .empty .empty)) (.node 2201841885186 [10] (.node 2201841877000 [10] (.node 2201841876999 [21] .empty .empty) .empty) (.node 2201841885189 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk39 : LaneHints := (.node 2201908961281 [34,41] (.node 2201908936708 [25,2] (.node 2201841893383 [11] (.node 2201841893380 [10] (.node 2201841893377 [9] .empty .empty) .empty) (.node 2201908936705 [36,29] .empty .empty)) (.node 2201908944900 [40] (.node 2201908944897 [54,65] (.node 2201908936711 [34,41] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908969479 [22] (.node 2201908969473 [40] (.node 2201908961287 [25,2] (.node 2201908961284 [36,29] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908985860 [34,41] (.node 2201908985857 [25,2] .empty .empty) (.node 2201908985863 [36,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk40 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot28R094P01HintChunk38 residueSplitUniformBenchRoot28R094P01HintChunk39
private def residueSplitUniformBenchRoot28R094P01HintChunk41 : LaneHints := (.node 2201976061960 [0] (.node 2201976053760 [64] (.node 2201976045573 [0] (.node 2201976045570 [21] (.node 2201908994055 [22] .empty .empty) .empty) (.node 2201976045576 [8] .empty .empty)) (.node 2201976061954 [7] (.node 2201976053766 [8] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976061957 [8] .empty .empty))) (.node 2201976078339 [7] (.node 2201976070152 [74] (.node 2201976070149 [0] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976078336 [22] .empty .empty)) (.node 2201976086530 [21] (.node 2201976078342 [8] .empty .empty) (.node 2201976086533 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk42 : LaneHints := (.node 2202043154433 [22] (.node 2201976102915 [7] (.node 2201976094728 [7] (.node 2201976094725 [0] (.node 2201976094722 [8] .empty .empty) .empty) (.node 2201976102912 [64] .empty .empty)) (.node 2201976111109 [20] (.node 2201976111106 [8] (.node 2201976102918 [8] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty))) (.node 2202043154440 [10] (.node 2202043154437 [2] (.node 2202043154436 [21] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043162628 [21] (.node 2202043162625 [11] .empty .empty) (.node 2202043162631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk43 : LaneHints := .node 2201976086536 [0] residueSplitUniformBenchRoot28R094P01HintChunk41 residueSplitUniformBenchRoot28R094P01HintChunk42
private def residueSplitUniformBenchRoot28R094P01HintChunk44 : LaneHints := .node 2201908994049 [2] residueSplitUniformBenchRoot28R094P01HintChunk40 residueSplitUniformBenchRoot28R094P01HintChunk43
private def residueSplitUniformBenchRoot28R094P01HintChunk45 : LaneHints := .node 2201841852417 [20] residueSplitUniformBenchRoot28R094P01HintChunk37 residueSplitUniformBenchRoot28R094P01HintChunk44
private def residueSplitUniformBenchRoot28R094P01HintChunk46 : LaneHints := (.node 2202043187204 [9] (.node 2202043179012 [21] (.node 2202043179009 [9] (.node 2202043170824 [0] (.node 2202043170821 [10] .empty .empty) .empty) (.node 2202043179010 [10] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179015 [20] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187201 [11] .empty .empty))) (.node 2202043203585 [34] (.node 2202043195397 [11] (.node 2202043195394 [10] (.node 2202043187207 [10] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [9] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043203591 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk47 : LaneHints := (.node 2202110279681 [22] (.node 2202043219973 [29,35] (.node 2202043211783 [10] (.node 2202043211780 [21] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202043219970 [11] .empty .empty)) (.node 2202110263300 [54] (.node 2202110263297 [2] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263303 [25,34] .empty .empty))) (.node 2202110287879 [2] (.node 2202110287873 [81] (.node 2202110279687 [2] (.node 2202110279684 [40] .empty .empty) .empty) (.node 2202110287876 [25,34] .empty .empty)) (.node 2202110304260 [62] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk48 : LaneHints := .node 2202043203592 [11] residueSplitUniformBenchRoot28R094P01HintChunk46 residueSplitUniformBenchRoot28R094P01HintChunk47
private def residueSplitUniformBenchRoot28R094P01HintChunk49 : LaneHints := (.node 2202177380357 [22] (.node 2202110328839 [62] (.node 2202110328833 [22] (.node 2202110312455 [65] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty)) (.node 2202177372168 [8] (.node 2202177372165 [0] (.node 2202177372162 [20] .empty .empty) .empty) (.node 2202177380354 [8] .empty .empty))) (.node 2202177396738 [8] (.node 2202177388547 [7] (.node 2202177388544 [29] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177388550 [8] .empty .empty)) (.node 2202177396744 [7] (.node 2202177396741 [0] .empty .empty) (.node 2202177404930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk50 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [7] (.node 2202177413123 [7] (.node 2202177413120 [77] (.node 2202177404936 [0] .empty .empty) .empty) (.node 2202177413126 [8] .empty .empty)) (.node 2202177429506 [7] (.node 2202177421320 [21] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [8] .empty .empty))) (.node 3300615290890 [6] (.node 2202177437702 [8] (.node 2202177437699 [7] (.node 2202177437696 [22] .empty .empty) .empty) (.node 3300615290881 [53] .empty .empty)) (.node 3300615315463 [28] (.node 3300615290899 [5] .empty .empty) (.node 3300615315472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk51 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot28R094P01HintChunk49 residueSplitUniformBenchRoot28R094P01HintChunk50
private def residueSplitUniformBenchRoot28R094P01HintChunk52 : LaneHints := .node 2202110312449 [25,34] residueSplitUniformBenchRoot28R094P01HintChunk48 residueSplitUniformBenchRoot28R094P01HintChunk51
private def residueSplitUniformBenchRoot28R094P01HintChunk53 : LaneHints := (.node 3300615462919 [28] (.node 3300615389200 [17] (.node 3300615364627 [5] (.node 3300615364618 [6] (.node 3300615364609 [53] .empty .empty) .empty) (.node 3300615389191 [28] .empty .empty)) (.node 3300615438346 [6] (.node 3300615438337 [53] (.node 3300615389209 [16] .empty .empty) .empty) (.node 3300615438355 [5] .empty .empty))) (.node 3300816601110 [45] (.node 3300816601092 [12] (.node 3300615462937 [16] (.node 3300615462928 [17] .empty .empty) .empty) (.node 3300816601101 [15] .empty .empty)) (.node 3300816650259 [48] (.node 3300816650250 [5] (.node 3300816650241 [6] .empty .empty) .empty) (.node 3300816674820 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk54 : LaneHints := (.node 3301017911300 [6] (.node 3300816748548 [12] (.node 3300816723978 [5] (.node 3300816723969 [6] (.node 3300816674838 [60,82] .empty .empty) .empty) (.node 3300816723987 [48] .empty .empty)) (.node 3300816797706 [5] (.node 3300816797697 [6] (.node 3300816748557 [15] .empty .empty) .empty) (.node 3300816797715 [48] .empty .empty))) (.node 3301017935897 [12] (.node 3301017935879 [4] (.node 3301017911318 [4] (.node 3301017911309 [5] .empty .empty) .empty) (.node 3301017935888 [30] .empty .empty)) (.node 3301017960458 [4] (.node 3301017960449 [30] .empty .empty) (.node 3301017960467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk55 : LaneHints := .node 3300816674829 [15] residueSplitUniformBenchRoot28R094P01HintChunk53 residueSplitUniformBenchRoot28R094P01HintChunk54
private def residueSplitUniformBenchRoot28R094P01HintChunk56 : LaneHints := (.node 3301018058765 [4] (.node 3301018009625 [12] (.node 3301018009607 [15] (.node 3301017985046 [55] (.node 3301017985037 [5] .empty .empty) .empty) (.node 3301018009616 [4] .empty .empty)) (.node 3301018034195 [4] (.node 3301018034186 [30] (.node 3301018034177 [42] .empty .empty) .empty) (.node 3301018058756 [6] .empty .empty))) (.node 3301018107905 [4] (.node 3301018083344 [42] (.node 3301018083335 [15] (.node 3301018058774 [46] .empty .empty) .empty) (.node 3301018083353 [12] .empty .empty)) (.node 3301018107923 [17] (.node 3301018107914 [42] .empty .empty) (.node 3301219254279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk57 : LaneHints := (.node 3301219352595 [5] (.node 3301219328007 [16] (.node 3301219278858 [6] (.node 3301219278849 [38] (.node 3301219254297 [47] .empty .empty) .empty) (.node 3301219278867 [5] .empty .empty)) (.node 3301219352577 [38] (.node 3301219328025 [47] (.node 3301219328016 [17] .empty .empty) .empty) (.node 3301219352586 [6] .empty .empty))) (.node 3301219426314 [6] (.node 3301219401753 [45] (.node 3301219401744 [17] (.node 3301219401735 [16] .empty .empty) .empty) (.node 3301219426305 [38] .empty .empty)) (.node 3301420572673 [6] (.node 3301219426323 [5] .empty .empty) (.node 3301420572682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk58 : LaneHints := .node 3301219254288 [17] residueSplitUniformBenchRoot28R094P01HintChunk56 residueSplitUniformBenchRoot28R094P01HintChunk57
private def residueSplitUniformBenchRoot28R094P01HintChunk59 : LaneHints := .node 3301017985028 [4] residueSplitUniformBenchRoot28R094P01HintChunk55 residueSplitUniformBenchRoot28R094P01HintChunk58
private def residueSplitUniformBenchRoot28R094P01HintChunk60 : LaneHints := .node 3300615315481 [16] residueSplitUniformBenchRoot28R094P01HintChunk52 residueSplitUniformBenchRoot28R094P01HintChunk59
private def residueSplitUniformBenchRoot28R094P01HintChunk61 : LaneHints := .node 2202043170818 [29,35] residueSplitUniformBenchRoot28R094P01HintChunk45 residueSplitUniformBenchRoot28R094P01HintChunk60
private def residueSplitUniformBenchRoot28R094P01HintChunk62 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot28R094P01HintChunk30 residueSplitUniformBenchRoot28R094P01HintChunk61
private def residueSplitUniformBenchRoot28R094P01HintChunk63 : LaneHints := (.node 3301420720129 [6] (.node 3301420646410 [5] (.node 3301420621846 [38] (.node 3301420621837 [15] (.node 3301420621828 [12] .empty .empty) .empty) (.node 3301420646401 [6] .empty .empty)) (.node 3301420695565 [15] (.node 3301420695556 [12] (.node 3301420646419 [16] .empty .empty) .empty) (.node 3301420695574 [38] .empty .empty))) (.node 3301420769302 [38] (.node 3301420769284 [12] (.node 3301420720147 [16] (.node 3301420720138 [5] .empty .empty) .empty) (.node 3301420769293 [15] .empty .empty)) (.node 3301621891094 [57] (.node 3301621891085 [5] (.node 3301621891076 [4] .empty .empty) .empty) (.node 3301621915649 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk64 : LaneHints := (.node 3301621989395 [17] (.node 3301621964804 [6] (.node 3301621940240 [30] (.node 3301621940231 [4] (.node 3301621915667 [17] .empty .empty) .empty) (.node 3301621940249 [12] .empty .empty)) (.node 3301621989377 [4] (.node 3301621964822 [4] (.node 3301621964813 [5] .empty .empty) .empty) (.node 3301621989386 [46] .empty .empty))) (.node 3301622038541 [4] (.node 3301622013977 [12] (.node 3301622013968 [46] (.node 3301622013959 [15] .empty .empty) .empty) (.node 3301622038532 [6] .empty .empty)) (.node 3301622063105 [46] (.node 3301622038550 [55] .empty .empty) (.node 3301622063114 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk65 : LaneHints := .node 3301621915658 [4] residueSplitUniformBenchRoot28R094P01HintChunk63 residueSplitUniformBenchRoot28R094P01HintChunk64
private def residueSplitUniformBenchRoot28R094P01HintChunk66 : LaneHints := (.node 3301823324161 [52] (.node 3301823250442 [6] (.node 3301622087705 [12] (.node 3301622087696 [4] (.node 3301622087687 [15] .empty .empty) .empty) (.node 3301823250433 [52] .empty .empty)) (.node 3301823275024 [16] (.node 3301823275015 [47] (.node 3301823250451 [5] .empty .empty) .empty) (.node 3301823275033 [28] .empty .empty))) (.node 3301823348761 [28] (.node 3301823348743 [45] (.node 3301823324179 [5] (.node 3301823324170 [6] .empty .empty) .empty) (.node 3301823348752 [16] .empty .empty)) (.node 3301823397907 [5] (.node 3301823397898 [6] (.node 3301823397889 [52] .empty .empty) .empty) (.node 3301823422471 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk67 : LaneHints := (.node 3302024634390 [60,63] (.node 3302024609793 [6] (.node 3302024560653 [15] (.node 3302024560644 [12] (.node 3301823422489 [28] .empty .empty) .empty) (.node 3302024560662 [63] .empty .empty)) (.node 3302024634372 [12] (.node 3302024609811 [28] (.node 3302024609802 [5] .empty .empty) .empty) (.node 3302024634381 [15] .empty .empty))) (.node 3302024708109 [15] (.node 3302024683539 [28] (.node 3302024683530 [5] (.node 3302024683521 [6] .empty .empty) .empty) (.node 3302024708100 [12] .empty .empty)) (.node 3302024757249 [6] (.node 3302024708118 [45] .empty .empty) (.node 3302024757258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk68 : LaneHints := .node 3301823422480 [16] residueSplitUniformBenchRoot28R094P01HintChunk66 residueSplitUniformBenchRoot28R094P01HintChunk67
private def residueSplitUniformBenchRoot28R094P01HintChunk69 : LaneHints := .node 3301622063123 [4] residueSplitUniformBenchRoot28R094P01HintChunk65 residueSplitUniformBenchRoot28R094P01HintChunk68
private def residueSplitUniformBenchRoot28R094P01HintChunk70 : LaneHints := (.node 3302225944580 [6] (.node 3302225895440 [42] (.node 3302225870870 [57] (.node 3302225870861 [4] (.node 3302225870852 [6] .empty .empty) .empty) (.node 3302225895431 [15] .empty .empty)) (.node 3302225920010 [42] (.node 3302225920001 [4] (.node 3302225895449 [12] .empty .empty) .empty) (.node 3302225920019 [17] .empty .empty))) (.node 3302225969177 [12] (.node 3302225969159 [4] (.node 3302225944598 [4] (.node 3302225944589 [5] .empty .empty) .empty) (.node 3302225969168 [30] .empty .empty)) (.node 3302225993747 [17] (.node 3302225993738 [4] (.node 3302225993729 [30] .empty .empty) .empty) (.node 3302226018308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk71 : LaneHints := (.node 3302427213849 [16] (.node 3302226067457 [42] (.node 3302226042896 [4] (.node 3302226042887 [15] (.node 3302226018326 [55] .empty .empty) .empty) (.node 3302226042905 [12] .empty .empty)) (.node 3302427213831 [28] (.node 3302226067475 [4] (.node 3302226067466 [30] .empty .empty) .empty) (.node 3302427213840 [17] .empty .empty))) (.node 3302427287568 [17] (.node 3302427238419 [5] (.node 3302427238410 [6] (.node 3302427238401 [53] .empty .empty) .empty) (.node 3302427287559 [28] .empty .empty)) (.node 3302427312129 [53] (.node 3302427287577 [16] .empty .empty) (.node 3302427312138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk72 : LaneHints := .node 3302226018317 [5] residueSplitUniformBenchRoot28R094P01HintChunk70 residueSplitUniformBenchRoot28R094P01HintChunk71
private def residueSplitUniformBenchRoot28R094P01HintChunk73 : LaneHints := (.node 3302628581380 [12] (.node 3302427385866 [6] (.node 3302427361305 [16] (.node 3302427361296 [17] (.node 3302427361287 [28] .empty .empty) .empty) (.node 3302427385857 [53] .empty .empty)) (.node 3302628532234 [5] (.node 3302628532225 [6] (.node 3302427385875 [5] .empty .empty) .empty) (.node 3302628532243 [48] .empty .empty))) (.node 3302628655108 [12] (.node 3302628605962 [5] (.node 3302628605953 [6] (.node 3302628581389 [15] .empty .empty) .empty) (.node 3302628605971 [48] .empty .empty)) (.node 3302628655126 [60,82] (.node 3302628655117 [15] .empty .empty) (.node 3302628679681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk74 : LaneHints := (.node 3302829875219 [17] (.node 3302829850628 [6] (.node 3302628728845 [15] (.node 3302628728836 [12] (.node 3302628679699 [48] .empty .empty) .empty) (.node 3302628728854 [45] .empty .empty)) (.node 3302829875201 [4] (.node 3302829850646 [4] (.node 3302829850637 [5] .empty .empty) .empty) (.node 3302829875210 [42] .empty .empty))) (.node 3302829924365 [4] (.node 3302829899801 [12] (.node 3302829899792 [42] (.node 3302829899783 [15] .empty .empty) .empty) (.node 3302829924356 [6] .empty .empty)) (.node 3302829948929 [42] (.node 3302829924374 [46] .empty .empty) (.node 3302829948938 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk75 : LaneHints := .node 3302628679690 [5] residueSplitUniformBenchRoot28R094P01HintChunk73 residueSplitUniformBenchRoot28R094P01HintChunk74
private def residueSplitUniformBenchRoot28R094P01HintChunk76 : LaneHints := .node 3302427312147 [5] residueSplitUniformBenchRoot28R094P01HintChunk72 residueSplitUniformBenchRoot28R094P01HintChunk75
private def residueSplitUniformBenchRoot28R094P01HintChunk77 : LaneHints := .node 3302024757267 [28] residueSplitUniformBenchRoot28R094P01HintChunk69 residueSplitUniformBenchRoot28R094P01HintChunk76
private def residueSplitUniformBenchRoot28R094P01HintChunk78 : LaneHints := (.node 3302830047239 [4] (.node 3302829998093 [5] (.node 3302829973529 [12] (.node 3302829973520 [4] (.node 3302829973511 [15] .empty .empty) .empty) (.node 3302829998084 [4] .empty .empty)) (.node 3302830022666 [4] (.node 3302830022657 [30] (.node 3302829998102 [55] .empty .empty) .empty) (.node 3302830022675 [17] .empty .empty))) (.node 3303031210003 [5] (.node 3303031209985 [38] (.node 3302830047257 [12] (.node 3302830047248 [30] .empty .empty) .empty) (.node 3303031209994 [6] .empty .empty)) (.node 3303031234585 [45] (.node 3303031234576 [17] (.node 3303031234567 [16] .empty .empty) .empty) (.node 3303031283713 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk79 : LaneHints := (.node 3303031382041 [47] (.node 3303031357441 [38] (.node 3303031308304 [17] (.node 3303031308295 [16] (.node 3303031283731 [5] .empty .empty) .empty) (.node 3303031308313 [47] .empty .empty)) (.node 3303031382023 [16] (.node 3303031357459 [5] (.node 3303031357450 [6] .empty .empty) .empty) (.node 3303031382032 [17] .empty .empty))) (.node 3303232569354 [5] (.node 3303232520214 [38] (.node 3303232520205 [15] (.node 3303232520196 [12] .empty .empty) .empty) (.node 3303232569345 [6] .empty .empty)) (.node 3303232593924 [12] (.node 3303232569363 [16] .empty .empty) (.node 3303232593933 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk80 : LaneHints := .node 3303031283722 [6] residueSplitUniformBenchRoot28R094P01HintChunk78 residueSplitUniformBenchRoot28R094P01HintChunk79
private def residueSplitUniformBenchRoot28R094P01HintChunk81 : LaneHints := (.node 3303433830404 [4] (.node 3303232667661 [15] (.node 3303232643091 [16] (.node 3303232643082 [5] (.node 3303232643073 [6] .empty .empty) .empty) (.node 3303232667652 [12] .empty .empty)) (.node 3303232716810 [5] (.node 3303232716801 [6] (.node 3303232667670 [38] .empty .empty) .empty) (.node 3303232716819 [16] .empty .empty))) (.node 3303433855001 [12] (.node 3303433854983 [15] (.node 3303433830422 [57] (.node 3303433830413 [5] .empty .empty) .empty) (.node 3303433854992 [4] .empty .empty)) (.node 3303433879562 [30] (.node 3303433879553 [46] .empty .empty) (.node 3303433879571 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk82 : LaneHints := (.node 3303433977869 [5] (.node 3303433928729 [12] (.node 3303433928711 [15] (.node 3303433904150 [55] (.node 3303433904141 [4] .empty .empty) .empty) (.node 3303433928720 [46] .empty .empty)) (.node 3303433953299 [17] (.node 3303433953290 [46] (.node 3303433953281 [4] .empty .empty) .empty) (.node 3303433977860 [6] .empty .empty))) (.node 3303434027009 [30] (.node 3303434002448 [30] (.node 3303434002439 [4] (.node 3303433977878 [4] .empty .empty) .empty) (.node 3303434002457 [12] .empty .empty)) (.node 3303434027027 [17] (.node 3303434027018 [4] .empty .empty) (.node 3303635173383 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk83 : LaneHints := .node 3303433904132 [6] residueSplitUniformBenchRoot28R094P01HintChunk81 residueSplitUniformBenchRoot28R094P01HintChunk82
private def residueSplitUniformBenchRoot28R094P01HintChunk84 : LaneHints := .node 3303232593942 [38] residueSplitUniformBenchRoot28R094P01HintChunk80 residueSplitUniformBenchRoot28R094P01HintChunk83
private def residueSplitUniformBenchRoot28R094P01HintChunk85 : LaneHints := (.node 3303635271699 [5] (.node 3303635247111 [45] (.node 3303635197962 [6] (.node 3303635197953 [52] (.node 3303635173401 [28] .empty .empty) .empty) (.node 3303635197971 [5] .empty .empty)) (.node 3303635271681 [52] (.node 3303635247129 [28] (.node 3303635247120 [16] .empty .empty) .empty) (.node 3303635271690 [6] .empty .empty))) (.node 3303635345418 [6] (.node 3303635320857 [28] (.node 3303635320848 [16] (.node 3303635320839 [47] .empty .empty) .empty) (.node 3303635345409 [52] .empty .empty)) (.node 3303836491786 [5] (.node 3303836491777 [6] (.node 3303635345427 [5] .empty .empty) .empty) (.node 3303836491795 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk86 : LaneHints := (.node 3303836639242 [5] (.node 3303836565523 [28] (.node 3303836565505 [6] (.node 3303836540950 [45] (.node 3303836540941 [15] .empty .empty) .empty) (.node 3303836565514 [5] .empty .empty)) (.node 3303836614678 [60,63] (.node 3303836614669 [15] (.node 3303836614660 [12] .empty .empty) .empty) (.node 3303836639233 [6] .empty .empty))) (.node 3304037810180 [6] (.node 3303836688397 [15] (.node 3303836688388 [12] (.node 3303836639251 [28] .empty .empty) .empty) (.node 3303836688406 [63] .empty .empty)) (.node 3304037810198 [57] (.node 3304037810189 [4] .empty .empty) (.node 3304037834753 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk87 : LaneHints := .node 3303836540932 [12] residueSplitUniformBenchRoot28R094P01HintChunk85 residueSplitUniformBenchRoot28R094P01HintChunk86
private def residueSplitUniformBenchRoot28R094P01HintChunk88 : LaneHints := (.node 3304037908499 [17] (.node 3304037883908 [4] (.node 3304037859344 [4] (.node 3304037859335 [15] (.node 3304037834771 [4] .empty .empty) .empty) (.node 3304037859353 [12] .empty .empty)) (.node 3304037908481 [30] (.node 3304037883926 [55] (.node 3304037883917 [5] .empty .empty) .empty) (.node 3304037908490 [4] .empty .empty))) (.node 3304037957645 [5] (.node 3304037933081 [12] (.node 3304037933072 [30] (.node 3304037933063 [4] .empty .empty) .empty) (.node 3304037957636 [6] .empty .empty)) (.node 3304037982209 [4] (.node 3304037957654 [4] .empty .empty) (.node 3304037982218 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk89 : LaneHints := (.node 4400328523798 [14] (.node 4400328302641 [18] (.node 3304038006809 [12] (.node 3304038006800 [42] (.node 3304038006791 [15] .empty .empty) .empty) (.node 4400328302614 [3] .empty .empty)) (.node 4400328376369 [18] (.node 4400328376342 [14] (.node 4400328302668 [19] .empty .empty) .empty) (.node 4400328376396 [13] .empty .empty))) (.node 4400328597580 [19] (.node 4400328597526 [14] (.node 4400328523852 [19] (.node 4400328523825 [3] .empty .empty) .empty) (.node 4400328597553 [18] .empty .empty)) (.node 4400328745009 [18] (.node 4400328744982 [14] .empty .empty) (.node 4400328745036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk90 : LaneHints := .node 3304037982227 [17] residueSplitUniformBenchRoot28R094P01HintChunk88 residueSplitUniformBenchRoot28R094P01HintChunk89
private def residueSplitUniformBenchRoot28R094P01HintChunk91 : LaneHints := .node 3304037834762 [30] residueSplitUniformBenchRoot28R094P01HintChunk87 residueSplitUniformBenchRoot28R094P01HintChunk90
private def residueSplitUniformBenchRoot28R094P01HintChunk92 : LaneHints := .node 3303635173392 [16] residueSplitUniformBenchRoot28R094P01HintChunk84 residueSplitUniformBenchRoot28R094P01HintChunk91
private def residueSplitUniformBenchRoot28R094P01HintChunk93 : LaneHints := .node 3302829948947 [4] residueSplitUniformBenchRoot28R094P01HintChunk77 residueSplitUniformBenchRoot28R094P01HintChunk92
private def residueSplitUniformBenchRoot28R094P01HintChunk94 : LaneHints := (.node 4400731103284 [31] (.node 4400730882127 [3] (.node 4400730882073 [1] (.node 4400328818764 [19] (.node 4400328818737 [13] .empty .empty) .empty) (.node 4400730882100 [31] .empty .empty)) (.node 4400730955855 [32] (.node 4400730955828 [13] (.node 4400730955801 [1] .empty .empty) .empty) (.node 4400731103257 [3] .empty .empty))) (.node 4400731324441 [1] (.node 4400731177012 [61] (.node 4400731176985 [1] (.node 4400731103311 [43] .empty .empty) .empty) (.node 4400731177039 [13] .empty .empty)) (.node 4400731398169 [1] (.node 4400731324495 [33] (.node 4400731324468 [3] .empty .empty) .empty) (.node 4400731398196 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk95 : LaneHints := (.node 4401335271431 [13] (.node 4401335050274 [1] (.node 4401334902845 [50] (.node 4401334902818 [1] (.node 4401334902791 [3] .empty .empty) .empty) (.node 4401335050247 [43] .empty .empty)) (.node 4401335124002 [1] (.node 4401335123975 [33] (.node 4401335050301 [23] .empty .empty) .empty) (.node 4401335124029 [3] .empty .empty))) (.node 4401335345213 [33] (.node 4401335345159 [23] (.node 4401335271485 [23] (.node 4401335271458 [1] .empty .empty) .empty) (.node 4401335345186 [3] .empty .empty)) (.node 4401335492642 [1] (.node 4401335492615 [43] .empty .empty) (.node 4401335492669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk96 : LaneHints := .node 4400731398223 [32] residueSplitUniformBenchRoot28R094P01HintChunk94 residueSplitUniformBenchRoot28R094P01HintChunk95
private def residueSplitUniformBenchRoot28R094P01HintChunk97 : LaneHints := (.node 4402140504113 [14] (.node 4402140282956 [18] (.node 4402140282902 [19] (.node 4402140209228 [18] (.node 4402140209201 [14] .empty .empty) .empty) (.node 4402140282929 [3] .empty .empty)) (.node 4402140430412 [13] (.node 4402140430385 [14] (.node 4402140430358 [19] .empty .empty) .empty) (.node 4402140504086 [3] .empty .empty))) (.node 4402140725270 [19] (.node 4402140651569 [14] (.node 4402140651542 [19] (.node 4402140504140 [18] .empty .empty) .empty) (.node 4402140651596 [18] .empty .empty)) (.node 4402542936089 [31] (.node 4402140725324 [3] (.node 4402140725297 [14] .empty .empty) .empty) (.node 4402542936116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk98 : LaneHints := (.node 4402543378457 [13] (.node 4402543157300 [1] (.node 4402543009871 [23] (.node 4402543009844 [1] (.node 4402543009817 [3] .empty .empty) .empty) (.node 4402543157273 [31] .empty .empty)) (.node 4402543231028 [1] (.node 4402543231001 [32] (.node 4402543157327 [32] .empty .empty) .empty) (.node 4402543231055 [3] .empty .empty))) (.node 4402543452239 [33] (.node 4402543452185 [32] (.node 4402543378511 [32] (.node 4402543378484 [1] .empty .empty) .empty) (.node 4402543452212 [3] .empty .empty)) (.node 4403146801186 [13] (.node 4403146801159 [23] .empty .empty) (.node 4403146801213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk99 : LaneHints := .node 4402542936143 [13] residueSplitUniformBenchRoot28R094P01HintChunk97 residueSplitUniformBenchRoot28R094P01HintChunk98
private def residueSplitUniformBenchRoot28R094P01HintChunk100 : LaneHints := .node 4402140209174 [13] residueSplitUniformBenchRoot28R094P01HintChunk96 residueSplitUniformBenchRoot28R094P01HintChunk99
private def residueSplitUniformBenchRoot28R094P01HintChunk101 : LaneHints := (.node 4403147243554 [50] (.node 4403147022397 [1] (.node 4403147022343 [23] (.node 4403146948669 [1] (.node 4403146948642 [33] .empty .empty) .empty) (.node 4403147022370 [50] .empty .empty)) (.node 4403147169853 [1] (.node 4403147169826 [3] (.node 4403147169799 [49] .empty .empty) .empty) (.node 4403147243527 [13] .empty .empty))) (.node 4403952181270 [18] (.node 4403147391010 [23] (.node 4403147390983 [33] (.node 4403147243581 [1] .empty .empty) .empty) (.node 4403147391037 [3] .empty .empty)) (.node 4403952254998 [13] (.node 4403952181324 [14] (.node 4403952181297 [3] .empty .empty) .empty) (.node 4403952255025 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk102 : LaneHints := (.node 4403952697366 [18] (.node 4403952476209 [13] (.node 4403952402508 [3] (.node 4403952402481 [19] (.node 4403952402454 [18] .empty .empty) .empty) (.node 4403952476182 [18] .empty .empty)) (.node 4403952623665 [19] (.node 4403952623638 [3] (.node 4403952476236 [14] .empty .empty) .empty) (.node 4403952623692 [14] .empty .empty))) (.node 4404354760783 [1] (.node 4404354760729 [3] (.node 4403952697420 [14] (.node 4403952697393 [19] .empty .empty) .empty) (.node 4404354760756 [31] .empty .empty)) (.node 4404354834484 [43] (.node 4404354834457 [31] .empty .empty) (.node 4404354834511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk103 : LaneHints := .node 4403952255052 [14] residueSplitUniformBenchRoot28R094P01HintChunk101 residueSplitUniformBenchRoot28R094P01HintChunk102
private def residueSplitUniformBenchRoot28R094P01HintChunk104 : LaneHints := (.node 4404355276852 [13] (.node 4404355055695 [1] (.node 4404355055641 [13] (.node 4404354981967 [1] (.node 4404354981940 [3] .empty .empty) .empty) (.node 4404355055668 [43] .empty .empty)) (.node 4404355203151 [3] (.node 4404355203124 [31] (.node 4404355203097 [32] .empty .empty) .empty) (.node 4404355276825 [31] .empty .empty))) (.node 4404958928903 [1] (.node 4404958781474 [3] (.node 4404958781447 [1] (.node 4404355276879 [1] .empty .empty) .empty) (.node 4404958781501 [33] .empty .empty)) (.node 4404958928957 [13] (.node 4404958928930 [23] .empty .empty) (.node 4404959002631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk105 : LaneHints := (.node 4404959371325 [49] (.node 4404959223815 [1] (.node 4404959150114 [13] (.node 4404959150087 [1] (.node 4404959002685 [23] .empty .empty) .empty) (.node 4404959150141 [49] .empty .empty)) (.node 4404959371271 [1] (.node 4404959223869 [3] (.node 4404959223842 [83] .empty .empty) .empty) (.node 4404959371298 [23] .empty .empty))) (.node 4405764161585 [18] (.node 4405764087884 [19] (.node 4405764087857 [13] (.node 4405764087830 [14] .empty .empty) .empty) (.node 4405764161558 [14] .empty .empty)) (.node 4405764309014 [14] (.node 4405764161612 [3] .empty .empty) (.node 4405764309041 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk106 : LaneHints := .node 4404959002658 [33] residueSplitUniformBenchRoot28R094P01HintChunk104 residueSplitUniformBenchRoot28R094P01HintChunk105
private def residueSplitUniformBenchRoot28R094P01HintChunk107 : LaneHints := .node 4404354981913 [32] residueSplitUniformBenchRoot28R094P01HintChunk103 residueSplitUniformBenchRoot28R094P01HintChunk106
private def residueSplitUniformBenchRoot28R094P01HintChunk108 : LaneHints := .node 4403146948615 [3] residueSplitUniformBenchRoot28R094P01HintChunk100 residueSplitUniformBenchRoot28R094P01HintChunk107
private def residueSplitUniformBenchRoot28R094P01HintChunk109 : LaneHints := (.node 4406166814745 [1] (.node 4405764530225 [18] (.node 4405764382796 [19] (.node 4405764382769 [3] (.node 4405764382742 [14] .empty .empty) .empty) (.node 4405764530198 [14] .empty .empty)) (.node 4405764603953 [18] (.node 4405764603926 [3] (.node 4405764530252 [13] .empty .empty) .empty) (.node 4405764603980 [19] .empty .empty))) (.node 4406166888527 [33] (.node 4406166888473 [1] (.node 4406166814799 [32] (.node 4406166814772 [61] .empty .empty) .empty) (.node 4406166888500 [3] .empty .empty)) (.node 4406167035983 [13] (.node 4406167035956 [61] (.node 4406167035929 [1] .empty .empty) .empty) (.node 4406167109657 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk110 : LaneHints := (.node 4406770679869 [13] (.node 4406167330841 [1] (.node 4406167257140 [13] (.node 4406167257113 [1] (.node 4406167109711 [43] .empty .empty) .empty) (.node 4406167257167 [32] .empty .empty)) (.node 4406770679815 [43] (.node 4406167330895 [3] (.node 4406167330868 [31] .empty .empty) .empty) (.node 4406770679842 [1] .empty .empty))) (.node 4406770901026 [1] (.node 4406770827325 [33] (.node 4406770827298 [3] (.node 4406770827271 [23] .empty .empty) .empty) (.node 4406770900999 [13] .empty .empty)) (.node 4406771048455 [33] (.node 4406770901053 [23] .empty .empty) (.node 4406771048482 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk111 : LaneHints := .node 4406167109684 [31] residueSplitUniformBenchRoot28R094P01HintChunk109 residueSplitUniformBenchRoot28R094P01HintChunk110
private def residueSplitUniformBenchRoot28R094P01HintChunk112 : LaneHints := (.node 4407576133654 [19] (.node 4406771269666 [1] (.node 4406771122237 [23] (.node 4406771122210 [1] (.node 4406771122183 [43] .empty .empty) .empty) (.node 4406771269639 [3] .empty .empty)) (.node 4407576059953 [14] (.node 4407576059926 [19] (.node 4406771269693 [50] .empty .empty) .empty) (.node 4407576059980 [3] .empty .empty))) (.node 4407576281164 [18] (.node 4407576281110 [3] (.node 4407576133708 [18] (.node 4407576133681 [14] .empty .empty) .empty) (.node 4407576281137 [14] .empty .empty)) (.node 4407576354865 [14] (.node 4407576354838 [19] .empty .empty) (.node 4407576354892 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk113 : LaneHints := (.node 4407978713140 [1] (.node 4407576576076 [18] (.node 4407576576022 [13] (.node 4407576502348 [18] (.node 4407576502321 [3] .empty .empty) .empty) (.node 4407576576049 [14] .empty .empty)) (.node 4407978639439 [33] (.node 4407978639412 [3] (.node 4407978639385 [32] .empty .empty) .empty) (.node 4407978713113 [13] .empty .empty))) (.node 4407978934297 [31] (.node 4407978860596 [1] (.node 4407978860569 [32] (.node 4407978713167 [32] .empty .empty) .empty) (.node 4407978860623 [3] .empty .empty)) (.node 4407978934351 [32] (.node 4407978934324 [1] .empty .empty) (.node 4407979081753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk114 : LaneHints := .node 4407576502294 [19] residueSplitUniformBenchRoot28R094P01HintChunk112 residueSplitUniformBenchRoot28R094P01HintChunk113
private def residueSplitUniformBenchRoot28R094P01HintChunk115 : LaneHints := .node 4406771048509 [3] residueSplitUniformBenchRoot28R094P01HintChunk111 residueSplitUniformBenchRoot28R094P01HintChunk114
private def residueSplitUniformBenchRoot28R094P01HintChunk116 : LaneHints := (.node 4408582807613 [1] (.node 4408582660103 [33] (.node 4407979155508 [1] (.node 4407979155481 [31] (.node 4407979081807 [23] .empty .empty) .empty) (.node 4407979155535 [13] .empty .empty)) (.node 4408582807559 [13] (.node 4408582660157 [3] (.node 4408582660130 [23] .empty .empty) .empty) (.node 4408582807586 [50] .empty .empty))) (.node 4408583028770 [50] (.node 4408582881341 [1] (.node 4408582881314 [3] (.node 4408582881287 [49] .empty .empty) .empty) (.node 4408583028743 [23] .empty .empty)) (.node 4408583102498 [33] (.node 4408583102471 [3] (.node 4408583028797 [1] .empty .empty) .empty) (.node 4408583102525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk117 : LaneHints := (.node 4409388187697 [13] (.node 4409387966540 [14] (.node 4409387966486 [18] (.node 4408583249981 [1] (.node 4408583249954 [13] .empty .empty) .empty) (.node 4409387966513 [19] .empty .empty)) (.node 4409388040268 [14] (.node 4409388040241 [19] (.node 4409388040214 [3] .empty .empty) .empty) (.node 4409388187670 [18] .empty .empty))) (.node 4409388408854 [13] (.node 4409388261425 [19] (.node 4409388261398 [18] (.node 4409388187724 [14] .empty .empty) .empty) (.node 4409388261452 [3] .empty .empty)) (.node 4409388408908 [14] (.node 4409388408881 [19] .empty .empty) (.node 4409388482582 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk118 : LaneHints := .node 4408583249927 [23] residueSplitUniformBenchRoot28R094P01HintChunk116 residueSplitUniformBenchRoot28R094P01HintChunk117
private def residueSplitUniformBenchRoot28R094P01HintChunk119 : LaneHints := (.node 4409790914639 [1] (.node 4409790767129 [32] (.node 4409790693428 [13] (.node 4409790693401 [31] (.node 4409388482636 [14] .empty .empty) .empty) (.node 4409790693455 [1] .empty .empty)) (.node 4409790914585 [13] (.node 4409790767183 [3] (.node 4409790767156 [31] .empty .empty) .empty) (.node 4409790914612 [43] .empty .empty))) (.node 4409791135796 [43] (.node 4409790988367 [1] (.node 4409790988340 [3] (.node 4409790988313 [32] .empty .empty) .empty) (.node 4409791135769 [31] .empty .empty)) (.node 4409791209497 [3] (.node 4409791135823 [1] .empty .empty) (.node 4409791209524 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk120 : LaneHints := (.node 4410394927111 [3] (.node 4410394705954 [83] (.node 4410394558525 [49] (.node 4410394558498 [23] (.node 4410394558471 [1] .empty .empty) .empty) (.node 4410394705927 [1] .empty .empty)) (.node 4410394779682 [13] (.node 4410394779655 [1] (.node 4410394705981 [3] .empty .empty) .empty) (.node 4410394779709 [49] .empty .empty))) (.node 4410395000893 [13] (.node 4410395000839 [1] (.node 4410394927165 [23] (.node 4410394927138 [33] .empty .empty) .empty) (.node 4410395000866 [23] .empty .empty)) (.node 4410395148322 [3] (.node 4410395148295 [1] .empty .empty) (.node 4410395148349 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P01HintChunk121 : LaneHints := .node 4409791209551 [1] residueSplitUniformBenchRoot28R094P01HintChunk119 residueSplitUniformBenchRoot28R094P01HintChunk120
private def residueSplitUniformBenchRoot28R094P01HintChunk122 : LaneHints := .node 4409388482609 [3] residueSplitUniformBenchRoot28R094P01HintChunk118 residueSplitUniformBenchRoot28R094P01HintChunk121
private def residueSplitUniformBenchRoot28R094P01HintChunk123 : LaneHints := .node 4407979081780 [1] residueSplitUniformBenchRoot28R094P01HintChunk115 residueSplitUniformBenchRoot28R094P01HintChunk122
private def residueSplitUniformBenchRoot28R094P01HintChunk124 : LaneHints := .node 4405764309068 [19] residueSplitUniformBenchRoot28R094P01HintChunk108 residueSplitUniformBenchRoot28R094P01HintChunk123
private def residueSplitUniformBenchRoot28R094P01HintChunk125 : LaneHints := .node 4400328818710 [14] residueSplitUniformBenchRoot28R094P01HintChunk93 residueSplitUniformBenchRoot28R094P01HintChunk124
private def residueSplitUniformBenchRoot28R094P01HintChunk126 : LaneHints := .node 3301420572691 [16] residueSplitUniformBenchRoot28R094P01HintChunk62 residueSplitUniformBenchRoot28R094P01HintChunk125
def residueSplitUniformBenchRoot28R094P01Hints : LaneHints := residueSplitUniformBenchRoot28R094P01HintChunk126
theorem residueSplitUniformBenchRoot28R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P01Atoms residueSplitUniformBenchRoot28R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P01Atoms residueSplitUniformBenchRoot28R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P02Shot11,residueSplitUniformBenchRoot28R094P02Shot22,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot6,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P01Shot2,residueSplitUniformBenchRoot28R094P02Shot23,residueSplitUniformBenchRoot28R094P02Shot26,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P02Shot3,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P02Shot29,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P02Shot42,residueSplitUniformBenchRoot28R094P01Shot54,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P02Shot45,residueSplitUniformBenchRoot28R094P02Shot46,residueSplitUniformBenchRoot28R094P01Shot25,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P01Shot46,residueSplitUniformBenchRoot28R094P02Shot44,residueSplitUniformBenchRoot28R094P01Shot61,residueSplitUniformBenchRoot28R094P01Shot62,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P01Shot59,residueSplitUniformBenchRoot28R094P01Shot68,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot78,residueSplitUniformBenchRoot28R094P01Shot84,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P02Shot54,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P01Shot83]
def residueSplitUniformBenchRoot28R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R094P02Same : residueSplitUniformBenchRoot28R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P02HintChunk0 : LaneHints := (.node 1101524901889 [22,16] (.node 1101524893697 [34] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [14,15,16] .empty .empty)) (.node 1101524901888 [14,15,26] (.node 1101524893698 [62] .empty .empty) .empty)) (.node 1101592002560 [14,16] (.node 1101524910082 [33,15,42,39] (.node 1101524910080 [14,16] .empty .empty) .empty) (.node 1101592002562 [22,26] (.node 1101592002561 [33,15,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk1 : LaneHints := (.node 1101659111425 [22,26] (.node 1101592018945 [33,15,16] (.node 1101592010754 [22,26] (.node 1101592010753 [42] .empty .empty) (.node 1101592018944 [14,34] .empty .empty)) (.node 1101659111424 [14,16] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [14,39] (.node 1101659111426 [33,15,34,44] .empty .empty) .empty) (.node 1101659127808 [14,16] (.node 1101659119618 [22,15,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk2 : LaneHints := .node 1101592010752 [14,15,16] residueSplitUniformBenchRoot28R094P02HintChunk0 residueSplitUniformBenchRoot28R094P02HintChunk1
private def residueSplitUniformBenchRoot28R094P02HintChunk3 : LaneHints := (.node 1101793337345 [33,15,16] (.node 1101726236672 [14,15,26] (.node 1101726220290 [62] (.node 1101726220288 [14,15,16] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [34] .empty .empty)) (.node 1101726228482 [33,15,42,39] (.node 1101726228480 [14,16] .empty .empty) .empty)) (.node 1101793329153 [33,15,44] (.node 1101793329152 [14,16] (.node 1101726236673 [22,16] .empty .empty) .empty) (.node 1101793337344 [14,34] (.node 1101793329154 [22,26] .empty .empty) .empty))) (.node 1101860438017 [22,26] (.node 1101793345537 [42] (.node 1101793345536 [14,15,16] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101860438016 [14,16] (.node 1101793345538 [22,26] .empty .empty) .empty)) (.node 1101860446209 [22,15,26] (.node 1101860446208 [14,16] (.node 1101860438018 [33,15,34,44] .empty .empty) .empty) (.node 1101860454400 [14,39] (.node 1101860446210 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk4 : LaneHints := .node 1101659127809 [22,15,26] residueSplitUniformBenchRoot28R094P02HintChunk2 residueSplitUniformBenchRoot28R094P02HintChunk3
private def residueSplitUniformBenchRoot28R094P02HintChunk5 : LaneHints := (.node 2201036537863 [2] (.node 2201036521480 [28] (.node 2201036521476 [2] (.node 2201036521473 [19] (.node 1101860454402 [22,15,34] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036521479 [31] (.node 2201036521477 [1] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty))) (.node 2201036546056 [0] (.node 2201036546052 [2] (.node 2201036546050 [4] (.node 2201036546049 [13] .empty .empty) .empty) (.node 2201036546055 [63] (.node 2201036546053 [1] .empty .empty) .empty)) (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [28] .empty .empty) .empty) (.node 2201036562436 [4] (.node 2201036562433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk6 : LaneHints := (.node 2201103630337 [31] (.node 2201036578818 [4] (.node 2201036570629 [0] (.node 2201036570626 [28] (.node 2201036570625 [19] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201036570632 [4] (.node 2201036570631 [13] .empty .empty) .empty)) (.node 2201036587009 [3] (.node 2201036578824 [1] (.node 2201036578821 [13] .empty .empty) .empty) (.node 2201036587015 [2] (.node 2201036587012 [4] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103638529 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [30] .empty .empty) .empty)) (.node 2201103663105 [60,48] (.node 2201103654919 [20,43] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663111 [0] (.node 2201103663108 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk7 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot28R094P02HintChunk5 residueSplitUniformBenchRoot28R094P02HintChunk6
private def residueSplitUniformBenchRoot28R094P02HintChunk8 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot28R094P02HintChunk4 residueSplitUniformBenchRoot28R094P02HintChunk7
private def residueSplitUniformBenchRoot28R094P02HintChunk9 : LaneHints := (.node 2201170739205 [1] (.node 2201103687684 [0] (.node 2201103679495 [31] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [35] .empty .empty)) (.node 2201170739202 [13] (.node 2201103687687 [2] .empty .empty) .empty)) (.node 2201170763781 [1] (.node 2201170763778 [18] (.node 2201170739208 [24] .empty .empty) .empty) (.node 2201170788354 [24] (.node 2201170763784 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk10 : LaneHints := (.node 2201237848072 [0] (.node 2201237848068 [2] (.node 2201237848065 [13] (.node 2201170788360 [18] .empty .empty) (.node 2201237848066 [18] .empty .empty)) (.node 2201237848071 [19] (.node 2201237848069 [1] .empty .empty) .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] (.node 2201237856257 [13] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk11 : LaneHints := .node 2201170788357 [1] residueSplitUniformBenchRoot28R094P02HintChunk9 residueSplitUniformBenchRoot28R094P02HintChunk10
private def residueSplitUniformBenchRoot28R094P02HintChunk12 : LaneHints := (.node 2201237897217 [21] (.node 2201237880833 [21] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237872641 [21] .empty .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872647 [19] .empty .empty) .empty)) (.node 2201237889026 [4] (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty) (.node 2201237889032 [1] (.node 2201237889029 [28] .empty .empty) .empty))) (.node 2201237905409 [21] (.node 2201237897221 [0] (.node 2201237897220 [2] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237897224 [18] (.node 2201237897223 [13] .empty .empty) .empty)) (.node 2201237913602 [13] (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk13 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot28R094P02HintChunk11 residueSplitUniformBenchRoot28R094P02HintChunk12
private def residueSplitUniformBenchRoot28R094P02HintChunk14 : LaneHints := (.node 2201305006087 [0] (.node 2201304981511 [20,31] (.node 2201304973319 [2] (.node 2201304956935 [32] (.node 2201304956932 [0] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) .empty)) (.node 2201304997895 [2] (.node 2201304997892 [0] (.node 2201304997889 [35] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [32] .empty .empty) .empty))) (.node 2201372065800 [24] (.node 2201305022471 [0] (.node 2201305022468 [35] (.node 2201305022465 [48,50] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [19] .empty .empty) .empty)) (.node 2201372090376 [18] (.node 2201372090373 [1] (.node 2201372090370 [24] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk15 : LaneHints := (.node 2201439199233 [32] (.node 2201439182850 [4] (.node 2201439174661 [0] (.node 2201439174658 [4] (.node 2201439174657 [30] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174663 [13] .empty .empty) .empty)) (.node 2201439191041 [4] (.node 2201439182856 [1] (.node 2201439182853 [20,28] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [19] .empty .empty) .empty))) (.node 2201439207426 [3] (.node 2201439199237 [1] (.node 2201439199236 [2] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439199240 [4] (.node 2201439199239 [21] .empty .empty) .empty)) (.node 2201439215617 [4] (.node 2201439207432 [1] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215623 [3] (.node 2201439215620 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk16 : LaneHints := .node 2201372114952 [59] residueSplitUniformBenchRoot28R094P02HintChunk14 residueSplitUniformBenchRoot28R094P02HintChunk15
private def residueSplitUniformBenchRoot28R094P02HintChunk17 : LaneHints := .node 2201304956929 [20,31] residueSplitUniformBenchRoot28R094P02HintChunk13 residueSplitUniformBenchRoot28R094P02HintChunk16
private def residueSplitUniformBenchRoot28R094P02HintChunk18 : LaneHints := .node 2201103679489 [20,43] residueSplitUniformBenchRoot28R094P02HintChunk8 residueSplitUniformBenchRoot28R094P02HintChunk17
private def residueSplitUniformBenchRoot28R094P02HintChunk19 : LaneHints := (.node 2201439232005 [3] (.node 2201439223815 [21] (.node 2201439223812 [2] (.node 2201439223810 [3] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [20,28] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201439240196 [19] (.node 2201439240193 [4] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283521 [0] (.node 2201439240199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk20 : LaneHints := (.node 2201506308103 [50] (.node 2201506291719 [2] (.node 2201506291713 [30] (.node 2201506283527 [20,32] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [20,32] .empty .empty) .empty)) (.node 2201506316295 [2] (.node 2201506316292 [61] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk21 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot28R094P02HintChunk19 residueSplitUniformBenchRoot28R094P02HintChunk20
private def residueSplitUniformBenchRoot28R094P02HintChunk22 : LaneHints := (.node 2201640501249 [19] (.node 2201573416962 [18] (.node 2201573392386 [21] (.node 2201506340868 [35] (.node 2201506340865 [30] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573392392 [24] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573441538 [24] (.node 2201573416968 [19] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573441544 [18] (.node 2201573441541 [1] .empty .empty) .empty))) (.node 2201640509441 [3] (.node 2201640501253 [1] (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501256 [28] (.node 2201640501255 [31] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640509447 [2] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk23 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot28R094P02HintChunk21 residueSplitUniformBenchRoot28R094P02HintChunk22
private def residueSplitUniformBenchRoot28R094P02HintChunk24 : LaneHints := (.node 2201640550402 [4] (.node 2201640534020 [4] (.node 2201640525831 [13] (.node 2201640525828 [2] (.node 2201640525826 [28] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [4] .empty .empty) .empty)) (.node 2201640542213 [3] (.node 2201640542210 [28] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550401 [13] (.node 2201640542216 [1] .empty .empty) .empty))) (.node 2201640558596 [4] (.node 2201640550407 [63] (.node 2201640550405 [1] (.node 2201640550404 [2] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201707610113 [31] (.node 2201640566792 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk25 : LaneHints := (.node 2201707659271 [20,43] (.node 2201707634695 [31] (.node 2201707626503 [2] (.node 2201707626497 [35] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20,43] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651076 [30] (.node 2201707651073 [60,48] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty))) (.node 2201774718984 [24] (.node 2201707675655 [2] (.node 2201707675652 [30] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718981 [1] (.node 2201774718978 [13] .empty .empty) .empty)) (.node 2201774743560 [18] (.node 2201774743557 [1] (.node 2201774743554 [24] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768130 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk26 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot28R094P02HintChunk24 residueSplitUniformBenchRoot28R094P02HintChunk25
private def residueSplitUniformBenchRoot28R094P02HintChunk27 : LaneHints := .node 2201640525825 [19] residueSplitUniformBenchRoot28R094P02HintChunk23 residueSplitUniformBenchRoot28R094P02HintChunk26
private def residueSplitUniformBenchRoot28R094P02HintChunk28 : LaneHints := (.node 2201841852417 [21] (.node 2201841836034 [13] (.node 2201841827845 [1] (.node 2201841827842 [18] (.node 2201841827841 [13] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827847 [19] .empty .empty) .empty)) (.node 2201841844225 [21] (.node 2201841836040 [1] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty))) (.node 2201841860610 [4] (.node 2201841852421 [0] (.node 2201841852420 [2] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841852424 [18] (.node 2201841852423 [13] .empty .empty) .empty)) (.node 2201841868801 [21] (.node 2201841860616 [1] (.node 2201841860613 [28] .empty .empty) .empty) (.node 2201841868807 [4] (.node 2201841868804 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk29 : LaneHints := (.node 2201908936708 [0] (.node 2201841885189 [4] (.node 2201841876999 [19] (.node 2201841876996 [2] (.node 2201841876994 [0] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [13] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936705 [20,31] (.node 2201841893383 [4] .empty .empty) .empty))) (.node 2201908961284 [2] (.node 2201908944900 [35] (.node 2201908944897 [48,50] (.node 2201908936711 [32] .empty .empty) .empty) (.node 2201908961281 [32] (.node 2201908944903 [0] .empty .empty) .empty)) (.node 2201908969476 [0] (.node 2201908969473 [35] (.node 2201908961287 [0] .empty .empty) .empty) (.node 2201908985857 [0] (.node 2201908969479 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk30 : LaneHints := .node 2201841876993 [21] residueSplitUniformBenchRoot28R094P02HintChunk28 residueSplitUniformBenchRoot28R094P02HintChunk29
private def residueSplitUniformBenchRoot28R094P02HintChunk31 : LaneHints := (.node 2202043154433 [30] (.node 2201976070146 [18] (.node 2201976045570 [19] (.node 2201908994049 [0] (.node 2201908985863 [20,31] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976045576 [24] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976094722 [24] (.node 2201976070152 [59] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976094728 [18] (.node 2201976094725 [1] .empty .empty) .empty))) (.node 2202043162625 [4] (.node 2202043154437 [0] (.node 2202043154436 [2] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043154440 [3] (.node 2202043154439 [13] .empty .empty) .empty)) (.node 2202043170818 [20,28] (.node 2202043162631 [3] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk32 : LaneHints := (.node 2202043203586 [0] (.node 2202043187204 [13] (.node 2202043179015 [21] (.node 2202043179012 [2] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187201 [4] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043195397 [4] (.node 2202043195394 [3] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203585 [32] (.node 2202043195400 [1] .empty .empty) .empty))) (.node 2202043211780 [19] (.node 2202043203591 [21] (.node 2202043203589 [1] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [20,28] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk33 : LaneHints := .node 2202043179009 [13] residueSplitUniformBenchRoot28R094P02HintChunk31 residueSplitUniformBenchRoot28R094P02HintChunk32
private def residueSplitUniformBenchRoot28R094P02HintChunk34 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot28R094P02HintChunk30 residueSplitUniformBenchRoot28R094P02HintChunk33
private def residueSplitUniformBenchRoot28R094P02HintChunk35 : LaneHints := .node 2201774768136 [13] residueSplitUniformBenchRoot28R094P02HintChunk27 residueSplitUniformBenchRoot28R094P02HintChunk34
private def residueSplitUniformBenchRoot28R094P02HintChunk36 : LaneHints := .node 2201439223809 [13] residueSplitUniformBenchRoot28R094P02HintChunk18 residueSplitUniformBenchRoot28R094P02HintChunk35
private def residueSplitUniformBenchRoot28R094P02HintChunk37 : LaneHints := (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279681 [30] (.node 2202110263303 [20,32] .empty .empty) (.node 2202110279684 [35] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [64] .empty .empty) .empty)) (.node 2202110304263 [2] (.node 2202110304260 [61] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312452 [0] (.node 2202110312449 [20,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk38 : LaneHints := (.node 2202177396738 [24] (.node 2202177372162 [21] (.node 2202110328836 [0] (.node 2202110328833 [30] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 2202177372168 [24] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177421314 [18] (.node 2202177396744 [18] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177421320 [19] (.node 2202177421317 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk39 : LaneHints := .node 2202110312455 [50] residueSplitUniformBenchRoot28R094P02HintChunk37 residueSplitUniformBenchRoot28R094P02HintChunk38
private def residueSplitUniformBenchRoot28R094P02HintChunk40 : LaneHints := (.node 3300816650250 [23] (.node 3300615438346 [6] (.node 3300615364618 [6] (.node 3300615290899 [11] (.node 3300615290890 [6] .empty .empty) (.node 3300615364609 [41] .empty .empty)) (.node 3300615438337 [41] (.node 3300615364627 [11] .empty .empty) .empty)) (.node 3300816601101 [17] (.node 3300816601092 [5] (.node 3300615438355 [11] .empty .empty) .empty) (.node 3300816650241 [6] (.node 3300816601110 [46] .empty .empty) .empty))) (.node 3300816723978 [23] (.node 3300816674829 [17] (.node 3300816674820 [5] (.node 3300816650259 [38] .empty .empty) .empty) (.node 3300816723969 [6] (.node 3300816674838 [45,65] .empty .empty) .empty)) (.node 3300816748557 [17] (.node 3300816748548 [5] (.node 3300816723987 [38] .empty .empty) .empty) (.node 3300816797706 [23] (.node 3300816797697 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk41 : LaneHints := .node 3300615290881 [41] residueSplitUniformBenchRoot28R094P02HintChunk39 residueSplitUniformBenchRoot28R094P02HintChunk40
private def residueSplitUniformBenchRoot28R094P02HintChunk42 : LaneHints := (.node 3301018083335 [27] (.node 3301018009607 [27] (.node 3301017960449 [12] (.node 3301017935888 [29] (.node 3301017935879 [10] .empty .empty) (.node 3301017935897 [5] .empty .empty)) (.node 3301017960467 [25] (.node 3301017960458 [10] .empty .empty) .empty)) (.node 3301018034177 [12] (.node 3301018009625 [5] (.node 3301018009616 [10] .empty .empty) .empty) (.node 3301018034195 [10] (.node 3301018034186 [29] .empty .empty) .empty))) (.node 3301219278849 [17] (.node 3301018107905 [10] (.node 3301018083353 [5] (.node 3301018083344 [36] .empty .empty) .empty) (.node 3301018107923 [25] (.node 3301018107914 [36] .empty .empty) .empty)) (.node 3301219352577 [17] (.node 3301219278867 [11] (.node 3301219278858 [6] .empty .empty) .empty) (.node 3301219352595 [11] (.node 3301219352586 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk43 : LaneHints := (.node 3301420695565 [12] (.node 3301420621837 [12] (.node 3301420572682 [11] (.node 3301219426323 [11] (.node 3301219426314 [6] .empty .empty) (.node 3301420572673 [6] .empty .empty)) (.node 3301420621828 [5] (.node 3301420572691 [23] .empty .empty) .empty)) (.node 3301420646410 [11] (.node 3301420646401 [6] (.node 3301420621846 [17] .empty .empty) .empty) (.node 3301420695556 [5] (.node 3301420646419 [23] .empty .empty) .empty))) (.node 3301420769293 [12] (.node 3301420720138 [11] (.node 3301420720129 [6] (.node 3301420695574 [17] .empty .empty) .empty) (.node 3301420769284 [5] (.node 3301420720147 [23] .empty .empty) .empty)) (.node 3301621915658 [10] (.node 3301621915649 [12] (.node 3301420769302 [17] .empty .empty) .empty) (.node 3301621940231 [10] (.node 3301621915667 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk44 : LaneHints := .node 3301219426305 [17] residueSplitUniformBenchRoot28R094P02HintChunk42 residueSplitUniformBenchRoot28R094P02HintChunk43
private def residueSplitUniformBenchRoot28R094P02HintChunk45 : LaneHints := .node 3300816797715 [38] residueSplitUniformBenchRoot28R094P02HintChunk41 residueSplitUniformBenchRoot28R094P02HintChunk44
private def residueSplitUniformBenchRoot28R094P02HintChunk46 : LaneHints := (.node 3301622087705 [5] (.node 3301622013977 [5] (.node 3301621989395 [25] (.node 3301621989377 [10] (.node 3301621940249 [5] .empty .empty) (.node 3301621989386 [47] .empty .empty)) (.node 3301622013968 [47] (.node 3301622013959 [27] .empty .empty) .empty)) (.node 3301622063123 [10] (.node 3301622063114 [29] (.node 3301622063105 [12] .empty .empty) .empty) (.node 3301622087696 [10] (.node 3301622087687 [27] .empty .empty) .empty))) (.node 3301823324179 [11] (.node 3301823250451 [11] (.node 3301823250442 [6] (.node 3301823250433 [40] .empty .empty) .empty) (.node 3301823324170 [6] (.node 3301823324161 [40] .empty .empty) .empty)) (.node 3301823397907 [11] (.node 3301823397898 [6] (.node 3301823397889 [40] .empty .empty) .empty) (.node 3302024560653 [12] (.node 3302024560644 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk47 : LaneHints := (.node 3302024757249 [6] (.node 3302024683521 [6] (.node 3302024634372 [5] (.node 3302024609802 [11] (.node 3302024609793 [6] .empty .empty) (.node 3302024609811 [37] .empty .empty)) (.node 3302024634390 [45,49] (.node 3302024634381 [12] .empty .empty) .empty)) (.node 3302024708100 [5] (.node 3302024683539 [37] (.node 3302024683530 [11] .empty .empty) .empty) (.node 3302024708118 [46] (.node 3302024708109 [12] .empty .empty) .empty))) (.node 3302225920001 [10] (.node 3302225895431 [27] (.node 3302024757267 [37] (.node 3302024757258 [11] .empty .empty) .empty) (.node 3302225895449 [5] (.node 3302225895440 [36] .empty .empty) .empty)) (.node 3302225969159 [10] (.node 3302225920019 [25] (.node 3302225920010 [36] .empty .empty) .empty) (.node 3302225969177 [5] (.node 3302225969168 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk48 : LaneHints := .node 3302024560662 [49] residueSplitUniformBenchRoot28R094P02HintChunk46 residueSplitUniformBenchRoot28R094P02HintChunk47
private def residueSplitUniformBenchRoot28R094P02HintChunk49 : LaneHints := (.node 3302427312138 [6] (.node 3302226067466 [29] (.node 3302226042896 [10] (.node 3302225993747 [25] (.node 3302225993738 [10] .empty .empty) (.node 3302226042887 [27] .empty .empty)) (.node 3302226067457 [12] (.node 3302226042905 [5] .empty .empty) .empty)) (.node 3302427238410 [6] (.node 3302427238401 [41] (.node 3302226067475 [10] .empty .empty) .empty) (.node 3302427312129 [41] (.node 3302427238419 [11] .empty .empty) .empty))) (.node 3302628532234 [23] (.node 3302427385866 [6] (.node 3302427385857 [41] (.node 3302427312147 [11] .empty .empty) .empty) (.node 3302628532225 [6] (.node 3302427385875 [11] .empty .empty) .empty)) (.node 3302628581389 [17] (.node 3302628581380 [5] (.node 3302628532243 [38] .empty .empty) .empty) (.node 3302628605962 [23] (.node 3302628605953 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk50 : LaneHints := (.node 3302829899783 [27] (.node 3302628728836 [5] (.node 3302628679681 [6] (.node 3302628655117 [17] (.node 3302628655108 [5] .empty .empty) (.node 3302628655126 [45,65] .empty .empty)) (.node 3302628679699 [38] (.node 3302628679690 [23] .empty .empty) .empty)) (.node 3302829875201 [10] (.node 3302628728854 [46] (.node 3302628728845 [17] .empty .empty) .empty) (.node 3302829875219 [25] (.node 3302829875210 [36] .empty .empty) .empty))) (.node 3302829973511 [27] (.node 3302829948929 [12] (.node 3302829899801 [5] (.node 3302829899792 [36] .empty .empty) .empty) (.node 3302829948947 [10] (.node 3302829948938 [29] .empty .empty) .empty)) (.node 3302830022657 [12] (.node 3302829973529 [5] (.node 3302829973520 [10] .empty .empty) .empty) (.node 3302830022675 [25] (.node 3302830022666 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk51 : LaneHints := .node 3302628605971 [38] residueSplitUniformBenchRoot28R094P02HintChunk49 residueSplitUniformBenchRoot28R094P02HintChunk50
private def residueSplitUniformBenchRoot28R094P02HintChunk52 : LaneHints := .node 3302225993729 [12] residueSplitUniformBenchRoot28R094P02HintChunk48 residueSplitUniformBenchRoot28R094P02HintChunk51
private def residueSplitUniformBenchRoot28R094P02HintChunk53 : LaneHints := .node 3301621940240 [29] residueSplitUniformBenchRoot28R094P02HintChunk45 residueSplitUniformBenchRoot28R094P02HintChunk52
private def residueSplitUniformBenchRoot28R094P02HintChunk54 : LaneHints := (.node 3303031283722 [6] (.node 3303031209994 [6] (.node 3302830047257 [5] (.node 3302830047248 [29] .empty .empty) (.node 3303031209985 [17] .empty .empty)) (.node 3303031283713 [17] (.node 3303031210003 [11] .empty .empty) .empty)) (.node 3303031357450 [6] (.node 3303031357441 [17] (.node 3303031283731 [11] .empty .empty) .empty) (.node 3303232520196 [5] (.node 3303031357459 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk55 : LaneHints := (.node 3303232593942 [17] (.node 3303232569363 [23] (.node 3303232569345 [6] (.node 3303232520214 [17] .empty .empty) (.node 3303232569354 [11] .empty .empty)) (.node 3303232593933 [12] (.node 3303232593924 [5] .empty .empty) .empty)) (.node 3303232643091 [23] (.node 3303232643082 [11] (.node 3303232643073 [6] .empty .empty) .empty) (.node 3303232667661 [12] (.node 3303232667652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P02HintChunk56 : LaneHints := .node 3303232520205 [12] residueSplitUniformBenchRoot28R094P02HintChunk54 residueSplitUniformBenchRoot28R094P02HintChunk55
private def residueSplitUniformBenchRoot28R094P02HintChunk57 : LaneHints := (.node 3303433953281 [10] (.node 3303433879553 [12] (.node 3303433854983 [27] (.node 3303232716810 [11] (.node 3303232716801 [6] .empty .empty) (.node 3303232716819 [23] .empty .empty)) (.node 3303433855001 [5] (.node 3303433854992 [10] .empty .empty) .empty)) (.node 3303433928711 [27] (.node 3303433879571 [10] (.node 3303433879562 [29] .empty .empty) .empty) (.node 3303433928729 [5] (.node 3303433928720 [47] .empty .empty) .empty))) (.node 3303434027009 [12] (.node 3303434002439 [10] (.node 3303433953299 [25] (.node 3303433953290 [47] .empty .empty) .empty) (.node 3303434002457 [5] (.node 3303434002448 [29] .empty .empty) .empty)) (.node 3303635197953 [40] (.node 3303434027027 [25] (.node 3303434027018 [10] .empty .empty) .empty) (.node 3303635197971 [11] (.node 3303635197962 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk58 : LaneHints := .node 3303232667670 [17] residueSplitUniformBenchRoot28R094P02HintChunk56 residueSplitUniformBenchRoot28R094P02HintChunk57
private def residueSplitUniformBenchRoot28R094P02HintChunk59 : LaneHints := (.node 3303836565514 [11] (.node 3303836491786 [11] (.node 3303635345418 [6] (.node 3303635271699 [11] (.node 3303635271690 [6] .empty .empty) (.node 3303635345409 [40] .empty .empty)) (.node 3303836491777 [6] (.node 3303635345427 [11] .empty .empty) .empty)) (.node 3303836540941 [12] (.node 3303836540932 [5] (.node 3303836491795 [37] .empty .empty) .empty) (.node 3303836565505 [6] (.node 3303836540950 [46] .empty .empty) .empty))) (.node 3303836639242 [11] (.node 3303836614669 [12] (.node 3303836614660 [5] (.node 3303836565523 [37] .empty .empty) .empty) (.node 3303836639233 [6] (.node 3303836614678 [45,49] .empty .empty) .empty)) (.node 3303836688397 [12] (.node 3303836688388 [5] (.node 3303836639251 [37] .empty .empty) .empty) (.node 3304037834753 [12] (.node 3303836688406 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk60 : LaneHints := (.node 3304037982227 [25] (.node 3304037908499 [25] (.node 3304037859353 [5] (.node 3304037859335 [27] (.node 3304037834771 [10] .empty .empty) (.node 3304037859344 [10] .empty .empty)) (.node 3304037908490 [10] (.node 3304037908481 [12] .empty .empty) .empty)) (.node 3304037933081 [5] (.node 3304037933072 [29] (.node 3304037933063 [10] .empty .empty) .empty) (.node 3304037982218 [36] (.node 3304037982209 [10] .empty .empty) .empty))) (.node 4400328302668 [9] (.node 3304038006809 [5] (.node 3304038006800 [36] (.node 3304038006791 [27] .empty .empty) .empty) (.node 4400328302641 [8] (.node 4400328302614 [7] .empty .empty) .empty)) (.node 4400328376396 [9] (.node 4400328376369 [8] (.node 4400328376342 [7] .empty .empty) .empty) (.node 4400328523825 [8] (.node 4400328523798 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk61 : LaneHints := .node 3304037834762 [29] residueSplitUniformBenchRoot28R094P02HintChunk59 residueSplitUniformBenchRoot28R094P02HintChunk60
private def residueSplitUniformBenchRoot28R094P02HintChunk62 : LaneHints := .node 3303635271681 [40] residueSplitUniformBenchRoot28R094P02HintChunk58 residueSplitUniformBenchRoot28R094P02HintChunk61
private def residueSplitUniformBenchRoot28R094P02HintChunk63 : LaneHints := (.node 4402140282902 [9] (.node 4400328818710 [7] (.node 4400328744982 [7] (.node 4400328597553 [8] (.node 4400328597526 [7] .empty .empty) (.node 4400328597580 [9] .empty .empty)) (.node 4400328745036 [9] (.node 4400328745009 [8] .empty .empty) .empty)) (.node 4402140209174 [9] (.node 4400328818764 [9] (.node 4400328818737 [8] .empty .empty) .empty) (.node 4402140209228 [8] (.node 4402140209201 [7] .empty .empty) .empty))) (.node 4402140504086 [9] (.node 4402140430358 [9] (.node 4402140282956 [8] (.node 4402140282929 [7] .empty .empty) .empty) (.node 4402140430412 [8] (.node 4402140430385 [7] .empty .empty) .empty)) (.node 4402140651542 [9] (.node 4402140504140 [8] (.node 4402140504113 [7] .empty .empty) .empty) (.node 4402140651596 [8] (.node 4402140651569 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk64 : LaneHints := (.node 4403952476209 [9] (.node 4403952255025 [9] (.node 4403952181297 [9] (.node 4402140725324 [8] (.node 4402140725297 [7] .empty .empty) (.node 4403952181270 [8] .empty .empty)) (.node 4403952254998 [8] (.node 4403952181324 [7] .empty .empty) .empty)) (.node 4403952402481 [9] (.node 4403952402454 [8] (.node 4403952255052 [7] .empty .empty) .empty) (.node 4403952476182 [8] (.node 4403952402508 [7] .empty .empty) .empty))) (.node 4403952697393 [9] (.node 4403952623665 [9] (.node 4403952623638 [8] (.node 4403952476236 [7] .empty .empty) .empty) (.node 4403952697366 [8] (.node 4403952623692 [7] .empty .empty) .empty)) (.node 4405764087857 [8] (.node 4405764087830 [7] (.node 4403952697420 [7] .empty .empty) .empty) (.node 4405764161558 [7] (.node 4405764087884 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk65 : LaneHints := .node 4402140725270 [9] residueSplitUniformBenchRoot28R094P02HintChunk63 residueSplitUniformBenchRoot28R094P02HintChunk64
private def residueSplitUniformBenchRoot28R094P02HintChunk66 : LaneHints := (.node 4405764603980 [9] (.node 4405764382796 [9] (.node 4405764309068 [9] (.node 4405764309014 [7] (.node 4405764161612 [9] .empty .empty) (.node 4405764309041 [8] .empty .empty)) (.node 4405764382769 [8] (.node 4405764382742 [7] .empty .empty) .empty)) (.node 4405764530252 [9] (.node 4405764530225 [8] (.node 4405764530198 [7] .empty .empty) .empty) (.node 4405764603953 [8] (.node 4405764603926 [7] .empty .empty) .empty))) (.node 4407576133708 [8] (.node 4407576059980 [8] (.node 4407576059953 [7] (.node 4407576059926 [9] .empty .empty) .empty) (.node 4407576133681 [7] (.node 4407576133654 [9] .empty .empty) .empty)) (.node 4407576281164 [8] (.node 4407576281137 [7] (.node 4407576281110 [9] .empty .empty) .empty) (.node 4407576354865 [7] (.node 4407576354838 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk67 : LaneHints := (.node 4409388187670 [8] (.node 4409387966486 [8] (.node 4407576576022 [9] (.node 4407576502321 [7] (.node 4407576502294 [9] .empty .empty) (.node 4407576502348 [8] .empty .empty)) (.node 4407576576076 [8] (.node 4407576576049 [7] .empty .empty) .empty)) (.node 4409388040214 [8] (.node 4409387966540 [7] (.node 4409387966513 [9] .empty .empty) .empty) (.node 4409388040268 [7] (.node 4409388040241 [9] .empty .empty) .empty))) (.node 4409388408854 [8] (.node 4409388261398 [8] (.node 4409388187724 [7] (.node 4409388187697 [9] .empty .empty) .empty) (.node 4409388261452 [7] (.node 4409388261425 [9] .empty .empty) .empty)) (.node 4409388482582 [8] (.node 4409388408908 [7] (.node 4409388408881 [9] .empty .empty) .empty) (.node 4409388482636 [7] (.node 4409388482609 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P02HintChunk68 : LaneHints := .node 4407576354892 [8] residueSplitUniformBenchRoot28R094P02HintChunk66 residueSplitUniformBenchRoot28R094P02HintChunk67
private def residueSplitUniformBenchRoot28R094P02HintChunk69 : LaneHints := .node 4405764161585 [8] residueSplitUniformBenchRoot28R094P02HintChunk65 residueSplitUniformBenchRoot28R094P02HintChunk68
private def residueSplitUniformBenchRoot28R094P02HintChunk70 : LaneHints := .node 4400328523852 [9] residueSplitUniformBenchRoot28R094P02HintChunk62 residueSplitUniformBenchRoot28R094P02HintChunk69
private def residueSplitUniformBenchRoot28R094P02HintChunk71 : LaneHints := .node 3302830047239 [10] residueSplitUniformBenchRoot28R094P02HintChunk53 residueSplitUniformBenchRoot28R094P02HintChunk70
private def residueSplitUniformBenchRoot28R094P02HintChunk72 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot28R094P02HintChunk36 residueSplitUniformBenchRoot28R094P02HintChunk71
def residueSplitUniformBenchRoot28R094P02Hints : LaneHints := residueSplitUniformBenchRoot28R094P02HintChunk72
theorem residueSplitUniformBenchRoot28R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P02Atoms residueSplitUniformBenchRoot28R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P02Atoms residueSplitUniformBenchRoot28R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P02Shot11,residueSplitUniformBenchRoot28R094P02Shot22,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot6,residueSplitUniformBenchRoot28R094P01Shot2,residueSplitUniformBenchRoot28R094P02Shot23,residueSplitUniformBenchRoot28R094P02Shot26,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P03Shot33,residueSplitUniformBenchRoot28R094P03Shot34,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P02Shot3,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P02Shot29,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot54,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P02Shot45,residueSplitUniformBenchRoot28R094P02Shot46,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P01Shot46,residueSplitUniformBenchRoot28R094P02Shot44,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P02Shot42,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot84,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P02Shot54,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P01Shot82]
def residueSplitUniformBenchRoot28R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R094P03Same : residueSplitUniformBenchRoot28R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P03HintChunk0 : LaneHints := (.node 1101592002561 [39,52,40] (.node 1101524901888 [13,24] (.node 1101524893696 [13,14] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [57] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910082 [35,34] (.node 1101524910080 [13,14] (.node 1101524901889 [20,14] .empty .empty) .empty) (.node 1101592002560 [13,14] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010753 [35] (.node 1101592010752 [13,14] (.node 1101592002562 [20,24] .empty .empty) .empty) (.node 1101592018944 [13,29] (.node 1101592010754 [20,24] .empty .empty) .empty)) (.node 1101659111425 [20,24] (.node 1101659111424 [13,14] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [29,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk1 : LaneHints := (.node 1101726236672 [13,24] (.node 1101726220288 [13,14] (.node 1101659127808 [13,14] (.node 1101659119618 [20,29] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [34] (.node 1101659127809 [20,24] .empty .empty) .empty)) (.node 1101726228480 [13,14] (.node 1101726220290 [57] (.node 1101726220289 [29] .empty .empty) .empty) (.node 1101726228482 [35,34] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329153 [39,52,40] (.node 1101793329152 [13,14] (.node 1101726236673 [20,14] .empty .empty) .empty) (.node 1101793337344 [13,29] (.node 1101793329154 [20,24] .empty .empty) .empty)) (.node 1101793345537 [35] (.node 1101793345536 [13,14] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101793345538 [20,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk2 : LaneHints := .node 1101659119616 [13,34] residueSplitUniformBenchRoot28R094P03HintChunk0 residueSplitUniformBenchRoot28R094P03HintChunk1
private def residueSplitUniformBenchRoot28R094P03HintChunk3 : LaneHints := (.node 2201036521476 [2] (.node 1101860454400 [13,34] (.node 1101860446208 [13,14] (.node 1101860438018 [29,39,40] (.node 1101860438017 [20,24] .empty .empty) .empty) (.node 1101860446210 [34] (.node 1101860446209 [20,24] .empty .empty) .empty)) (.node 2201036521473 [17] (.node 1101860454402 [20,29] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [1] (.node 2201036521480 [25] (.node 2201036521479 [27] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty)) (.node 2201036537863 [2] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) .empty) (.node 2201036546049 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk4 : LaneHints := (.node 2201036570625 [17] (.node 2201036554245 [3] (.node 2201036546055 [58] (.node 2201036546053 [1] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554242 [25] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562436 [4] (.node 2201036562433 [3] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578818 [4] (.node 2201036570629 [0] (.node 2201036570628 [2] (.node 2201036570626 [25] .empty .empty) .empty) (.node 2201036570632 [4] (.node 2201036570631 [10] .empty .empty) .empty)) (.node 2201036587009 [3] (.node 2201036578824 [1] (.node 2201036578821 [10] .empty .empty) .empty) (.node 2201036587012 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk5 : LaneHints := .node 2201036546050 [4] residueSplitUniformBenchRoot28R094P03HintChunk3 residueSplitUniformBenchRoot28R094P03HintChunk4
private def residueSplitUniformBenchRoot28R094P03HintChunk6 : LaneHints := .node 1101860438016 [13,14] residueSplitUniformBenchRoot28R094P03HintChunk2 residueSplitUniformBenchRoot28R094P03HintChunk5
private def residueSplitUniformBenchRoot28R094P03HintChunk7 : LaneHints := (.node 2201103663108 [26] (.node 2201103638535 [2] (.node 2201103630343 [0] (.node 2201103630340 [2] (.node 2201103630337 [27] .empty .empty) .empty) (.node 2201103638532 [26] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103654919 [18,37] (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663105 [53,41] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679492 [0] (.node 2201103679489 [18,37] (.node 2201103663111 [0] .empty .empty) .empty) (.node 2201103687681 [30] (.node 2201103679495 [27] .empty .empty) .empty)) (.node 2201170739205 [1] (.node 2201170739202 [10] (.node 2201103687687 [2] .empty .empty) .empty) (.node 2201170739208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk8 : LaneHints := (.node 2201237848072 [0] (.node 2201237848065 [10] (.node 2201170788354 [22] (.node 2201170763784 [10] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788360 [16] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848068 [2] (.node 2201237848066 [16] .empty .empty) .empty) (.node 2201237848071 [17] .empty .empty))) (.node 2201237864456 [1] (.node 2201237856263 [4] (.node 2201237856260 [3] (.node 2201237856257 [10] .empty .empty) .empty) (.node 2201237864453 [4] (.node 2201237864450 [3] .empty .empty) .empty)) (.node 2201237872644 [2] (.node 2201237872642 [0] (.node 2201237872641 [19] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk9 : LaneHints := .node 2201170763778 [16] residueSplitUniformBenchRoot28R094P03HintChunk7 residueSplitUniformBenchRoot28R094P03HintChunk8
private def residueSplitUniformBenchRoot28R094P03HintChunk10 : LaneHints := (.node 2201237897221 [0] (.node 2201237889029 [25] (.node 2201237880836 [3] (.node 2201237880833 [19] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [4] (.node 2201237880839 [4] .empty .empty) .empty)) (.node 2201237897218 [3] (.node 2201237897217 [19] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty))) (.node 2201237913602 [10] (.node 2201237905409 [19] (.node 2201237897224 [16] (.node 2201237897223 [10] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty)) (.node 2201304956929 [18,27] (.node 2201237913608 [1] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk11 : LaneHints := (.node 2201305006087 [0] (.node 2201304997889 [30] (.node 2201304981505 [0] (.node 2201304973319 [2] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981511 [18,27] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201305006081 [28] (.node 2201304997895 [2] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022471 [0] (.node 2201305022468 [30] (.node 2201305022465 [41,42] .empty .empty) .empty) (.node 2201372065794 [17] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [22] (.node 2201372065800 [22] .empty .empty) .empty) (.node 2201372090376 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk12 : LaneHints := .node 2201304956935 [28] residueSplitUniformBenchRoot28R094P03HintChunk10 residueSplitUniformBenchRoot28R094P03HintChunk11
private def residueSplitUniformBenchRoot28R094P03HintChunk13 : LaneHints := .node 2201237872647 [17] residueSplitUniformBenchRoot28R094P03HintChunk9 residueSplitUniformBenchRoot28R094P03HintChunk12
private def residueSplitUniformBenchRoot28R094P03HintChunk14 : LaneHints := .node 2201036587015 [2] residueSplitUniformBenchRoot28R094P03HintChunk6 residueSplitUniformBenchRoot28R094P03HintChunk13
private def residueSplitUniformBenchRoot28R094P03HintChunk15 : LaneHints := (.node 2201439182856 [1] (.node 2201439174661 [0] (.node 2201439174657 [26] (.node 2201372114952 [51] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201439174660 [2] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182850 [4] (.node 2201439174664 [3] (.node 2201439174663 [10] .empty .empty) .empty) (.node 2201439182853 [18,25] .empty .empty))) (.node 2201439199236 [2] (.node 2201439191047 [3] (.node 2201439191044 [17] (.node 2201439191041 [4] .empty .empty) .empty) (.node 2201439199234 [0] (.node 2201439199233 [28] .empty .empty) .empty)) (.node 2201439199240 [4] (.node 2201439199239 [19] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk16 : LaneHints := (.node 2201439232002 [18,25] (.node 2201439223810 [3] (.node 2201439215620 [10] (.node 2201439215617 [4] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223809 [10] (.node 2201439215623 [3] .empty .empty) .empty)) (.node 2201439223815 [19] (.node 2201439223813 [1] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))) (.node 2201506283521 [0] (.node 2201439240193 [4] (.node 2201439232008 [1] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [17] .empty .empty) .empty)) (.node 2201506291713 [26] (.node 2201506283527 [18,28] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk17 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot28R094P03HintChunk15 residueSplitUniformBenchRoot28R094P03HintChunk16
private def residueSplitUniformBenchRoot28R094P03HintChunk18 : LaneHints := (.node 2201506340868 [30] (.node 2201506316295 [2] (.node 2201506308103 [42] (.node 2201506308100 [0] (.node 2201506308097 [18,28] .empty .empty) .empty) (.node 2201506316292 [56] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [2] (.node 2201506332673 [59] .empty .empty) .empty) (.node 2201506340865 [26] .empty .empty))) (.node 2201573416965 [1] (.node 2201573392389 [1] (.node 2201573392386 [19] (.node 2201506340871 [0] .empty .empty) .empty) (.node 2201573416962 [16] (.node 2201573392392 [22] .empty .empty) .empty)) (.node 2201573441541 [1] (.node 2201573441538 [22] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573441544 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk19 : LaneHints := (.node 2201640517640 [1] (.node 2201640509441 [3] (.node 2201640501253 [1] (.node 2201640501252 [2] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640501256 [25] (.node 2201640501255 [27] .empty .empty) .empty)) (.node 2201640517634 [4] (.node 2201640509447 [2] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517637 [10] .empty .empty))) (.node 2201640525832 [4] (.node 2201640525828 [2] (.node 2201640525826 [25] (.node 2201640525825 [17] .empty .empty) .empty) (.node 2201640525831 [10] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640534023 [2] (.node 2201640534020 [4] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640542210 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk20 : LaneHints := .node 2201640501249 [17] residueSplitUniformBenchRoot28R094P03HintChunk18 residueSplitUniformBenchRoot28R094P03HintChunk19
private def residueSplitUniformBenchRoot28R094P03HintChunk21 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot28R094P03HintChunk17 residueSplitUniformBenchRoot28R094P03HintChunk20
private def residueSplitUniformBenchRoot28R094P03HintChunk22 : LaneHints := (.node 2201640566786 [3] (.node 2201640550407 [58] (.node 2201640550402 [4] (.node 2201640550401 [10] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550405 [1] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty))) (.node 2201707626497 [30] (.node 2201707610113 [27] (.node 2201640566792 [1] (.node 2201640566789 [4] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707634689 [18,37] (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk23 : LaneHints := (.node 2201774718981 [1] (.node 2201707659271 [18,37] (.node 2201707651079 [0] (.node 2201707651076 [26] (.node 2201707651073 [53,41] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707675655 [2] (.node 2201707675652 [26] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201774718978 [10] .empty .empty))) (.node 2201774768133 [1] (.node 2201774743557 [1] (.node 2201774743554 [22] (.node 2201774718984 [22] .empty .empty) .empty) (.node 2201774768130 [16] (.node 2201774743560 [16] .empty .empty) .empty)) (.node 2201841827842 [16] (.node 2201841827841 [10] (.node 2201774768136 [10] .empty .empty) .empty) (.node 2201841827844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk24 : LaneHints := .node 2201707634695 [27] residueSplitUniformBenchRoot28R094P03HintChunk22 residueSplitUniformBenchRoot28R094P03HintChunk23
private def residueSplitUniformBenchRoot28R094P03HintChunk25 : LaneHints := (.node 2201841852420 [2] (.node 2201841844225 [19] (.node 2201841836034 [10] (.node 2201841827848 [0] (.node 2201841827847 [17] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [3] .empty .empty) .empty)) (.node 2201841852417 [19] (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841852418 [3] .empty .empty))) (.node 2201841860616 [1] (.node 2201841852424 [16] (.node 2201841852423 [10] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [25] (.node 2201841860610 [4] .empty .empty) .empty)) (.node 2201841868807 [4] (.node 2201841868804 [3] (.node 2201841868801 [19] .empty .empty) .empty) (.node 2201841876993 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk26 : LaneHints := (.node 2201908936705 [18,27] (.node 2201841885189 [4] (.node 2201841876999 [17] (.node 2201841876997 [1] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885186 [3] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [10] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [4] .empty .empty))) (.node 2201908944903 [0] (.node 2201908944897 [41,42] (.node 2201908936711 [28] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944900 [30] .empty .empty)) (.node 2201908961287 [0] (.node 2201908961284 [2] (.node 2201908961281 [28] .empty .empty) .empty) (.node 2201908969473 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk27 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot28R094P03HintChunk25 residueSplitUniformBenchRoot28R094P03HintChunk26
private def residueSplitUniformBenchRoot28R094P03HintChunk28 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot28R094P03HintChunk24 residueSplitUniformBenchRoot28R094P03HintChunk27
private def residueSplitUniformBenchRoot28R094P03HintChunk29 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot28R094P03HintChunk21 residueSplitUniformBenchRoot28R094P03HintChunk28
private def residueSplitUniformBenchRoot28R094P03HintChunk30 : LaneHints := .node 2201372114946 [16] residueSplitUniformBenchRoot28R094P03HintChunk14 residueSplitUniformBenchRoot28R094P03HintChunk29
private def residueSplitUniformBenchRoot28R094P03HintChunk31 : LaneHints := (.node 2201976070149 [1] (.node 2201908994055 [2] (.node 2201908985860 [2] (.node 2201908985857 [0] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201908994049 [0] (.node 2201908985863 [18,27] .empty .empty) .empty)) (.node 2201976045576 [22] (.node 2201976045573 [1] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976070146 [16] .empty .empty))) (.node 2202043154434 [4] (.node 2201976094725 [1] (.node 2201976094722 [22] (.node 2201976070152 [51] .empty .empty) .empty) (.node 2202043154433 [26] (.node 2201976094728 [16] .empty .empty) .empty)) (.node 2202043154439 [10] (.node 2202043154437 [0] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043154440 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk32 : LaneHints := (.node 2202043179016 [0] (.node 2202043179009 [10] (.node 2202043170818 [18,25] (.node 2202043162631 [3] (.node 2202043162628 [17] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043179013 [1] (.node 2202043179012 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179015 [19] .empty .empty))) (.node 2202043195400 [1] (.node 2202043187207 [3] (.node 2202043187204 [10] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203586 [0] (.node 2202043203585 [28] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk33 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot28R094P03HintChunk31 residueSplitUniformBenchRoot28R094P03HintChunk32
private def residueSplitUniformBenchRoot28R094P03HintChunk34 : LaneHints := (.node 2202110279681 [26] (.node 2202043219973 [18,25] (.node 2202043211780 [17] (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) .empty) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [0] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110263303 [18,28] .empty .empty))) (.node 2202110304257 [0] (.node 2202110287873 [59] (.node 2202110279687 [0] (.node 2202110279684 [30] .empty .empty) .empty) (.node 2202110287879 [0] (.node 2202110287876 [2] .empty .empty) .empty)) (.node 2202110312449 [18,28] (.node 2202110304263 [2] (.node 2202110304260 [56] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk35 : LaneHints := (.node 2202177421317 [1] (.node 2202177372168 [22] (.node 2202110328839 [2] (.node 2202110328836 [0] (.node 2202110328833 [26] .empty .empty) .empty) (.node 2202177372165 [1] (.node 2202177372162 [19] .empty .empty) .empty)) (.node 2202177396744 [16] (.node 2202177396741 [1] (.node 2202177396738 [22] .empty .empty) .empty) (.node 2202177421314 [16] .empty .empty))) (.node 3300615364618 [6] (.node 3300615290890 [6] (.node 3300615290881 [31] (.node 2202177421320 [17] .empty .empty) .empty) (.node 3300615364609 [12] (.node 3300615290899 [8] .empty .empty) .empty)) (.node 3300615438346 [6] (.node 3300615438337 [11] (.node 3300615364627 [8] .empty .empty) .empty) (.node 3300615438355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk36 : LaneHints := .node 2202110312455 [42] residueSplitUniformBenchRoot28R094P03HintChunk34 residueSplitUniformBenchRoot28R094P03HintChunk35
private def residueSplitUniformBenchRoot28R094P03HintChunk37 : LaneHints := .node 2202043203591 [19] residueSplitUniformBenchRoot28R094P03HintChunk33 residueSplitUniformBenchRoot28R094P03HintChunk36
private def residueSplitUniformBenchRoot28R094P03HintChunk38 : LaneHints := (.node 3300816723987 [33] (.node 3300816674820 [5] (.node 3300816650241 [6] (.node 3300816601110 [31] (.node 3300816601101 [15] .empty .empty) .empty) (.node 3300816650259 [33] (.node 3300816650250 [21] .empty .empty) .empty)) (.node 3300816723969 [6] (.node 3300816674838 [11] (.node 3300816674829 [15] .empty .empty) .empty) (.node 3300816723978 [21] .empty .empty))) (.node 3300816797715 [33] (.node 3300816748566 [12] (.node 3300816748557 [15] (.node 3300816748548 [5] .empty .empty) .empty) (.node 3300816797706 [21] (.node 3300816797697 [6] .empty .empty) .empty)) (.node 3301017935897 [5] (.node 3301017935888 [11] (.node 3301017935879 [7] .empty .empty) .empty) (.node 3301017960449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk39 : LaneHints := (.node 3301018107905 [7] (.node 3301018034186 [11] (.node 3301018009616 [7] (.node 3301018009607 [36] (.node 3301017960467 [23] .empty .empty) .empty) (.node 3301018034177 [9] (.node 3301018009625 [5] .empty .empty) .empty)) (.node 3301018083344 [55] (.node 3301018083335 [11] (.node 3301018034195 [7] .empty .empty) .empty) (.node 3301018083353 [5] .empty .empty))) (.node 3301219352577 [15] (.node 3301219278849 [15] (.node 3301018107923 [23] (.node 3301018107914 [12] .empty .empty) .empty) (.node 3301219278867 [8] (.node 3301219278858 [6] .empty .empty) .empty)) (.node 3301219426305 [15] (.node 3301219352595 [8] (.node 3301219352586 [6] .empty .empty) .empty) (.node 3301219426314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk40 : LaneHints := .node 3301017960458 [7] residueSplitUniformBenchRoot28R094P03HintChunk38 residueSplitUniformBenchRoot28R094P03HintChunk39
private def residueSplitUniformBenchRoot28R094P03HintChunk41 : LaneHints := (.node 3301420695565 [9] (.node 3301420621846 [15] (.node 3301420572691 [21] (.node 3301420572682 [8] (.node 3301420572673 [6] .empty .empty) .empty) (.node 3301420621837 [9] (.node 3301420621828 [5] .empty .empty) .empty)) (.node 3301420646419 [21] (.node 3301420646410 [8] (.node 3301420646401 [6] .empty .empty) .empty) (.node 3301420695556 [5] .empty .empty))) (.node 3301420769293 [9] (.node 3301420720138 [8] (.node 3301420720129 [6] (.node 3301420695574 [15] .empty .empty) .empty) (.node 3301420769284 [5] (.node 3301420720147 [21] .empty .empty) .empty)) (.node 3301621915658 [7] (.node 3301621915649 [9] (.node 3301420769302 [15] .empty .empty) .empty) (.node 3301621915667 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk42 : LaneHints := (.node 3301622063123 [7] (.node 3301622013959 [12] (.node 3301621989377 [7] (.node 3301621940249 [5] (.node 3301621940240 [12] .empty .empty) .empty) (.node 3301621989395 [23] (.node 3301621989386 [54] .empty .empty) .empty)) (.node 3301622063105 [9] (.node 3301622013977 [5] (.node 3301622013968 [11] .empty .empty) .empty) (.node 3301622063114 [12] .empty .empty))) (.node 3301823250442 [6] (.node 3301622087705 [5] (.node 3301622087696 [7] (.node 3301622087687 [11] .empty .empty) .empty) (.node 3301823250433 [11] .empty .empty)) (.node 3301823324170 [6] (.node 3301823324161 [31] (.node 3301823250451 [8] .empty .empty) .empty) (.node 3301823324179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk43 : LaneHints := .node 3301621940231 [7] residueSplitUniformBenchRoot28R094P03HintChunk41 residueSplitUniformBenchRoot28R094P03HintChunk42
private def residueSplitUniformBenchRoot28R094P03HintChunk44 : LaneHints := .node 3301219426323 [8] residueSplitUniformBenchRoot28R094P03HintChunk40 residueSplitUniformBenchRoot28R094P03HintChunk43
private def residueSplitUniformBenchRoot28R094P03HintChunk45 : LaneHints := .node 3300816601092 [5] residueSplitUniformBenchRoot28R094P03HintChunk37 residueSplitUniformBenchRoot28R094P03HintChunk44
private def residueSplitUniformBenchRoot28R094P03HintChunk46 : LaneHints := (.node 3302024634390 [12] (.node 3302024609793 [6] (.node 3302024560644 [5] (.node 3301823397907 [8] (.node 3301823397898 [6] .empty .empty) .empty) (.node 3302024560662 [11] (.node 3302024560653 [9] .empty .empty) .empty)) (.node 3302024634372 [5] (.node 3302024609811 [32] (.node 3302024609802 [8] .empty .empty) .empty) (.node 3302024634381 [9] .empty .empty))) (.node 3302024708118 [31] (.node 3302024683539 [32] (.node 3302024683530 [8] (.node 3302024683521 [6] .empty .empty) .empty) (.node 3302024708109 [9] (.node 3302024708100 [5] .empty .empty) .empty)) (.node 3302024757267 [32] (.node 3302024757258 [8] (.node 3302024757249 [6] .empty .empty) .empty) (.node 3302225895431 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk47 : LaneHints := (.node 3302226042887 [12] (.node 3302225969168 [38] (.node 3302225920010 [11] (.node 3302225920001 [7] (.node 3302225895449 [5] .empty .empty) .empty) (.node 3302225969159 [7] (.node 3302225920019 [23] .empty .empty) .empty)) (.node 3302225993738 [7] (.node 3302225993729 [9] (.node 3302225969177 [5] .empty .empty) .empty) (.node 3302225993747 [23] .empty .empty))) (.node 3302427238401 [11] (.node 3302226067457 [9] (.node 3302226042905 [5] (.node 3302226042896 [7] .empty .empty) .empty) (.node 3302226067475 [7] (.node 3302226067466 [38] .empty .empty) .empty)) (.node 3302427312129 [12] (.node 3302427238419 [8] (.node 3302427238410 [6] .empty .empty) .empty) (.node 3302427312138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk48 : LaneHints := .node 3302225895440 [12] residueSplitUniformBenchRoot28R094P03HintChunk46 residueSplitUniformBenchRoot28R094P03HintChunk47
private def residueSplitUniformBenchRoot28R094P03HintChunk49 : LaneHints := (.node 3302628605962 [21] (.node 3302628532243 [33] (.node 3302427385875 [8] (.node 3302427385866 [6] (.node 3302427385857 [31] .empty .empty) .empty) (.node 3302628532234 [21] (.node 3302628532225 [6] .empty .empty) .empty)) (.node 3302628581398 [12] (.node 3302628581389 [15] (.node 3302628581380 [5] .empty .empty) .empty) (.node 3302628605953 [6] .empty .empty))) (.node 3302628679690 [21] (.node 3302628655117 [15] (.node 3302628655108 [5] (.node 3302628605971 [33] .empty .empty) .empty) (.node 3302628679681 [6] (.node 3302628655126 [11] .empty .empty) .empty)) (.node 3302628728845 [15] (.node 3302628728836 [5] (.node 3302628679699 [33] .empty .empty) .empty) (.node 3302628728854 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk50 : LaneHints := (.node 3302829973529 [5] (.node 3302829948929 [9] (.node 3302829899783 [11] (.node 3302829875219 [23] (.node 3302829875210 [12] .empty .empty) .empty) (.node 3302829899801 [5] (.node 3302829899792 [55] .empty .empty) .empty)) (.node 3302829973511 [36] (.node 3302829948947 [7] (.node 3302829948938 [11] .empty .empty) .empty) (.node 3302829973520 [7] .empty .empty))) (.node 3302830047248 [11] (.node 3302830022675 [23] (.node 3302830022666 [7] (.node 3302830022657 [9] .empty .empty) .empty) (.node 3302830047239 [7] .empty .empty)) (.node 3303031209994 [6] (.node 3303031209985 [15] (.node 3302830047257 [5] .empty .empty) .empty) (.node 3303031210003 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk51 : LaneHints := .node 3302829875201 [7] residueSplitUniformBenchRoot28R094P03HintChunk49 residueSplitUniformBenchRoot28R094P03HintChunk50
private def residueSplitUniformBenchRoot28R094P03HintChunk52 : LaneHints := .node 3302427312147 [8] residueSplitUniformBenchRoot28R094P03HintChunk48 residueSplitUniformBenchRoot28R094P03HintChunk51
private def residueSplitUniformBenchRoot28R094P03HintChunk53 : LaneHints := (.node 3303232569363 [21] (.node 3303232520196 [5] (.node 3303031357441 [15] (.node 3303031283731 [8] (.node 3303031283722 [6] .empty .empty) .empty) (.node 3303031357459 [8] (.node 3303031357450 [6] .empty .empty) .empty)) (.node 3303232569345 [6] (.node 3303232520214 [15] (.node 3303232520205 [9] .empty .empty) .empty) (.node 3303232569354 [8] .empty .empty))) (.node 3303232643091 [21] (.node 3303232593942 [15] (.node 3303232593933 [9] (.node 3303232593924 [5] .empty .empty) .empty) (.node 3303232643082 [8] (.node 3303232643073 [6] .empty .empty) .empty)) (.node 3303232667670 [15] (.node 3303232667661 [9] (.node 3303232667652 [5] .empty .empty) .empty) (.node 3303232716801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk54 : LaneHints := (.node 3303433953281 [7] (.node 3303433879562 [12] (.node 3303433854992 [7] (.node 3303433854983 [11] (.node 3303232716819 [21] .empty .empty) .empty) (.node 3303433879553 [9] (.node 3303433855001 [5] .empty .empty) .empty)) (.node 3303433928720 [11] (.node 3303433928711 [12] (.node 3303433879571 [7] .empty .empty) .empty) (.node 3303433928729 [5] .empty .empty))) (.node 3303434027009 [9] (.node 3303434002439 [7] (.node 3303433953299 [23] (.node 3303433953290 [54] .empty .empty) .empty) (.node 3303434002457 [5] (.node 3303434002448 [12] .empty .empty) .empty)) (.node 3303635197953 [12] (.node 3303434027027 [23] (.node 3303434027018 [7] .empty .empty) .empty) (.node 3303635197962 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk55 : LaneHints := .node 3303232716810 [8] residueSplitUniformBenchRoot28R094P03HintChunk53 residueSplitUniformBenchRoot28R094P03HintChunk54
private def residueSplitUniformBenchRoot28R094P03HintChunk56 : LaneHints := (.node 3303836540941 [9] (.node 3303635345427 [8] (.node 3303635271699 [8] (.node 3303635271690 [6] (.node 3303635271681 [31] .empty .empty) .empty) (.node 3303635345418 [6] (.node 3303635345409 [11] .empty .empty) .empty)) (.node 3303836491795 [32] (.node 3303836491786 [8] (.node 3303836491777 [6] .empty .empty) .empty) (.node 3303836540932 [5] .empty .empty))) (.node 3303836614669 [9] (.node 3303836565514 [8] (.node 3303836565505 [6] (.node 3303836540950 [31] .empty .empty) .empty) (.node 3303836614660 [5] (.node 3303836565523 [32] .empty .empty) .empty)) (.node 3303836639242 [8] (.node 3303836639233 [6] (.node 3303836614678 [12] .empty .empty) .empty) (.node 3303836639251 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk57 : LaneHints := (.node 3304037908499 [23] (.node 3304037859335 [12] (.node 3304037834753 [9] (.node 3303836688406 [11] (.node 3303836688397 [9] .empty .empty) .empty) (.node 3304037834771 [7] (.node 3304037834762 [38] .empty .empty) .empty)) (.node 3304037908481 [9] (.node 3304037859353 [5] (.node 3304037859344 [7] .empty .empty) .empty) (.node 3304037908490 [7] .empty .empty))) (.node 3304037982218 [11] (.node 3304037933081 [5] (.node 3304037933072 [38] (.node 3304037933063 [7] .empty .empty) .empty) (.node 3304037982209 [7] .empty .empty)) (.node 3304038006800 [12] (.node 3304038006791 [36] (.node 3304037982227 [23] .empty .empty) .empty) (.node 3304038006809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P03HintChunk58 : LaneHints := .node 3303836688388 [5] residueSplitUniformBenchRoot28R094P03HintChunk56 residueSplitUniformBenchRoot28R094P03HintChunk57
private def residueSplitUniformBenchRoot28R094P03HintChunk59 : LaneHints := .node 3303635197971 [8] residueSplitUniformBenchRoot28R094P03HintChunk55 residueSplitUniformBenchRoot28R094P03HintChunk58
private def residueSplitUniformBenchRoot28R094P03HintChunk60 : LaneHints := .node 3303031283713 [15] residueSplitUniformBenchRoot28R094P03HintChunk52 residueSplitUniformBenchRoot28R094P03HintChunk59
private def residueSplitUniformBenchRoot28R094P03HintChunk61 : LaneHints := .node 3301823397889 [12] residueSplitUniformBenchRoot28R094P03HintChunk45 residueSplitUniformBenchRoot28R094P03HintChunk60
private def residueSplitUniformBenchRoot28R094P03HintChunk62 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot28R094P03HintChunk30 residueSplitUniformBenchRoot28R094P03HintChunk61
def residueSplitUniformBenchRoot28R094P03Hints : LaneHints := residueSplitUniformBenchRoot28R094P03HintChunk62
theorem residueSplitUniformBenchRoot28R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P03Atoms residueSplitUniformBenchRoot28R094P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P03Atoms residueSplitUniformBenchRoot28R094P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot17,residueSplitUniformBenchRoot28R094P01Shot13,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot7,residueSplitUniformBenchRoot28R094P01Shot2,residueSplitUniformBenchRoot28R094P01Shot3,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P04Shot3,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P01Shot21,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot22,residueSplitUniformBenchRoot28R094P04Shot28,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot48,residueSplitUniformBenchRoot28R094P01Shot42,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot4,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P04Shot29,residueSplitUniformBenchRoot28R094P04Shot30,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P04Shot43,residueSplitUniformBenchRoot28R094P04Shot45,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P04Shot41,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot58,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P04Shot4,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P02Shot23,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot46,residueSplitUniformBenchRoot28R094P04Shot55,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot52,residueSplitUniformBenchRoot28R094P01Shot53,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P04Shot80,residueSplitUniformBenchRoot28R094P04Shot83,residueSplitUniformBenchRoot28R094P04Shot84,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P04Shot46,residueSplitUniformBenchRoot28R094P04Shot52,residueSplitUniformBenchRoot28R094P04Shot58,residueSplitUniformBenchRoot28R094P04Shot59,residueSplitUniformBenchRoot28R094P01Shot61,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P04Shot82,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot77,residueSplitUniformBenchRoot28R094P04Shot38,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P01Shot60,residueSplitUniformBenchRoot28R094P04Shot75,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P01Shot73,residueSplitUniformBenchRoot28R094P04Shot92,residueSplitUniformBenchRoot28R094P04Shot94,residueSplitUniformBenchRoot28R094P01Shot84,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P04Shot69,residueSplitUniformBenchRoot28R094P04Shot70,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P01Shot64,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P04Shot95,residueSplitUniformBenchRoot28R094P04Shot96,residueSplitUniformBenchRoot28R094P04Shot97,residueSplitUniformBenchRoot28R094P04Shot99,residueSplitUniformBenchRoot28R094P04Shot100,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P04Shot103,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P04Shot106,residueSplitUniformBenchRoot28R094P01Shot85]
def residueSplitUniformBenchRoot28R094P04Atoms : List PlainAtom := [⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨7,3,128,27,(29),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(185),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R094P04Same : residueSplitUniformBenchRoot28R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P04HintChunk0 : LaneHints := (.node 1101592002562 [44] (.node 1101524901888 [26,44] (.node 1101524893696 [26,31] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [57] .empty .empty) .empty)) (.node 1101524910082 [70,72] (.node 1101524910080 [26,31] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101592002561 [64,91,76] (.node 1101592002560 [26,31] .empty .empty) .empty))) (.node 1101592018946 [44] (.node 1101592010754 [44] (.node 1101592010753 [72] (.node 1101592010752 [26,31] .empty .empty) .empty) (.node 1101592018945 [31] (.node 1101592018944 [26,57] .empty .empty) .empty)) (.node 1101659111426 [57,64,76] (.node 1101659111425 [44] (.node 1101659111424 [26,31] .empty .empty) .empty) (.node 1101659119616 [26,93,94] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk1 : LaneHints := (.node 1101793329152 [26,31] (.node 1101726220289 [57] (.node 1101659127809 [44] (.node 1101659127808 [26,31] (.node 1101659119618 [57,64,92] .empty .empty) .empty) (.node 1101726220288 [26,31] (.node 1101659127810 [70] .empty .empty) .empty)) (.node 1101726228482 [70,72] (.node 1101726228480 [26,31] (.node 1101726220290 [95] .empty .empty) .empty) (.node 1101726236673 [31] (.node 1101726236672 [26,44] .empty .empty) .empty))) (.node 1101793345536 [26,31] (.node 1101793337344 [26,57] (.node 1101793329154 [44] (.node 1101793329153 [64,91,76] .empty .empty) .empty) (.node 1101793337346 [44] (.node 1101793337345 [31] .empty .empty) .empty)) (.node 1101860438016 [26,31] (.node 1101793345538 [44] (.node 1101793345537 [72] .empty .empty) .empty) (.node 1101860438017 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk2 : LaneHints := .node 1101659119617 [31] residueSplitUniformBenchRoot28R094P04HintChunk0 residueSplitUniformBenchRoot28R094P04HintChunk1
private def residueSplitUniformBenchRoot28R094P04HintChunk3 : LaneHints := (.node 2201036521480 [73] (.node 1101860454402 [57,64,92] (.node 1101860446210 [70] (.node 1101860446209 [44] (.node 1101860446208 [26,31] .empty .empty) .empty) (.node 1101860454401 [31] (.node 1101860454400 [26,93,94] .empty .empty) .empty)) (.node 2201036521476 [14] (.node 2201036521474 [2] (.node 2201036521473 [23] .empty .empty) .empty) (.node 2201036521479 [40] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036537863 [14] (.node 2201036529672 [6] (.node 2201036529669 [9] (.node 2201036529666 [42] .empty .empty) .empty) (.node 2201036537860 [9] (.node 2201036537857 [6] .empty .empty) .empty)) (.node 2201036546052 [22] (.node 2201036546050 [9] (.node 2201036546049 [14] .empty .empty) .empty) (.node 2201036546053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk4 : LaneHints := (.node 2201036570631 [14] (.node 2201036562436 [9] (.node 2201036554245 [42] (.node 2201036554242 [6] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [6] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570628 [22] (.node 2201036570626 [99] (.node 2201036570625 [23] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036587012 [9] (.node 2201036578821 [6] (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036587009 [6] (.node 2201036578824 [1] .empty .empty) .empty)) (.node 2201103630340 [47,51] (.node 2201103630337 [27,40] (.node 2201036587015 [66] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk5 : LaneHints := .node 2201036546055 [101] residueSplitUniformBenchRoot28R094P04HintChunk3 residueSplitUniformBenchRoot28R094P04HintChunk4
private def residueSplitUniformBenchRoot28R094P04HintChunk6 : LaneHints := .node 1101860438018 [57,64,76] residueSplitUniformBenchRoot28R094P04HintChunk2 residueSplitUniformBenchRoot28R094P04HintChunk5
private def residueSplitUniformBenchRoot28R094P04HintChunk7 : LaneHints := (.node 2201103687681 [50] (.node 2201103663105 [74,67] (.node 2201103654913 [2] (.node 2201103638535 [50] (.node 2201103638532 [35] .empty .empty) .empty) (.node 2201103654919 [47,51] (.node 2201103654916 [27,40] .empty .empty) .empty)) (.node 2201103679489 [47,51] (.node 2201103663111 [2] (.node 2201103663108 [35] .empty .empty) .empty) (.node 2201103679495 [27,40] (.node 2201103679492 [2] .empty .empty) .empty))) (.node 2201170747392 [28] (.node 2201170739202 [14] (.node 2201103687687 [74] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739208 [8] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170755586 [7] (.node 2201170747398 [8] (.node 2201170747395 [7] .empty .empty) .empty) (.node 2201170755589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk8 : LaneHints := (.node 2201170788360 [7] (.node 2201170771974 [8] (.node 2201170763784 [14] (.node 2201170763781 [1] (.node 2201170763778 [7] .empty .empty) .empty) (.node 2201170771971 [7] (.node 2201170771968 [28] .empty .empty) .empty)) (.node 2201170780168 [1] (.node 2201170780165 [7] (.node 2201170780162 [14] .empty .empty) .empty) (.node 2201170788357 [1] (.node 2201170788354 [8] .empty .empty) .empty))) (.node 2201170804744 [1] (.node 2201170796550 [8] (.node 2201170796547 [7] (.node 2201170796544 [28] .empty .empty) .empty) (.node 2201170804741 [14] (.node 2201170804738 [8] .empty .empty) .empty)) (.node 2201237848068 [38] (.node 2201237848066 [7] (.node 2201237848065 [14] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk9 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot28R094P04HintChunk7 residueSplitUniformBenchRoot28R094P04HintChunk8
private def residueSplitUniformBenchRoot28R094P04HintChunk10 : LaneHints := (.node 2201237872647 [23] (.node 2201237864453 [9] (.node 2201237856260 [6] (.node 2201237856257 [14] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237864450 [42] (.node 2201237856263 [9] .empty .empty) .empty)) (.node 2201237872642 [2] (.node 2201237872641 [22] (.node 2201237864456 [6] .empty .empty) .empty) (.node 2201237872645 [1] (.node 2201237872644 [14] .empty .empty) .empty))) (.node 2201237889029 [6] (.node 2201237880836 [6] (.node 2201237880833 [22] (.node 2201237872648 [6] .empty .empty) .empty) (.node 2201237889026 [9] (.node 2201237880839 [9] .empty .empty) .empty)) (.node 2201237897218 [6] (.node 2201237897217 [22] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk11 : LaneHints := (.node 2201304956935 [38,51] (.node 2201237913602 [6] (.node 2201237905409 [22] (.node 2201237897224 [7] (.node 2201237897223 [14] .empty .empty) .empty) (.node 2201237905415 [9] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304956929 [40,47] (.node 2201237913608 [1] (.node 2201237913605 [42] .empty .empty) .empty) (.node 2201304956932 [27,2] .empty .empty))) (.node 2201304997889 [50] (.node 2201304981505 [27,2] (.node 2201304973319 [35] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981511 [40,47] (.node 2201304981508 [38,51] .empty .empty) .empty)) (.node 2201305006081 [38,51] (.node 2201304997895 [35] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [40,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk12 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot28R094P04HintChunk10 residueSplitUniformBenchRoot28R094P04HintChunk11
private def residueSplitUniformBenchRoot28R094P04HintChunk13 : LaneHints := .node 2201237848071 [23] residueSplitUniformBenchRoot28R094P04HintChunk9 residueSplitUniformBenchRoot28R094P04HintChunk12
private def residueSplitUniformBenchRoot28R094P04HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot28R094P04HintChunk6 residueSplitUniformBenchRoot28R094P04HintChunk13
private def residueSplitUniformBenchRoot28R094P04HintChunk15 : LaneHints := (.node 2201372082182 [8] (.node 2201372065800 [8] (.node 2201305022471 [2] (.node 2201305022468 [50] (.node 2201305022465 [67,80] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [23] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [22] (.node 2201372073986 [8] .empty .empty) .empty) (.node 2201372082179 [7] (.node 2201372082176 [28] .empty .empty) .empty))) (.node 2201372098568 [1] (.node 2201372090376 [7] (.node 2201372090373 [1] (.node 2201372090370 [8] .empty .empty) .empty) (.node 2201372098565 [7] (.node 2201372098562 [23] .empty .empty) .empty)) (.node 2201372106758 [8] (.node 2201372106755 [7] (.node 2201372106752 [28] .empty .empty) .empty) (.node 2201372114946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk16 : LaneHints := (.node 2201439174663 [14] (.node 2201372131331 [7] (.node 2201372123141 [8] (.node 2201372123138 [7] (.node 2201372114952 [73] .empty .empty) .empty) (.node 2201372131328 [28] (.node 2201372123144 [1] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201439174657 [35] (.node 2201372131334 [8] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174660 [23] .empty .empty) .empty))) (.node 2201439191044 [23] (.node 2201439182853 [6] (.node 2201439182850 [9] (.node 2201439174664 [6] .empty .empty) .empty) (.node 2201439191041 [9] (.node 2201439182856 [1] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439199233 [38] (.node 2201439191047 [6] .empty .empty) .empty) (.node 2201439199236 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk17 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot28R094P04HintChunk15 residueSplitUniformBenchRoot28R094P04HintChunk16
private def residueSplitUniformBenchRoot28R094P04HintChunk18 : LaneHints := (.node 2201439223813 [1] (.node 2201439215617 [9] (.node 2201439207426 [42] (.node 2201439199240 [9] (.node 2201439199239 [22] .empty .empty) .empty) (.node 2201439207432 [6] (.node 2201439207429 [9] .empty .empty) .empty)) (.node 2201439223809 [14] (.node 2201439215623 [6] (.node 2201439215620 [14] .empty .empty) .empty) (.node 2201439223812 [23] (.node 2201439223810 [6] .empty .empty) .empty))) (.node 2201439240193 [9] (.node 2201439232002 [6] (.node 2201439223816 [2] (.node 2201439223815 [22] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [42] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201439240199 [6] (.node 2201439240196 [23] .empty .empty) .empty) (.node 2201506283524 [67] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk19 : LaneHints := (.node 2201506332676 [27,38] (.node 2201506308103 [80] (.node 2201506291719 [66] (.node 2201506291716 [2] (.node 2201506291713 [35] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [27,38] .empty .empty) .empty)) (.node 2201506316295 [50] (.node 2201506316292 [66] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506332673 [103] .empty .empty))) (.node 2201573392389 [1] (.node 2201506340868 [50] (.node 2201506340865 [35] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201573392386 [22] (.node 2201506340871 [2] .empty .empty) .empty)) (.node 2201573400579 [7] (.node 2201573400576 [28] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400582 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk20 : LaneHints := .node 2201506283527 [27,38] residueSplitUniformBenchRoot28R094P04HintChunk18 residueSplitUniformBenchRoot28R094P04HintChunk19
private def residueSplitUniformBenchRoot28R094P04HintChunk21 : LaneHints := .node 2201439199237 [6] residueSplitUniformBenchRoot28R094P04HintChunk17 residueSplitUniformBenchRoot28R094P04HintChunk20
private def residueSplitUniformBenchRoot28R094P04HintChunk22 : LaneHints := (.node 2201573441538 [8] (.node 2201573425152 [28] (.node 2201573416962 [7] (.node 2201573408776 [1] (.node 2201573408773 [8] .empty .empty) .empty) (.node 2201573416968 [23] (.node 2201573416965 [1] .empty .empty) .empty)) (.node 2201573433346 [22] (.node 2201573425158 [8] (.node 2201573425155 [7] .empty .empty) .empty) (.node 2201573433352 [1] (.node 2201573433349 [7] .empty .empty) .empty))) (.node 2201573457922 [8] (.node 2201573449728 [28] (.node 2201573441544 [7] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449734 [8] (.node 2201573449731 [7] .empty .empty) .empty)) (.node 2201640501249 [23] (.node 2201573457928 [1] (.node 2201573457925 [35] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk23 : LaneHints := (.node 2201640525826 [99] (.node 2201640509447 [66] (.node 2201640501256 [73] (.node 2201640501255 [40] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [9] (.node 2201640509441 [6] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517637 [6] (.node 2201640517634 [9] .empty .empty) .empty) (.node 2201640525825 [23] .empty .empty))) (.node 2201640534020 [9] (.node 2201640525831 [14] (.node 2201640525829 [2] (.node 2201640525828 [22] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [42] (.node 2201640542210 [6] .empty .empty) .empty) (.node 2201640550401 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk24 : LaneHints := .node 2201640501252 [14] residueSplitUniformBenchRoot28R094P04HintChunk22 residueSplitUniformBenchRoot28R094P04HintChunk23
private def residueSplitUniformBenchRoot28R094P04HintChunk25 : LaneHints := (.node 2201707610116 [47,51] (.node 2201640558596 [9] (.node 2201640550407 [101] (.node 2201640550405 [1] (.node 2201640550404 [22] .empty .empty) .empty) (.node 2201640558593 [6] (.node 2201640550408 [2] .empty .empty) .empty)) (.node 2201640566789 [9] (.node 2201640566786 [42] (.node 2201640558599 [14] .empty .empty) .empty) (.node 2201707610113 [27,40] (.node 2201640566792 [6] .empty .empty) .empty))) (.node 2201707634692 [2] (.node 2201707626500 [2] (.node 2201707626497 [50] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [47,51] (.node 2201707626503 [74] .empty .empty) .empty)) (.node 2201707651076 [35] (.node 2201707651073 [74,67] (.node 2201707634695 [27,40] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk26 : LaneHints := (.node 2201774727176 [1] (.node 2201774718978 [14] (.node 2201707675649 [2] (.node 2201707659271 [47,51] (.node 2201707659268 [27,40] .empty .empty) .empty) (.node 2201707675655 [50] (.node 2201707675652 [35] .empty .empty) .empty)) (.node 2201774727170 [8] (.node 2201774718984 [8] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774727173 [14] .empty .empty))) (.node 2201774743560 [7] (.node 2201774735366 [8] (.node 2201774735363 [7] (.node 2201774735360 [28] .empty .empty) .empty) (.node 2201774743557 [1] (.node 2201774743554 [8] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751749 [7] (.node 2201774751746 [14] .empty .empty) .empty) (.node 2201774759936 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk27 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot28R094P04HintChunk25 residueSplitUniformBenchRoot28R094P04HintChunk26
private def residueSplitUniformBenchRoot28R094P04HintChunk28 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot28R094P04HintChunk24 residueSplitUniformBenchRoot28R094P04HintChunk27
private def residueSplitUniformBenchRoot28R094P04HintChunk29 : LaneHints := .node 2201573408770 [7] residueSplitUniformBenchRoot28R094P04HintChunk21 residueSplitUniformBenchRoot28R094P04HintChunk28
private def residueSplitUniformBenchRoot28R094P04HintChunk30 : LaneHints := .node 2201305006087 [27,2] residueSplitUniformBenchRoot28R094P04HintChunk14 residueSplitUniformBenchRoot28R094P04HintChunk29
private def residueSplitUniformBenchRoot28R094P04HintChunk31 : LaneHints := (.node 2201841827842 [7] (.node 2201774776325 [8] (.node 2201774768133 [1] (.node 2201774768130 [7] (.node 2201774759942 [8] .empty .empty) .empty) (.node 2201774776322 [7] (.node 2201774768136 [14] .empty .empty) .empty)) (.node 2201774784515 [7] (.node 2201774784512 [28] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827841 [14] (.node 2201774784518 [8] .empty .empty) .empty))) (.node 2201841836037 [42] (.node 2201841827847 [23] (.node 2201841827845 [6] (.node 2201841827844 [38] .empty .empty) .empty) (.node 2201841836034 [6] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [6] (.node 2201841844225 [22] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk32 : LaneHints := (.node 2201841876993 [22] (.node 2201841860610 [9] (.node 2201841852421 [2] (.node 2201841852420 [35] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852424 [7] (.node 2201841852423 [14] .empty .empty) .empty)) (.node 2201841868801 [22] (.node 2201841860616 [1] (.node 2201841860613 [6] .empty .empty) .empty) (.node 2201841868807 [9] (.node 2201841868804 [6] .empty .empty) .empty))) (.node 2201841885186 [42] (.node 2201841876997 [1] (.node 2201841876996 [14] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841877000 [6] (.node 2201841876999 [23] .empty .empty) .empty)) (.node 2201841893377 [14] (.node 2201841885192 [6] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk33 : LaneHints := .node 2201841852417 [22] residueSplitUniformBenchRoot28R094P04HintChunk31 residueSplitUniformBenchRoot28R094P04HintChunk32
private def residueSplitUniformBenchRoot28R094P04HintChunk34 : LaneHints := (.node 2201908969479 [35] (.node 2201908944903 [2] (.node 2201908936711 [38,51] (.node 2201908936708 [27,2] (.node 2201908936705 [40,47] .empty .empty) .empty) (.node 2201908944900 [50] (.node 2201908944897 [67,80] .empty .empty) .empty)) (.node 2201908961287 [27,2] (.node 2201908961284 [40,47] (.node 2201908961281 [38,51] .empty .empty) .empty) (.node 2201908969476 [2] (.node 2201908969473 [50] .empty .empty) .empty))) (.node 2201976045570 [23] (.node 2201908985863 [40,47] (.node 2201908985860 [38,51] (.node 2201908985857 [27,2] .empty .empty) .empty) (.node 2201908994055 [35] (.node 2201908994049 [2] .empty .empty) .empty)) (.node 2201976053760 [28] (.node 2201976045576 [8] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976053763 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk35 : LaneHints := (.node 2201976086533 [7] (.node 2201976070152 [73] (.node 2201976061960 [1] (.node 2201976061957 [8] (.node 2201976061954 [7] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [7] .empty .empty) .empty)) (.node 2201976078342 [8] (.node 2201976078339 [7] (.node 2201976078336 [28] .empty .empty) .empty) (.node 2201976086530 [23] .empty .empty))) (.node 2201976102915 [7] (.node 2201976094725 [1] (.node 2201976094722 [8] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976102912 [28] (.node 2201976094728 [7] .empty .empty) .empty)) (.node 2201976111109 [22] (.node 2201976111106 [8] (.node 2201976102918 [8] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk36 : LaneHints := .node 2201976053766 [8] residueSplitUniformBenchRoot28R094P04HintChunk34 residueSplitUniformBenchRoot28R094P04HintChunk35
private def residueSplitUniformBenchRoot28R094P04HintChunk37 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot28R094P04HintChunk33 residueSplitUniformBenchRoot28R094P04HintChunk36
private def residueSplitUniformBenchRoot28R094P04HintChunk38 : LaneHints := (.node 2202043179009 [14] (.node 2202043162625 [9] (.node 2202043154437 [2] (.node 2202043154436 [23] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043154440 [6] (.node 2202043154439 [14] .empty .empty) .empty)) (.node 2202043170818 [6] (.node 2202043162631 [6] (.node 2202043162628 [23] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [42] .empty .empty) .empty))) (.node 2202043187201 [9] (.node 2202043179013 [1] (.node 2202043179012 [23] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043179016 [2] (.node 2202043179015 [22] .empty .empty) .empty)) (.node 2202043195394 [42] (.node 2202043187207 [6] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043195397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk39 : LaneHints := (.node 2202043219973 [6] (.node 2202043203592 [9] (.node 2202043203588 [14] (.node 2202043203586 [2] (.node 2202043203585 [38] .empty .empty) .empty) (.node 2202043203591 [22] (.node 2202043203589 [6] .empty .empty) .empty)) (.node 2202043211783 [6] (.node 2202043211780 [23] (.node 2202043211777 [9] .empty .empty) .empty) (.node 2202043219970 [9] .empty .empty))) (.node 2202110279684 [50] (.node 2202110263300 [67] (.node 2202110263297 [2] (.node 2202043219976 [1] .empty .empty) .empty) (.node 2202110279681 [35] (.node 2202110263303 [27,38] .empty .empty) .empty)) (.node 2202110287876 [27,38] (.node 2202110287873 [103] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk40 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot28R094P04HintChunk38 residueSplitUniformBenchRoot28R094P04HintChunk39
private def residueSplitUniformBenchRoot28R094P04HintChunk41 : LaneHints := (.node 2202177380354 [8] (.node 2202110328833 [35] (.node 2202110312449 [27,38] (.node 2202110304263 [50] (.node 2202110304260 [66] .empty .empty) .empty) (.node 2202110312455 [80] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202177372162 [22] (.node 2202110328839 [66] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372168 [8] (.node 2202177372165 [1] .empty .empty) .empty))) (.node 2202177396738 [8] (.node 2202177388544 [28] (.node 2202177380360 [1] (.node 2202177380357 [35] .empty .empty) .empty) (.node 2202177388550 [8] (.node 2202177388547 [7] .empty .empty) .empty)) (.node 2202177404930 [22] (.node 2202177396744 [7] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk42 : LaneHints := (.node 2202177437699 [7] (.node 2202177421320 [23] (.node 2202177413126 [8] (.node 2202177413123 [7] (.node 2202177413120 [28] .empty .empty) .empty) (.node 2202177421317 [1] (.node 2202177421314 [7] .empty .empty) .empty)) (.node 2202177429512 [1] (.node 2202177429509 [8] (.node 2202177429506 [7] .empty .empty) .empty) (.node 2202177437696 [28] .empty .empty))) (.node 3300548198411 [11] (.node 3300548190224 [11] (.node 3300548190215 [12] (.node 2202177437702 [8] .empty .empty) .empty) (.node 3300548198402 [41] (.node 3300548190233 [100,102] .empty .empty) .empty)) (.node 3300548263952 [11] (.node 3300548263943 [12] (.node 3300548198420 [55] .empty .empty) .empty) (.node 3300548272130 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk43 : LaneHints := .node 2202177404936 [1] residueSplitUniformBenchRoot28R094P04HintChunk41 residueSplitUniformBenchRoot28R094P04HintChunk42
private def residueSplitUniformBenchRoot28R094P04HintChunk44 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot28R094P04HintChunk40 residueSplitUniformBenchRoot28R094P04HintChunk43
private def residueSplitUniformBenchRoot28R094P04HintChunk45 : LaneHints := .node 2202043154433 [35] residueSplitUniformBenchRoot28R094P04HintChunk37 residueSplitUniformBenchRoot28R094P04HintChunk44
private def residueSplitUniformBenchRoot28R094P04HintChunk46 : LaneHints := (.node 3300615315472 [12] (.node 3300548345867 [18] (.node 3300548337680 [11] (.node 3300548337671 [12] (.node 3300548272148 [18] .empty .empty) .empty) (.node 3300548345858 [41] (.node 3300548337689 [98] .empty .empty) .empty)) (.node 3300615290890 [79] (.node 3300615290881 [46] (.node 3300548345876 [11] .empty .empty) .empty) (.node 3300615315463 [21] (.node 3300615290899 [5] .empty .empty) .empty))) (.node 3300615389200 [12] (.node 3300615364618 [79] (.node 3300615364609 [46] (.node 3300615315481 [16] .empty .empty) .empty) (.node 3300615389191 [21] (.node 3300615364627 [5] .empty .empty) .empty)) (.node 3300615438346 [55] (.node 3300615438337 [46] (.node 3300615389209 [16] .empty .empty) .empty) (.node 3300615438355 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk47 : LaneHints := (.node 3300816723969 [21] (.node 3300816650241 [21] (.node 3300816601092 [10] (.node 3300615462937 [16] (.node 3300615462928 [12] .empty .empty) .empty) (.node 3300816601110 [52,65,55] (.node 3300816601101 [17] .empty .empty) .empty)) (.node 3300816674820 [10] (.node 3300816650259 [45] (.node 3300816650250 [5] .empty .empty) .empty) (.node 3300816674838 [52,65] (.node 3300816674829 [17] .empty .empty) .empty))) (.node 3300816797697 [21] (.node 3300816748548 [10] (.node 3300816723987 [45] (.node 3300816723978 [5] .empty .empty) .empty) (.node 3300816748566 [52,65] (.node 3300816748557 [17] .empty .empty) .empty)) (.node 3301017911300 [43] (.node 3300816797715 [45] (.node 3300816797706 [5] .empty .empty) .empty) (.node 3301017911309 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk48 : LaneHints := .node 3300615462919 [21] residueSplitUniformBenchRoot28R094P04HintChunk46 residueSplitUniformBenchRoot28R094P04HintChunk47
private def residueSplitUniformBenchRoot28R094P04HintChunk49 : LaneHints := (.node 3301018009625 [10] (.node 3301017960467 [12] (.node 3301017935897 [10] (.node 3301017935888 [36] (.node 3301017935879 [4] .empty .empty) .empty) (.node 3301017960458 [4] (.node 3301017960449 [36] .empty .empty) .empty)) (.node 3301017985046 [68] (.node 3301017985037 [5] (.node 3301017985028 [4] .empty .empty) .empty) (.node 3301018009616 [4] (.node 3301018009607 [17] .empty .empty) .empty))) (.node 3301018058774 [58] (.node 3301018034195 [4] (.node 3301018034186 [36] (.node 3301018034177 [56] .empty .empty) .empty) (.node 3301018058765 [4] (.node 3301018058756 [43] .empty .empty) .empty)) (.node 3301018083353 [10] (.node 3301018083344 [52,56] (.node 3301018083335 [17] .empty .empty) .empty) (.node 3301018107905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk50 : LaneHints := (.node 3301152235527 [12] (.node 3301152161808 [18] (.node 3301152153611 [69] (.node 3301152153602 [11] (.node 3301018107923 [12] .empty .empty) .empty) (.node 3301152161799 [12] (.node 3301152153620 [18] .empty .empty) .empty)) (.node 3301152227339 [11] (.node 3301152227330 [41] (.node 3301152161817 [11] .empty .empty) .empty) (.node 3301152227348 [69] .empty .empty))) (.node 3301152309255 [12] (.node 3301152301058 [41] (.node 3301152235545 [11] (.node 3301152235536 [18] .empty .empty) .empty) (.node 3301152301076 [11] (.node 3301152301067 [18] .empty .empty) .empty)) (.node 3301219254279 [16] (.node 3301152309273 [11] (.node 3301152309264 [18] .empty .empty) .empty) (.node 3301219254288 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk51 : LaneHints := .node 3301018107914 [56] residueSplitUniformBenchRoot28R094P04HintChunk49 residueSplitUniformBenchRoot28R094P04HintChunk50
private def residueSplitUniformBenchRoot28R094P04HintChunk52 : LaneHints := .node 3301017911318 [4] residueSplitUniformBenchRoot28R094P04HintChunk48 residueSplitUniformBenchRoot28R094P04HintChunk51
private def residueSplitUniformBenchRoot28R094P04HintChunk53 : LaneHints := (.node 3301219401753 [53,54,55] (.node 3301219328025 [53,54] (.node 3301219278867 [5] (.node 3301219278858 [46] (.node 3301219278849 [32] .empty .empty) .empty) (.node 3301219328016 [12] (.node 3301219328007 [16] .empty .empty) .empty)) (.node 3301219352595 [5] (.node 3301219352586 [46] (.node 3301219352577 [32] .empty .empty) .empty) (.node 3301219401744 [12] (.node 3301219401735 [16] .empty .empty) .empty))) (.node 3301420572691 [16] (.node 3301219426323 [5] (.node 3301219426314 [46] (.node 3301219426305 [32] .empty .empty) .empty) (.node 3301420572682 [5] (.node 3301420572673 [45] .empty .empty) .empty)) (.node 3301420621846 [32] (.node 3301420621837 [17] (.node 3301420621828 [10] .empty .empty) .empty) (.node 3301420646401 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk54 : LaneHints := (.node 3301621891076 [4] (.node 3301420720138 [5] (.node 3301420695565 [17] (.node 3301420695556 [10] (.node 3301420646419 [16] .empty .empty) .empty) (.node 3301420720129 [45] (.node 3301420695574 [32] .empty .empty) .empty)) (.node 3301420769293 [17] (.node 3301420769284 [10] (.node 3301420720147 [16] .empty .empty) .empty) (.node 3301420769302 [32] .empty .empty))) (.node 3301621940231 [4] (.node 3301621915649 [36] (.node 3301621891094 [71] (.node 3301621891085 [5] .empty .empty) .empty) (.node 3301621915667 [12] (.node 3301621915658 [4] .empty .empty) .empty)) (.node 3301621964804 [43] (.node 3301621940249 [10] (.node 3301621940240 [36] .empty .empty) .empty) (.node 3301621964813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk55 : LaneHints := .node 3301420646410 [5] residueSplitUniformBenchRoot28R094P04HintChunk53 residueSplitUniformBenchRoot28R094P04HintChunk54
private def residueSplitUniformBenchRoot28R094P04HintChunk56 : LaneHints := (.node 3301622063123 [4] (.node 3301622013977 [10] (.node 3301621989395 [12] (.node 3301621989386 [58] (.node 3301621989377 [4] .empty .empty) .empty) (.node 3301622013968 [52,58] (.node 3301622013959 [17] .empty .empty) .empty)) (.node 3301622038550 [68] (.node 3301622038541 [4] (.node 3301622038532 [43] .empty .empty) .empty) (.node 3301622063114 [36] (.node 3301622063105 [58] .empty .empty) .empty))) (.node 3301756149785 [18] (.node 3301622087705 [10] (.node 3301622087696 [4] (.node 3301622087687 [17] .empty .empty) .empty) (.node 3301756149776 [59] (.node 3301756149767 [11] .empty .empty) .empty)) (.node 3301756157972 [18] (.node 3301756157963 [78] (.node 3301756157954 [11] .empty .empty) .empty) (.node 3301756223495 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk57 : LaneHints := (.node 3301823250433 [63] (.node 3301756297232 [59] (.node 3301756231691 [18] (.node 3301756231682 [41] (.node 3301756223513 [18] .empty .empty) .empty) (.node 3301756297223 [11] (.node 3301756231700 [11] .empty .empty) .empty)) (.node 3301756305419 [11] (.node 3301756305410 [41] (.node 3301756297241 [18] .empty .empty) .empty) (.node 3301756305428 [78] .empty .empty))) (.node 3301823324161 [63] (.node 3301823275015 [53,54] (.node 3301823250451 [5] (.node 3301823250442 [32] .empty .empty) .empty) (.node 3301823275033 [21] (.node 3301823275024 [16] .empty .empty) .empty)) (.node 3301823348743 [53,54,55] (.node 3301823324179 [5] (.node 3301823324170 [32] .empty .empty) .empty) (.node 3301823348752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk58 : LaneHints := .node 3301756223504 [59] residueSplitUniformBenchRoot28R094P04HintChunk56 residueSplitUniformBenchRoot28R094P04HintChunk57
private def residueSplitUniformBenchRoot28R094P04HintChunk59 : LaneHints := .node 3301621964822 [4] residueSplitUniformBenchRoot28R094P04HintChunk55 residueSplitUniformBenchRoot28R094P04HintChunk58
private def residueSplitUniformBenchRoot28R094P04HintChunk60 : LaneHints := .node 3301219254297 [53,54] residueSplitUniformBenchRoot28R094P04HintChunk52 residueSplitUniformBenchRoot28R094P04HintChunk59
private def residueSplitUniformBenchRoot28R094P04HintChunk61 : LaneHints := .node 3300548272139 [55] residueSplitUniformBenchRoot28R094P04HintChunk45 residueSplitUniformBenchRoot28R094P04HintChunk60
private def residueSplitUniformBenchRoot28R094P04HintChunk62 : LaneHints := .node 2201774759939 [7] residueSplitUniformBenchRoot28R094P04HintChunk30 residueSplitUniformBenchRoot28R094P04HintChunk61
private def residueSplitUniformBenchRoot28R094P04HintChunk63 : LaneHints := (.node 3302024609811 [21] (.node 3301823422489 [21] (.node 3301823397907 [5] (.node 3301823397898 [32] (.node 3301823397889 [63] .empty .empty) .empty) (.node 3301823422480 [16] (.node 3301823422471 [53,54] .empty .empty) .empty)) (.node 3302024560662 [60] (.node 3302024560653 [17] (.node 3302024560644 [10] .empty .empty) .empty) (.node 3302024609802 [5] (.node 3302024609793 [16] .empty .empty) .empty))) (.node 3302024683539 [21] (.node 3302024634390 [60] (.node 3302024634381 [17] (.node 3302024634372 [10] .empty .empty) .empty) (.node 3302024683530 [5] (.node 3302024683521 [16] .empty .empty) .empty)) (.node 3302024708118 [60] (.node 3302024708109 [17] (.node 3302024708100 [10] .empty .empty) .empty) (.node 3302024757249 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk64 : LaneHints := (.node 3302225944589 [5] (.node 3302225895440 [52,56] (.node 3302225870861 [4] (.node 3302225870852 [43] (.node 3302024757267 [21] .empty .empty) .empty) (.node 3302225895431 [17] (.node 3302225870870 [71] .empty .empty) .empty)) (.node 3302225920010 [56] (.node 3302225920001 [4] (.node 3302225895449 [10] .empty .empty) .empty) (.node 3302225944580 [43] (.node 3302225920019 [12] .empty .empty) .empty))) (.node 3302225993738 [4] (.node 3302225969168 [36] (.node 3302225969159 [4] (.node 3302225944598 [4] .empty .empty) .empty) (.node 3302225993729 [36] (.node 3302225969177 [10] .empty .empty) .empty)) (.node 3302226018317 [5] (.node 3302226018308 [4] (.node 3302225993747 [12] .empty .empty) .empty) (.node 3302226018326 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk65 : LaneHints := .node 3302024757258 [5] residueSplitUniformBenchRoot28R094P04HintChunk63 residueSplitUniformBenchRoot28R094P04HintChunk64
private def residueSplitUniformBenchRoot28R094P04HintChunk66 : LaneHints := (.node 3302360186882 [11] (.node 3302360113154 [41] (.node 3302226067457 [56] (.node 3302226042905 [10] (.node 3302226042896 [4] .empty .empty) .empty) (.node 3302226067475 [4] (.node 3302226067466 [36] .empty .empty) .empty)) (.node 3302360121351 [12] (.node 3302360113172 [11] (.node 3302360113163 [18] .empty .empty) .empty) (.node 3302360121369 [98] (.node 3302360121360 [11] .empty .empty) .empty))) (.node 3302360260619 [11] (.node 3302360195079 [12] (.node 3302360186900 [18] (.node 3302360186891 [55] .empty .empty) .empty) (.node 3302360260610 [41] (.node 3302360195088 [11] .empty .empty) .empty)) (.node 3302360268816 [11] (.node 3302360268807 [12] (.node 3302360260628 [55] .empty .empty) .empty) (.node 3302360268825 [100,102] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk67 : LaneHints := (.node 3302427312147 [5] (.node 3302427287559 [21] (.node 3302427238401 [46] (.node 3302427213849 [16] (.node 3302427213840 [12] .empty .empty) .empty) (.node 3302427238419 [5] (.node 3302427238410 [55] .empty .empty) .empty)) (.node 3302427312129 [46] (.node 3302427287577 [16] (.node 3302427287568 [12] .empty .empty) .empty) (.node 3302427312138 [79] .empty .empty))) (.node 3302427385875 [5] (.node 3302427361305 [16] (.node 3302427361296 [12] (.node 3302427361287 [21] .empty .empty) .empty) (.node 3302427385866 [79] (.node 3302427385857 [46] .empty .empty) .empty)) (.node 3302628532243 [45] (.node 3302628532234 [5] (.node 3302628532225 [21] .empty .empty) .empty) (.node 3302628581380 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk68 : LaneHints := .node 3302427213831 [21] residueSplitUniformBenchRoot28R094P04HintChunk66 residueSplitUniformBenchRoot28R094P04HintChunk67
private def residueSplitUniformBenchRoot28R094P04HintChunk69 : LaneHints := .node 3302226042887 [17] residueSplitUniformBenchRoot28R094P04HintChunk65 residueSplitUniformBenchRoot28R094P04HintChunk68
private def residueSplitUniformBenchRoot28R094P04HintChunk70 : LaneHints := (.node 3302628728845 [17] (.node 3302628655117 [17] (.node 3302628605962 [5] (.node 3302628605953 [21] (.node 3302628581398 [52,65] .empty .empty) .empty) (.node 3302628655108 [10] (.node 3302628605971 [45] .empty .empty) .empty)) (.node 3302628679690 [5] (.node 3302628679681 [21] (.node 3302628655126 [52,65] .empty .empty) .empty) (.node 3302628728836 [10] (.node 3302628679699 [45] .empty .empty) .empty))) (.node 3302829875210 [56] (.node 3302829850637 [5] (.node 3302829850628 [43] (.node 3302628728854 [52,65,55] .empty .empty) .empty) (.node 3302829875201 [4] (.node 3302829850646 [4] .empty .empty) .empty)) (.node 3302829899792 [52,56] (.node 3302829899783 [17] (.node 3302829875219 [12] .empty .empty) .empty) (.node 3302829899801 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk71 : LaneHints := (.node 3302829998102 [68] (.node 3302829973511 [17] (.node 3302829948929 [56] (.node 3302829924374 [58] (.node 3302829924365 [4] .empty .empty) .empty) (.node 3302829948947 [4] (.node 3302829948938 [36] .empty .empty) .empty)) (.node 3302829998084 [4] (.node 3302829973529 [10] (.node 3302829973520 [4] .empty .empty) .empty) (.node 3302829998093 [5] .empty .empty))) (.node 3302830047257 [10] (.node 3302830022675 [12] (.node 3302830022666 [4] (.node 3302830022657 [36] .empty .empty) .empty) (.node 3302830047248 [36] (.node 3302830047239 [4] .empty .empty) .empty)) (.node 3302964109337 [11] (.node 3302964109328 [18] (.node 3302964109319 [12] .empty .empty) .empty) (.node 3302964117506 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk72 : LaneHints := .node 3302829924356 [43] residueSplitUniformBenchRoot28R094P04HintChunk70 residueSplitUniformBenchRoot28R094P04HintChunk71
private def residueSplitUniformBenchRoot28R094P04HintChunk73 : LaneHints := (.node 3302964264971 [69] (.node 3302964191243 [11] (.node 3302964183056 [18] (.node 3302964183047 [12] (.node 3302964117524 [11] .empty .empty) .empty) (.node 3302964191234 [41] (.node 3302964183065 [11] .empty .empty) .empty)) (.node 3302964256784 [18] (.node 3302964256775 [12] (.node 3302964191252 [69] .empty .empty) .empty) (.node 3302964264962 [11] (.node 3302964256793 [11] .empty .empty) .empty))) (.node 3303031234576 [12] (.node 3303031209994 [46] (.node 3303031209985 [32] (.node 3302964264980 [18] .empty .empty) .empty) (.node 3303031234567 [16] (.node 3303031210003 [5] .empty .empty) .empty)) (.node 3303031283722 [46] (.node 3303031283713 [32] (.node 3303031234585 [53,54,55] .empty .empty) .empty) (.node 3303031283731 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk74 : LaneHints := (.node 3303232520214 [32] (.node 3303031382023 [16] (.node 3303031357441 [32] (.node 3303031308313 [53,54] (.node 3303031308304 [12] .empty .empty) .empty) (.node 3303031357459 [5] (.node 3303031357450 [46] .empty .empty) .empty)) (.node 3303232520196 [10] (.node 3303031382041 [53,54] (.node 3303031382032 [12] .empty .empty) .empty) (.node 3303232520205 [17] .empty .empty))) (.node 3303232593942 [32] (.node 3303232569363 [16] (.node 3303232569354 [5] (.node 3303232569345 [45] .empty .empty) .empty) (.node 3303232593933 [17] (.node 3303232593924 [10] .empty .empty) .empty)) (.node 3303232643091 [16] (.node 3303232643082 [5] (.node 3303232643073 [45] .empty .empty) .empty) (.node 3303232667652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk75 : LaneHints := .node 3303031308295 [16] residueSplitUniformBenchRoot28R094P04HintChunk73 residueSplitUniformBenchRoot28R094P04HintChunk74
private def residueSplitUniformBenchRoot28R094P04HintChunk76 : LaneHints := .node 3302964117515 [18] residueSplitUniformBenchRoot28R094P04HintChunk72 residueSplitUniformBenchRoot28R094P04HintChunk75
private def residueSplitUniformBenchRoot28R094P04HintChunk77 : LaneHints := .node 3302628581389 [17] residueSplitUniformBenchRoot28R094P04HintChunk69 residueSplitUniformBenchRoot28R094P04HintChunk76
private def residueSplitUniformBenchRoot28R094P04HintChunk78 : LaneHints := (.node 3303433879562 [36] (.node 3303433830413 [5] (.node 3303232716810 [5] (.node 3303232716801 [45] (.node 3303232667670 [32] .empty .empty) .empty) (.node 3303433830404 [4] (.node 3303232716819 [16] .empty .empty) .empty)) (.node 3303433854992 [4] (.node 3303433854983 [17] (.node 3303433830422 [71] .empty .empty) .empty) (.node 3303433879553 [58] (.node 3303433855001 [10] .empty .empty) .empty))) (.node 3303433928720 [52,58] (.node 3303433904141 [4] (.node 3303433904132 [43] (.node 3303433879571 [4] .empty .empty) .empty) (.node 3303433928711 [17] (.node 3303433904150 [68] .empty .empty) .empty)) (.node 3303433953290 [58] (.node 3303433953281 [4] (.node 3303433928729 [10] .empty .empty) .empty) (.node 3303433953299 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk79 : LaneHints := (.node 3303568080903 [11] (.node 3303434027009 [36] (.node 3303434002439 [4] (.node 3303433977878 [4] (.node 3303433977869 [5] .empty .empty) .empty) (.node 3303434002457 [10] (.node 3303434002448 [36] .empty .empty) .empty)) (.node 3303568072706 [41] (.node 3303434027027 [12] (.node 3303434027018 [4] .empty .empty) .empty) (.node 3303568072724 [78] (.node 3303568072715 [11] .empty .empty) .empty))) (.node 3303568154631 [11] (.node 3303568146434 [41] (.node 3303568080921 [18] (.node 3303568080912 [59] .empty .empty) .empty) (.node 3303568146452 [11] (.node 3303568146443 [18] .empty .empty) .empty)) (.node 3303568220162 [11] (.node 3303568154649 [18] (.node 3303568154640 [59] .empty .empty) .empty) (.node 3303568220171 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk80 : LaneHints := .node 3303433977860 [43] residueSplitUniformBenchRoot28R094P04HintChunk78 residueSplitUniformBenchRoot28R094P04HintChunk79
private def residueSplitUniformBenchRoot28R094P04HintChunk81 : LaneHints := (.node 3303635247129 [21] (.node 3303635173401 [21] (.node 3303568228377 [18] (.node 3303568228368 [59] (.node 3303568228359 [11] .empty .empty) .empty) (.node 3303635173392 [16] (.node 3303635173383 [53,54] .empty .empty) .empty)) (.node 3303635197971 [5] (.node 3303635197962 [32] (.node 3303635197953 [63] .empty .empty) .empty) (.node 3303635247120 [16] (.node 3303635247111 [53,54,55] .empty .empty) .empty))) (.node 3303635320857 [21] (.node 3303635271699 [5] (.node 3303635271690 [32] (.node 3303635271681 [63] .empty .empty) .empty) (.node 3303635320848 [16] (.node 3303635320839 [53,54] .empty .empty) .empty)) (.node 3303635345427 [5] (.node 3303635345418 [32] (.node 3303635345409 [63] .empty .empty) .empty) (.node 3303836491777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk82 : LaneHints := (.node 3303836639233 [16] (.node 3303836565514 [5] (.node 3303836540941 [17] (.node 3303836540932 [10] (.node 3303836491795 [21] .empty .empty) .empty) (.node 3303836565505 [16] (.node 3303836540950 [60] .empty .empty) .empty)) (.node 3303836614669 [17] (.node 3303836614660 [10] (.node 3303836565523 [21] .empty .empty) .empty) (.node 3303836614678 [60] .empty .empty))) (.node 3304037810180 [43] (.node 3303836688388 [10] (.node 3303836639251 [21] (.node 3303836639242 [5] .empty .empty) .empty) (.node 3303836688406 [60] (.node 3303836688397 [17] .empty .empty) .empty)) (.node 3304037834753 [56] (.node 3304037810198 [71] (.node 3304037810189 [4] .empty .empty) .empty) (.node 3304037834762 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk83 : LaneHints := .node 3303836491786 [5] residueSplitUniformBenchRoot28R094P04HintChunk81 residueSplitUniformBenchRoot28R094P04HintChunk82
private def residueSplitUniformBenchRoot28R094P04HintChunk84 : LaneHints := .node 3303568220180 [18] residueSplitUniformBenchRoot28R094P04HintChunk80 residueSplitUniformBenchRoot28R094P04HintChunk83
private def residueSplitUniformBenchRoot28R094P04HintChunk85 : LaneHints := (.node 3304037933081 [10] (.node 3304037883926 [68] (.node 3304037859353 [10] (.node 3304037859344 [4] (.node 3304037859335 [17] .empty .empty) .empty) (.node 3304037883917 [5] (.node 3304037883908 [4] .empty .empty) .empty)) (.node 3304037908499 [12] (.node 3304037908490 [4] (.node 3304037908481 [36] .empty .empty) .empty) (.node 3304037933072 [36] (.node 3304037933063 [4] .empty .empty) .empty))) (.node 3304037982227 [12] (.node 3304037957654 [4] (.node 3304037957645 [5] (.node 3304037957636 [43] .empty .empty) .empty) (.node 3304037982218 [56] (.node 3304037982209 [4] .empty .empty) .empty)) (.node 3304038006809 [10] (.node 3304038006800 [52,56] (.node 3304038006791 [17] .empty .empty) .empty) (.node 4400059891737 [96] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk86 : LaneHints := (.node 4400328376342 [15] (.node 4400060334132 [30] (.node 4400060112948 [30] (.node 4400060112921 [97] (.node 4400059891791 [29] .empty .empty) .empty) (.node 4400060334105 [89] (.node 4400060112975 [29] .empty .empty) .empty)) (.node 4400328302641 [19] (.node 4400328302614 [3] (.node 4400060334159 [29] .empty .empty) .empty) (.node 4400328302668 [20] .empty .empty))) (.node 4400328597526 [15] (.node 4400328523798 [15] (.node 4400328376396 [13] (.node 4400328376369 [19] .empty .empty) .empty) (.node 4400328523852 [20] (.node 4400328523825 [3] .empty .empty) .empty)) (.node 4400328744982 [15] (.node 4400328597580 [20] (.node 4400328597553 [19] .empty .empty) .empty) (.node 4400328745009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk87 : LaneHints := .node 4400059891764 [30] residueSplitUniformBenchRoot28R094P04HintChunk85 residueSplitUniformBenchRoot28R094P04HintChunk86
private def residueSplitUniformBenchRoot28R094P04HintChunk88 : LaneHints := (.node 4400731103311 [39] (.node 4400730882127 [3] (.node 4400328818764 [20] (.node 4400328818737 [13] (.node 4400328818710 [15] .empty .empty) .empty) (.node 4400730882100 [24] (.node 4400730882073 [0] .empty .empty) .empty)) (.node 4400730955855 [37] (.node 4400730955828 [13] (.node 4400730955801 [0] .empty .empty) .empty) (.node 4400731103284 [25] (.node 4400731103257 [3] .empty .empty) .empty))) (.node 4400731324495 [25] (.node 4400731177039 [13] (.node 4400731177012 [77] (.node 4400731176985 [0] .empty .empty) .empty) (.node 4400731324468 [3] (.node 4400731324441 [0] .empty .empty) .empty)) (.node 4400731398223 [37] (.node 4400731398196 [77] (.node 4400731398169 [0] .empty .empty) .empty) (.node 4401334902791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk89 : LaneHints := (.node 4401335345159 [24] (.node 4401335124002 [0] (.node 4401335050274 [0] (.node 4401335050247 [39] (.node 4401334902845 [49] .empty .empty) .empty) (.node 4401335123975 [25] (.node 4401335050301 [24] .empty .empty) .empty)) (.node 4401335271458 [0] (.node 4401335271431 [13] (.node 4401335124029 [3] .empty .empty) .empty) (.node 4401335271485 [24] .empty .empty))) (.node 4401871822873 [29] (.node 4401335492615 [39] (.node 4401335345213 [25] (.node 4401335345186 [3] .empty .empty) .empty) (.node 4401335492669 [13] (.node 4401335492642 [0] .empty .empty) .empty)) (.node 4401872044057 [29] (.node 4401871822927 [30] (.node 4401871822900 [49] .empty .empty) .empty) (.node 4401872044084 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk90 : LaneHints := .node 4401334902818 [0] residueSplitUniformBenchRoot28R094P04HintChunk88 residueSplitUniformBenchRoot28R094P04HintChunk89
private def residueSplitUniformBenchRoot28R094P04HintChunk91 : LaneHints := .node 4400328745036 [3] residueSplitUniformBenchRoot28R094P04HintChunk87 residueSplitUniformBenchRoot28R094P04HintChunk90
private def residueSplitUniformBenchRoot28R094P04HintChunk92 : LaneHints := .node 3304037834771 [4] residueSplitUniformBenchRoot28R094P04HintChunk84 residueSplitUniformBenchRoot28R094P04HintChunk91
private def residueSplitUniformBenchRoot28R094P04HintChunk93 : LaneHints := .node 3303232667661 [17] residueSplitUniformBenchRoot28R094P04HintChunk77 residueSplitUniformBenchRoot28R094P04HintChunk92
private def residueSplitUniformBenchRoot28R094P04HintChunk94 : LaneHints := (.node 4402140430412 [13] (.node 4402140209228 [19] (.node 4401872265295 [30] (.node 4401872265268 [49] (.node 4401872265241 [29] .empty .empty) .empty) (.node 4402140209201 [15] (.node 4402140209174 [13] .empty .empty) .empty)) (.node 4402140282956 [19] (.node 4402140282929 [3] (.node 4402140282902 [20] .empty .empty) .empty) (.node 4402140430385 [15] (.node 4402140430358 [20] .empty .empty) .empty))) (.node 4402140651596 [19] (.node 4402140504140 [19] (.node 4402140504113 [15] (.node 4402140504086 [3] .empty .empty) .empty) (.node 4402140651569 [15] (.node 4402140651542 [20] .empty .empty) .empty)) (.node 4402140725324 [3] (.node 4402140725297 [15] (.node 4402140725270 [20] .empty .empty) .empty) (.node 4402542936089 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk95 : LaneHints := (.node 4402543378484 [0] (.node 4402543157300 [0] (.node 4402543009844 [0] (.node 4402543009817 [3] (.node 4402542936143 [13] .empty .empty) .empty) (.node 4402543157273 [39] (.node 4402543009871 [24] .empty .empty) .empty)) (.node 4402543231028 [0] (.node 4402543231001 [37] (.node 4402543157327 [37] .empty .empty) .empty) (.node 4402543378457 [13] (.node 4402543231055 [3] .empty .empty) .empty))) (.node 4403146801186 [13] (.node 4402543452212 [3] (.node 4402543452185 [37] (.node 4402543378511 [37] .empty .empty) .empty) (.node 4403146801159 [24] (.node 4402543452239 [25] .empty .empty) .empty)) (.node 4403146948642 [25] (.node 4403146948615 [3] (.node 4403146801213 [0] .empty .empty) .empty) (.node 4403146948669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk96 : LaneHints := .node 4402542936116 [0] residueSplitUniformBenchRoot28R094P04HintChunk94 residueSplitUniformBenchRoot28R094P04HintChunk95
private def residueSplitUniformBenchRoot28R094P04HintChunk97 : LaneHints := (.node 4403683770393 [30] (.node 4403147243527 [13] (.node 4403147169799 [48] (.node 4403147022397 [0] (.node 4403147022370 [49] .empty .empty) .empty) (.node 4403147169853 [0] (.node 4403147169826 [3] .empty .empty) .empty)) (.node 4403147390983 [25] (.node 4403147243581 [0] (.node 4403147243554 [49] .empty .empty) .empty) (.node 4403147391037 [3] (.node 4403147391010 [24] .empty .empty) .empty))) (.node 4403684212761 [30] (.node 4403683991577 [30] (.node 4403683770447 [48] (.node 4403683770420 [29] .empty .empty) .empty) (.node 4403683991631 [48] (.node 4403683991604 [29] .empty .empty) .empty)) (.node 4403952181270 [19] (.node 4403684212815 [48] (.node 4403684212788 [29] .empty .empty) .empty) (.node 4403952181297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk98 : LaneHints := (.node 4403952623665 [20] (.node 4403952402508 [3] (.node 4403952255052 [15] (.node 4403952255025 [20] (.node 4403952254998 [13] .empty .empty) .empty) (.node 4403952402481 [20] (.node 4403952402454 [19] .empty .empty) .empty)) (.node 4403952476236 [15] (.node 4403952476209 [13] (.node 4403952476182 [19] .empty .empty) .empty) (.node 4403952623638 [3] .empty .empty))) (.node 4404354760756 [25] (.node 4403952697393 [20] (.node 4403952697366 [19] (.node 4403952623692 [15] .empty .empty) .empty) (.node 4404354760729 [3] (.node 4403952697420 [15] .empty .empty) .empty)) (.node 4404354834484 [39] (.node 4404354834457 [104] (.node 4404354760783 [0] .empty .empty) .empty) (.node 4404354834511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk99 : LaneHints := .node 4403952181324 [15] residueSplitUniformBenchRoot28R094P04HintChunk97 residueSplitUniformBenchRoot28R094P04HintChunk98
private def residueSplitUniformBenchRoot28R094P04HintChunk100 : LaneHints := .node 4403147022343 [24] residueSplitUniformBenchRoot28R094P04HintChunk96 residueSplitUniformBenchRoot28R094P04HintChunk99
private def residueSplitUniformBenchRoot28R094P04HintChunk101 : LaneHints := (.node 4404958781474 [3] (.node 4404355203097 [37] (.node 4404355055641 [13] (.node 4404354981967 [0] (.node 4404354981940 [3] .empty .empty) .empty) (.node 4404355055695 [0] (.node 4404355055668 [39] .empty .empty) .empty)) (.node 4404355276852 [13] (.node 4404355203151 [3] (.node 4404355203124 [39] .empty .empty) .empty) (.node 4404958781447 [0] (.node 4404355276879 [0] .empty .empty) .empty))) (.node 4404959002658 [25] (.node 4404958928930 [24] (.node 4404958928903 [0] (.node 4404958781501 [25] .empty .empty) .empty) (.node 4404959002631 [3] (.node 4404958928957 [13] .empty .empty) .empty)) (.node 4404959150114 [13] (.node 4404959150087 [0] (.node 4404959002685 [24] .empty .empty) .empty) (.node 4404959150141 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk102 : LaneHints := (.node 4405495922767 [29] (.node 4405495701529 [89] (.node 4404959371271 [0] (.node 4404959223869 [3] (.node 4404959223842 [105] .empty .empty) .empty) (.node 4404959371325 [48] (.node 4404959371298 [24] .empty .empty) .empty)) (.node 4405495922713 [97] (.node 4405495701583 [29] (.node 4405495701556 [30] .empty .empty) .empty) (.node 4405495922740 [30] .empty .empty))) (.node 4405764087884 [20] (.node 4405496143951 [29] (.node 4405496143924 [30] (.node 4405496143897 [96] .empty .empty) .empty) (.node 4405764087857 [13] (.node 4405764087830 [15] .empty .empty) .empty)) (.node 4405764161612 [3] (.node 4405764161585 [19] (.node 4405764161558 [15] .empty .empty) .empty) (.node 4405764309014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk103 : LaneHints := .node 4404959223815 [0] residueSplitUniformBenchRoot28R094P04HintChunk101 residueSplitUniformBenchRoot28R094P04HintChunk102
private def residueSplitUniformBenchRoot28R094P04HintChunk104 : LaneHints := (.node 4406166814772 [77] (.node 4405764530225 [19] (.node 4405764382769 [3] (.node 4405764382742 [15] (.node 4405764309068 [20] .empty .empty) .empty) (.node 4405764530198 [15] (.node 4405764382796 [20] .empty .empty) .empty)) (.node 4405764603953 [19] (.node 4405764603926 [3] (.node 4405764530252 [13] .empty .empty) .empty) (.node 4406166814745 [0] (.node 4405764603980 [20] .empty .empty) .empty))) (.node 4406167035956 [77] (.node 4406166888500 [3] (.node 4406166888473 [0] (.node 4406166814799 [37] .empty .empty) .empty) (.node 4406167035929 [0] (.node 4406166888527 [25] .empty .empty) .empty)) (.node 4406167109684 [25] (.node 4406167109657 [3] (.node 4406167035983 [13] .empty .empty) .empty) (.node 4406167109711 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk105 : LaneHints := (.node 4406770827325 [25] (.node 4406770679815 [39] (.node 4406167330841 [0] (.node 4406167257167 [37] (.node 4406167257140 [13] .empty .empty) .empty) (.node 4406167330895 [3] (.node 4406167330868 [24] .empty .empty) .empty)) (.node 4406770827271 [24] (.node 4406770679869 [13] (.node 4406770679842 [0] .empty .empty) .empty) (.node 4406770827298 [3] .empty .empty))) (.node 4406771048509 [3] (.node 4406770901053 [24] (.node 4406770901026 [0] (.node 4406770900999 [13] .empty .empty) .empty) (.node 4406771048482 [0] (.node 4406771048455 [25] .empty .empty) .empty)) (.node 4406771122237 [24] (.node 4406771122210 [0] (.node 4406771122183 [39] .empty .empty) .empty) (.node 4406771269639 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk106 : LaneHints := .node 4406167257113 [0] residueSplitUniformBenchRoot28R094P04HintChunk104 residueSplitUniformBenchRoot28R094P04HintChunk105
private def residueSplitUniformBenchRoot28R094P04HintChunk107 : LaneHints := .node 4405764309041 [19] residueSplitUniformBenchRoot28R094P04HintChunk103 residueSplitUniformBenchRoot28R094P04HintChunk106
private def residueSplitUniformBenchRoot28R094P04HintChunk108 : LaneHints := .node 4404354981913 [37] residueSplitUniformBenchRoot28R094P04HintChunk100 residueSplitUniformBenchRoot28R094P04HintChunk107
private def residueSplitUniformBenchRoot28R094P04HintChunk109 : LaneHints := (.node 4407576059953 [15] (.node 4407307870260 [49] (.node 4407307649076 [49] (.node 4407307649049 [29] (.node 4406771269693 [49] .empty .empty) .empty) (.node 4407307870233 [29] (.node 4407307649103 [30] .empty .empty) .empty)) (.node 4407308091444 [49] (.node 4407308091417 [29] (.node 4407307870287 [30] .empty .empty) .empty) (.node 4407576059926 [20] (.node 4407308091471 [30] .empty .empty) .empty))) (.node 4407576281137 [15] (.node 4407576133681 [15] (.node 4407576133654 [20] (.node 4407576059980 [3] .empty .empty) .empty) (.node 4407576281110 [3] (.node 4407576133708 [19] .empty .empty) .empty)) (.node 4407576354865 [15] (.node 4407576354838 [20] (.node 4407576281164 [19] .empty .empty) .empty) (.node 4407576354892 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk110 : LaneHints := (.node 4407978860569 [37] (.node 4407978639385 [37] (.node 4407576576022 [13] (.node 4407576502348 [19] (.node 4407576502321 [3] .empty .empty) .empty) (.node 4407576576076 [19] (.node 4407576576049 [15] .empty .empty) .empty)) (.node 4407978713113 [13] (.node 4407978639439 [25] (.node 4407978639412 [3] .empty .empty) .empty) (.node 4407978713167 [37] (.node 4407978713140 [0] .empty .empty) .empty))) (.node 4407979081753 [3] (.node 4407978934297 [39] (.node 4407978860623 [3] (.node 4407978860596 [0] .empty .empty) .empty) (.node 4407978934351 [37] (.node 4407978934324 [0] .empty .empty) .empty)) (.node 4407979155481 [39] (.node 4407979081807 [24] (.node 4407979081780 [0] .empty .empty) .empty) (.node 4407979155508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk111 : LaneHints := .node 4407576502294 [20] residueSplitUniformBenchRoot28R094P04HintChunk109 residueSplitUniformBenchRoot28R094P04HintChunk110
private def residueSplitUniformBenchRoot28R094P04HintChunk112 : LaneHints := (.node 4408583028797 [0] (.node 4408582807613 [0] (.node 4408582660157 [3] (.node 4408582660130 [24] (.node 4408582660103 [25] .empty .empty) .empty) (.node 4408582807586 [49] (.node 4408582807559 [13] .empty .empty) .empty)) (.node 4408582881341 [0] (.node 4408582881314 [3] (.node 4408582881287 [48] .empty .empty) .empty) (.node 4408583028770 [49] (.node 4408583028743 [24] .empty .empty) .empty))) (.node 4408583249981 [0] (.node 4408583102525 [0] (.node 4408583102498 [25] (.node 4408583102471 [3] .empty .empty) .empty) (.node 4408583249954 [13] (.node 4408583249927 [24] .empty .empty) .empty)) (.node 4409119580239 [48] (.node 4409119580212 [29] (.node 4409119580185 [30] .empty .empty) .empty) (.node 4409119801369 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk113 : LaneHints := (.node 4409388187670 [19] (.node 4409387966513 [20] (.node 4409120022580 [29] (.node 4409120022553 [30] (.node 4409119801423 [48] .empty .empty) .empty) (.node 4409387966486 [19] (.node 4409120022607 [48] .empty .empty) .empty)) (.node 4409388040241 [20] (.node 4409388040214 [3] (.node 4409387966540 [15] .empty .empty) .empty) (.node 4409388040268 [15] .empty .empty))) (.node 4409388408854 [13] (.node 4409388261398 [19] (.node 4409388187724 [15] (.node 4409388187697 [13] .empty .empty) .empty) (.node 4409388261452 [3] (.node 4409388261425 [20] .empty .empty) .empty)) (.node 4409388482582 [19] (.node 4409388408908 [15] (.node 4409388408881 [20] .empty .empty) .empty) (.node 4409388482609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk114 : LaneHints := .node 4409119801396 [29] residueSplitUniformBenchRoot28R094P04HintChunk112 residueSplitUniformBenchRoot28R094P04HintChunk113
private def residueSplitUniformBenchRoot28R094P04HintChunk115 : LaneHints := .node 4407979155535 [13] residueSplitUniformBenchRoot28R094P04HintChunk111 residueSplitUniformBenchRoot28R094P04HintChunk114
private def residueSplitUniformBenchRoot28R094P04HintChunk116 : LaneHints := (.node 4409791135769 [104] (.node 4409790914585 [13] (.node 4409790767129 [37] (.node 4409790693455 [0] (.node 4409790693428 [13] .empty .empty) .empty) (.node 4409790767183 [3] (.node 4409790767156 [39] .empty .empty) .empty)) (.node 4409790988313 [37] (.node 4409790914639 [0] (.node 4409790914612 [39] .empty .empty) .empty) (.node 4409790988367 [0] (.node 4409790988340 [3] .empty .empty) .empty))) (.node 4410394558471 [0] (.node 4409791209497 [3] (.node 4409791135823 [0] (.node 4409791135796 [39] .empty .empty) .empty) (.node 4409791209551 [0] (.node 4409791209524 [25] .empty .empty) .empty)) (.node 4410394705927 [0] (.node 4410394558525 [48] (.node 4410394558498 [24] .empty .empty) .empty) (.node 4410394705954 [105] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk117 : LaneHints := (.node 4410395148322 [3] (.node 4410394927165 [24] (.node 4410394779709 [48] (.node 4410394779682 [13] (.node 4410394779655 [0] .empty .empty) .empty) (.node 4410394927138 [25] (.node 4410394927111 [3] .empty .empty) .empty)) (.node 4410395000893 [13] (.node 4410395000866 [24] (.node 4410395000839 [0] .empty .empty) .empty) (.node 4410395148295 [0] .empty .empty))) (.node 5503867568234 [34] (.node 5503866904682 [34] (.node 5503866904601 [61] (.node 4410395148349 [25] .empty .empty) .empty) (.node 5503867568153 [61] (.node 5503866904763 [33] .empty .empty) .empty)) (.node 5503868231786 [34] (.node 5503868231705 [61] (.node 5503867568315 [33] .empty .empty) .empty) (.node 5503868231867 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk118 : LaneHints := .node 4410394705981 [3] residueSplitUniformBenchRoot28R094P04HintChunk116 residueSplitUniformBenchRoot28R094P04HintChunk117
private def residueSplitUniformBenchRoot28R094P04HintChunk119 : LaneHints := (.node 5514739204121 [75] (.node 5509303648281 [62] (.node 5509302984729 [62] (.node 5509302321339 [33] (.node 5509302321258 [34] .empty .empty) .empty) (.node 5509302984891 [33] (.node 5509302984810 [34] .empty .empty) .empty)) (.node 5514738540569 [90] (.node 5509303648443 [33] (.node 5509303648362 [34] .empty .empty) .empty) (.node 5514738540731 [33] (.node 5514738540650 [34] .empty .empty) .empty))) (.node 5520173957145 [61] (.node 5514739867673 [75] (.node 5514739204283 [33] (.node 5514739204202 [34] .empty .empty) .empty) (.node 5514739867835 [33] (.node 5514739867754 [34] .empty .empty) .empty)) (.node 5520174620697 [61] (.node 5520173957307 [33] (.node 5520173957226 [34] .empty .empty) .empty) (.node 5520174620778 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk120 : LaneHints := (.node 5525611503722 [34] (.node 5525610176699 [33] (.node 5520175284411 [33] (.node 5520175284330 [34] (.node 5520175284249 [61] .empty .empty) .empty) (.node 5525610176618 [34] (.node 5525610176537 [62] .empty .empty) .empty)) (.node 5525610840251 [33] (.node 5525610840170 [34] (.node 5525610840089 [62] .empty .empty) .empty) (.node 5525611503641 [62] .empty .empty))) (.node 5531046256746 [34] (.node 5531045593194 [34] (.node 5531045593113 [75] (.node 5525611503803 [33] .empty .empty) .empty) (.node 5531046256665 [75] (.node 5531045593275 [33] .empty .empty) .empty)) (.node 5531046920298 [34] (.node 5531046920217 [90] (.node 5531046256827 [33] .empty .empty) .empty) (.node 5531046920379 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P04HintChunk121 : LaneHints := .node 5520174620859 [33] residueSplitUniformBenchRoot28R094P04HintChunk119 residueSplitUniformBenchRoot28R094P04HintChunk120
private def residueSplitUniformBenchRoot28R094P04HintChunk122 : LaneHints := .node 5509302321177 [62] residueSplitUniformBenchRoot28R094P04HintChunk118 residueSplitUniformBenchRoot28R094P04HintChunk121
private def residueSplitUniformBenchRoot28R094P04HintChunk123 : LaneHints := .node 4409388482636 [15] residueSplitUniformBenchRoot28R094P04HintChunk115 residueSplitUniformBenchRoot28R094P04HintChunk122
private def residueSplitUniformBenchRoot28R094P04HintChunk124 : LaneHints := .node 4406771269666 [0] residueSplitUniformBenchRoot28R094P04HintChunk108 residueSplitUniformBenchRoot28R094P04HintChunk123
private def residueSplitUniformBenchRoot28R094P04HintChunk125 : LaneHints := .node 4401872044111 [30] residueSplitUniformBenchRoot28R094P04HintChunk93 residueSplitUniformBenchRoot28R094P04HintChunk124
private def residueSplitUniformBenchRoot28R094P04HintChunk126 : LaneHints := .node 3301823348761 [21] residueSplitUniformBenchRoot28R094P04HintChunk62 residueSplitUniformBenchRoot28R094P04HintChunk125
def residueSplitUniformBenchRoot28R094P04Hints : LaneHints := residueSplitUniformBenchRoot28R094P04HintChunk126
theorem residueSplitUniformBenchRoot28R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P04Atoms residueSplitUniformBenchRoot28R094P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P04Atoms residueSplitUniformBenchRoot28R094P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot13,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot3,residueSplitUniformBenchRoot28R094P01Shot6,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P05Shot31,residueSplitUniformBenchRoot28R094P05Shot32,residueSplitUniformBenchRoot28R094P05Shot17,residueSplitUniformBenchRoot28R094P01Shot22,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot4,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P01Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P04Shot80,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot54,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot25,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P04Shot82,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P05Shot33,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot59,residueSplitUniformBenchRoot28R094P01Shot61,residueSplitUniformBenchRoot28R094P01Shot77,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot78,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P01Shot64,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P01Shot84]
def residueSplitUniformBenchRoot28R094P05Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),281,11,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot28R094P05Same : residueSplitUniformBenchRoot28R094P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P05HintChunk0 : LaneHints := (.node 1101524910080 [17,22] (.node 1101524893697 [37] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [17,21,22] .empty .empty)) (.node 1101524901888 [17,21,30] (.node 1101524893698 [63] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002562 [30] (.node 1101592002560 [17,22] (.node 1101524910082 [28,21,44,46] .empty .empty) (.node 1101592002561 [28,21,41] .empty .empty)) (.node 1101592010753 [46] (.node 1101592010752 [17,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk1 : LaneHints := (.node 1101659119616 [17,60,61] (.node 1101659111424 [17,22] (.node 1101592018945 [28,21,22] (.node 1101592018944 [17,37] .empty .empty) (.node 1101592018946 [30] .empty .empty)) (.node 1101659111426 [28,21,37,41] (.node 1101659111425 [30] .empty .empty) .empty)) (.node 1101659127809 [28,21,30] (.node 1101659119618 [28,21,37,41,59] (.node 1101659119617 [22] .empty .empty) (.node 1101659127808 [17,22] .empty .empty)) (.node 1101726220288 [17,21,22] (.node 1101659127810 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk2 : LaneHints := .node 1101592010754 [30] residueSplitUniformBenchRoot28R094P05HintChunk0 residueSplitUniformBenchRoot28R094P05HintChunk1
private def residueSplitUniformBenchRoot28R094P05HintChunk3 : LaneHints := (.node 1101793329154 [30] (.node 1101726236672 [17,21,30] (.node 1101726228480 [17,22] (.node 1101726220290 [63] .empty .empty) (.node 1101726228482 [28,21,44,46] .empty .empty)) (.node 1101793329152 [17,22] (.node 1101726236673 [22] .empty .empty) (.node 1101793329153 [28,21,41] .empty .empty))) (.node 1101793345536 [17,21,22] (.node 1101793337345 [28,21,22] (.node 1101793337344 [17,37] .empty .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101793345538 [30] (.node 1101793345537 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk4 : LaneHints := (.node 1101860454401 [22] (.node 1101860446209 [28,21,30] (.node 1101860438018 [28,21,37,41] (.node 1101860438017 [30] .empty .empty) (.node 1101860446208 [17,22] .empty .empty)) (.node 1101860454400 [17,60,61] (.node 1101860446210 [44] .empty .empty) .empty)) (.node 2201036521476 [13] (.node 2201036521473 [32] (.node 1101860454402 [28,21,37,41,59] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [12] (.node 2201036521477 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk5 : LaneHints := .node 1101860438016 [17,22] residueSplitUniformBenchRoot28R094P05HintChunk3 residueSplitUniformBenchRoot28R094P05HintChunk4
private def residueSplitUniformBenchRoot28R094P05HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot28R094P05HintChunk2 residueSplitUniformBenchRoot28R094P05HintChunk5
private def residueSplitUniformBenchRoot28R094P05HintChunk7 : LaneHints := (.node 2201036546050 [5] (.node 2201036537857 [4] (.node 2201036529669 [5] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537863 [16] (.node 2201036537860 [5] .empty .empty) (.node 2201036546049 [13] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546053 [0] (.node 2201036546052 [12] .empty .empty) (.node 2201036546055 [64] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk8 : LaneHints := (.node 2201036570629 [1] (.node 2201036570625 [12] (.node 2201036562436 [5] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [26] .empty .empty)) (.node 2201036570628 [31] (.node 2201036570626 [26] .empty .empty) .empty)) (.node 2201036578821 [16] (.node 2201036570632 [5] (.node 2201036570631 [13] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587009 [4] (.node 2201036578824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot28R094P05HintChunk7 residueSplitUniformBenchRoot28R094P05HintChunk8
private def residueSplitUniformBenchRoot28R094P05HintChunk10 : LaneHints := (.node 2201103638535 [12] (.node 2201103630343 [1] (.node 2201103630337 [18,33] (.node 2201036587015 [26] .empty .empty) (.node 2201103630340 [25,34] .empty .empty)) (.node 2201103638532 [13] (.node 2201103638529 [1] .empty .empty) .empty)) (.node 2201103663105 [48] (.node 2201103654916 [18,33] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [25,34] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk11 : LaneHints := (.node 2201170739205 [0] (.node 2201103687684 [1] (.node 2201103679495 [18,33] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [40] .empty .empty)) (.node 2201170739202 [16] (.node 2201103687687 [12] .empty .empty) .empty)) (.node 2201170747398 [3] (.node 2201170747392 [20] (.node 2201170739208 [3] .empty .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk12 : LaneHints := .node 2201103679489 [25,34] residueSplitUniformBenchRoot28R094P05HintChunk10 residueSplitUniformBenchRoot28R094P05HintChunk11
private def residueSplitUniformBenchRoot28R094P05HintChunk13 : LaneHints := .node 2201036587012 [5] residueSplitUniformBenchRoot28R094P05HintChunk9 residueSplitUniformBenchRoot28R094P05HintChunk12
private def residueSplitUniformBenchRoot28R094P05HintChunk14 : LaneHints := .node 2201036521480 [26] residueSplitUniformBenchRoot28R094P05HintChunk6 residueSplitUniformBenchRoot28R094P05HintChunk13
private def residueSplitUniformBenchRoot28R094P05HintChunk15 : LaneHints := (.node 2201170780165 [2] (.node 2201170771968 [20] (.node 2201170763781 [0] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [16] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [12] .empty .empty))) (.node 2201170788360 [2] (.node 2201170788354 [3] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk16 : LaneHints := (.node 2201237848069 [0] (.node 2201237848065 [12] (.node 2201170804741 [16] (.node 2201170804738 [3] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237848068 [27] (.node 2201237848066 [2] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237848072 [1] (.node 2201237848071 [13] .empty .empty) (.node 2201237856257 [16] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk17 : LaneHints := .node 2201170796550 [3] residueSplitUniformBenchRoot28R094P05HintChunk15 residueSplitUniformBenchRoot28R094P05HintChunk16
private def residueSplitUniformBenchRoot28R094P05HintChunk18 : LaneHints := (.node 2201237872648 [4] (.node 2201237872644 [12] (.node 2201237872641 [13] (.node 2201237864456 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237872647 [32] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237880836 [4] (.node 2201237880833 [31] .empty .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk19 : LaneHints := (.node 2201237905412 [4] (.node 2201237897223 [12] (.node 2201237897220 [13] (.node 2201237897218 [4] .empty .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905409 [31] (.node 2201237897224 [2] .empty .empty) .empty)) (.node 2201237913608 [0] (.node 2201237913602 [16] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [4] .empty .empty)) (.node 2201304956932 [18,1] (.node 2201304956929 [33,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk20 : LaneHints := .node 2201237897217 [31] residueSplitUniformBenchRoot28R094P05HintChunk18 residueSplitUniformBenchRoot28R094P05HintChunk19
private def residueSplitUniformBenchRoot28R094P05HintChunk21 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot28R094P05HintChunk17 residueSplitUniformBenchRoot28R094P05HintChunk20
private def residueSplitUniformBenchRoot28R094P05HintChunk22 : LaneHints := (.node 2201304997895 [13] (.node 2201304981508 [27,34] (.node 2201304973319 [13] (.node 2201304973313 [1] .empty .empty) (.node 2201304981505 [18,1] .empty .empty)) (.node 2201304997889 [12] (.node 2201304981511 [33,25] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305022465 [12] (.node 2201305006084 [33,25] (.node 2201305006081 [27,34] .empty .empty) (.node 2201305006087 [18,1] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk23 : LaneHints := (.node 2201372082179 [2] (.node 2201372073989 [12] (.node 2201372065800 [3] (.node 2201372065797 [0] .empty .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [20] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090370 [3] (.node 2201372082182 [3] .empty .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk24 : LaneHints := .node 2201372065794 [32] residueSplitUniformBenchRoot28R094P05HintChunk22 residueSplitUniformBenchRoot28R094P05HintChunk23
private def residueSplitUniformBenchRoot28R094P05HintChunk25 : LaneHints := (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372106755 [2] (.node 2201372106752 [20] .empty .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372114952 [58] (.node 2201372114949 [0] .empty .empty) .empty)) (.node 2201372131331 [2] (.node 2201372123144 [0] (.node 2201372123141 [3] .empty .empty) (.node 2201372131328 [20] .empty .empty)) (.node 2201439174657 [13] (.node 2201372131334 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk26 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [4] (.node 2201439174661 [1] (.node 2201439174660 [12] .empty .empty) (.node 2201439174663 [16] .empty .empty)) (.node 2201439182853 [25,26] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439199233 [12] (.node 2201439191044 [32] (.node 2201439191041 [5] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199236 [16] (.node 2201439199234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk27 : LaneHints := .node 2201439174658 [5] residueSplitUniformBenchRoot28R094P05HintChunk25 residueSplitUniformBenchRoot28R094P05HintChunk26
private def residueSplitUniformBenchRoot28R094P05HintChunk28 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot28R094P05HintChunk24 residueSplitUniformBenchRoot28R094P05HintChunk27
private def residueSplitUniformBenchRoot28R094P05HintChunk29 : LaneHints := .node 2201304956935 [27,34] residueSplitUniformBenchRoot28R094P05HintChunk21 residueSplitUniformBenchRoot28R094P05HintChunk28
private def residueSplitUniformBenchRoot28R094P05HintChunk30 : LaneHints := .node 2201170755592 [0] residueSplitUniformBenchRoot28R094P05HintChunk14 residueSplitUniformBenchRoot28R094P05HintChunk29
private def residueSplitUniformBenchRoot28R094P05HintChunk31 : LaneHints := (.node 2201439215623 [4] (.node 2201439207429 [5] (.node 2201439199240 [5] (.node 2201439199239 [13] .empty .empty) (.node 2201439207426 [4] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [16] .empty .empty))) (.node 2201439223813 [0] (.node 2201439223810 [4] (.node 2201439223809 [16] .empty .empty) (.node 2201439223812 [13] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223815 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk32 : LaneHints := (.node 2201506283524 [48] (.node 2201439240196 [32] (.node 2201439232008 [0] (.node 2201439232005 [4] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506283521 [1] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506291719 [62] (.node 2201506291713 [13] (.node 2201506283527 [18,27] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [18,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk33 : LaneHints := .node 2201439232002 [25,26] residueSplitUniformBenchRoot28R094P05HintChunk31 residueSplitUniformBenchRoot28R094P05HintChunk32
private def residueSplitUniformBenchRoot28R094P05HintChunk34 : LaneHints := (.node 2201506340868 [12] (.node 2201506332673 [65] (.node 2201506316292 [12] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [40] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [18,27] .empty .empty) (.node 2201506340865 [13] .empty .empty))) (.node 2201573392392 [3] (.node 2201573392386 [31] (.node 2201506340871 [1] .empty .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400579 [2] (.node 2201573400576 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk35 : LaneHints := (.node 2201573425152 [20] (.node 2201573416962 [2] (.node 2201573408773 [3] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [32] (.node 2201573416965 [0] .empty .empty) .empty)) (.node 2201573433349 [2] (.node 2201573425158 [3] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [31] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk36 : LaneHints := .node 2201573400582 [3] residueSplitUniformBenchRoot28R094P05HintChunk34 residueSplitUniformBenchRoot28R094P05HintChunk35
private def residueSplitUniformBenchRoot28R094P05HintChunk37 : LaneHints := .node 2201506308103 [66] residueSplitUniformBenchRoot28R094P05HintChunk33 residueSplitUniformBenchRoot28R094P05HintChunk36
private def residueSplitUniformBenchRoot28R094P05HintChunk38 : LaneHints := (.node 2201640501249 [32] (.node 2201573449734 [3] (.node 2201573449728 [20] (.node 2201573441544 [2] .empty .empty) (.node 2201573449731 [2] .empty .empty)) (.node 2201573457925 [13] (.node 2201573457922 [3] .empty .empty) (.node 2201573457928 [0] .empty .empty))) (.node 2201640501255 [12] (.node 2201640501252 [13] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509441 [4] (.node 2201640501256 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk39 : LaneHints := (.node 2201640525828 [31] (.node 2201640517640 [0] (.node 2201640517634 [5] (.node 2201640509447 [26] .empty .empty) (.node 2201640517637 [16] .empty .empty)) (.node 2201640525826 [26] (.node 2201640525825 [12] .empty .empty) .empty)) (.node 2201640534017 [4] (.node 2201640525831 [13] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640534023 [26] (.node 2201640534020 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk40 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot28R094P05HintChunk38 residueSplitUniformBenchRoot28R094P05HintChunk39
private def residueSplitUniformBenchRoot28R094P05HintChunk41 : LaneHints := (.node 2201640550407 [64] (.node 2201640550402 [5] (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [13] .empty .empty)) (.node 2201640550405 [0] (.node 2201640550404 [12] .empty .empty) .empty)) (.node 2201640558599 [16] (.node 2201640558593 [4] (.node 2201640550408 [1] .empty .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk42 : LaneHints := (.node 2201707634689 [25,34] (.node 2201707626497 [40] (.node 2201707610116 [25,34] (.node 2201707610113 [18,33] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707626503 [12] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707651076 [13] (.node 2201707634695 [18,33] (.node 2201707634692 [1] .empty .empty) (.node 2201707651073 [48] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk43 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot28R094P05HintChunk41 residueSplitUniformBenchRoot28R094P05HintChunk42
private def residueSplitUniformBenchRoot28R094P05HintChunk44 : LaneHints := .node 2201640542210 [26] residueSplitUniformBenchRoot28R094P05HintChunk40 residueSplitUniformBenchRoot28R094P05HintChunk43
private def residueSplitUniformBenchRoot28R094P05HintChunk45 : LaneHints := .node 2201573441541 [0] residueSplitUniformBenchRoot28R094P05HintChunk37 residueSplitUniformBenchRoot28R094P05HintChunk44
private def residueSplitUniformBenchRoot28R094P05HintChunk46 : LaneHints := (.node 2201774727170 [3] (.node 2201707675655 [12] (.node 2201707675649 [1] (.node 2201707659271 [25,34] .empty .empty) (.node 2201707675652 [13] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [16] .empty .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774735363 [2] (.node 2201774727176 [0] (.node 2201774727173 [16] .empty .empty) (.node 2201774735360 [20] .empty .empty)) (.node 2201774743554 [3] (.node 2201774735366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk47 : LaneHints := (.node 2201774759942 [3] (.node 2201774751752 [0] (.node 2201774751746 [12] (.node 2201774743560 [2] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759939 [2] (.node 2201774759936 [20] .empty .empty) .empty)) (.node 2201774776322 [2] (.node 2201774768133 [0] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [16] .empty .empty)) (.node 2201774776328 [0] (.node 2201774776325 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk48 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot28R094P05HintChunk46 residueSplitUniformBenchRoot28R094P05HintChunk47
private def residueSplitUniformBenchRoot28R094P05HintChunk49 : LaneHints := (.node 2201841827847 [13] (.node 2201841827842 [2] (.node 2201774784518 [3] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [12] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827844 [27] .empty .empty) .empty)) (.node 2201841836040 [0] (.node 2201841836034 [16] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [4] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk50 : LaneHints := (.node 2201841860610 [5] (.node 2201841852421 [1] (.node 2201841852418 [4] (.node 2201841852417 [31] .empty .empty) (.node 2201841852420 [13] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852423 [12] .empty .empty) .empty)) (.node 2201841868804 [4] (.node 2201841860616 [0] (.node 2201841860613 [26] .empty .empty) (.node 2201841868801 [31] .empty .empty)) (.node 2201841876993 [13] (.node 2201841868807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk51 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot28R094P05HintChunk49 residueSplitUniformBenchRoot28R094P05HintChunk50
private def residueSplitUniformBenchRoot28R094P05HintChunk52 : LaneHints := .node 2201774784512 [20] residueSplitUniformBenchRoot28R094P05HintChunk48 residueSplitUniformBenchRoot28R094P05HintChunk51
private def residueSplitUniformBenchRoot28R094P05HintChunk53 : LaneHints := (.node 2201841893377 [16] (.node 2201841877000 [4] (.node 2201841876997 [0] (.node 2201841876996 [12] .empty .empty) (.node 2201841876999 [32] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908936708 [18,1] (.node 2201841893383 [5] (.node 2201841893380 [4] .empty .empty) (.node 2201908936705 [33,25] .empty .empty)) (.node 2201908944897 [12] (.node 2201908936711 [27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk54 : LaneHints := (.node 2201908969479 [13] (.node 2201908961287 [18,1] (.node 2201908961281 [27,34] (.node 2201908944903 [1] .empty .empty) (.node 2201908961284 [33,25] .empty .empty)) (.node 2201908969476 [1] (.node 2201908969473 [12] .empty .empty) .empty)) (.node 2201908994049 [1] (.node 2201908985860 [27,34] (.node 2201908985857 [18,1] .empty .empty) (.node 2201908985863 [33,25] .empty .empty)) (.node 2201976045570 [32] (.node 2201908994055 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk55 : LaneHints := .node 2201908944900 [40] residueSplitUniformBenchRoot28R094P05HintChunk53 residueSplitUniformBenchRoot28R094P05HintChunk54
private def residueSplitUniformBenchRoot28R094P05HintChunk56 : LaneHints := (.node 2201976061960 [0] (.node 2201976053766 [3] (.node 2201976053760 [20] (.node 2201976045576 [3] .empty .empty) (.node 2201976053763 [2] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [2] .empty .empty) .empty)) (.node 2201976078336 [20] (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) (.node 2201976070152 [58] .empty .empty)) (.node 2201976078342 [3] (.node 2201976078339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk57 : LaneHints := (.node 2201976102915 [2] (.node 2201976094725 [0] (.node 2201976086536 [0] (.node 2201976086533 [2] .empty .empty) (.node 2201976094722 [3] .empty .empty)) (.node 2201976102912 [20] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111106 [3] (.node 2201976102918 [3] .empty .empty) (.node 2201976111109 [12] .empty .empty)) (.node 2202043154434 [5] (.node 2202043154433 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk58 : LaneHints := .node 2201976086530 [13] residueSplitUniformBenchRoot28R094P05HintChunk56 residueSplitUniformBenchRoot28R094P05HintChunk57
private def residueSplitUniformBenchRoot28R094P05HintChunk59 : LaneHints := .node 2201976045573 [0] residueSplitUniformBenchRoot28R094P05HintChunk55 residueSplitUniformBenchRoot28R094P05HintChunk58
private def residueSplitUniformBenchRoot28R094P05HintChunk60 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot28R094P05HintChunk52 residueSplitUniformBenchRoot28R094P05HintChunk59
private def residueSplitUniformBenchRoot28R094P05HintChunk61 : LaneHints := .node 2201707659268 [18,33] residueSplitUniformBenchRoot28R094P05HintChunk45 residueSplitUniformBenchRoot28R094P05HintChunk60
private def residueSplitUniformBenchRoot28R094P05HintChunk62 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot28R094P05HintChunk30 residueSplitUniformBenchRoot28R094P05HintChunk61
private def residueSplitUniformBenchRoot28R094P05HintChunk63 : LaneHints := (.node 2202043170821 [4] (.node 2202043162625 [5] (.node 2202043154439 [16] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [32] .empty .empty) (.node 2202043170818 [25,26] .empty .empty))) (.node 2202043179012 [13] (.node 2202043179009 [16] (.node 2202043170824 [0] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk64 : LaneHints := (.node 2202043203585 [12] (.node 2202043195394 [4] (.node 2202043187204 [16] (.node 2202043187201 [5] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [5] .empty .empty) .empty)) (.node 2202043203591 [13] (.node 2202043203588 [16] (.node 2202043203586 [1] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk65 : LaneHints := .node 2202043179016 [1] residueSplitUniformBenchRoot28R094P05HintChunk63 residueSplitUniformBenchRoot28R094P05HintChunk64
private def residueSplitUniformBenchRoot28R094P05HintChunk66 : LaneHints := (.node 2202110279681 [13] (.node 2202043219976 [0] (.node 2202043219970 [5] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [25,26] .empty .empty)) (.node 2202110263300 [48] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [18,27] .empty .empty))) (.node 2202110287876 [18,27] (.node 2202110279687 [1] (.node 2202110279684 [12] .empty .empty) (.node 2202110287873 [65] .empty .empty)) (.node 2202110304257 [1] (.node 2202110287879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk67 : LaneHints := (.node 2202110328839 [62] (.node 2202110312455 [66] (.node 2202110312449 [18,27] (.node 2202110304263 [40] .empty .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [13] .empty .empty) .empty)) (.node 2202177380354 [3] (.node 2202177372165 [0] (.node 2202177372162 [31] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177380360 [0] (.node 2202177380357 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk68 : LaneHints := .node 2202110304260 [12] residueSplitUniformBenchRoot28R094P05HintChunk66 residueSplitUniformBenchRoot28R094P05HintChunk67
private def residueSplitUniformBenchRoot28R094P05HintChunk69 : LaneHints := .node 2202043211780 [32] residueSplitUniformBenchRoot28R094P05HintChunk65 residueSplitUniformBenchRoot28R094P05HintChunk68
private def residueSplitUniformBenchRoot28R094P05HintChunk70 : LaneHints := (.node 2202177404936 [0] (.node 2202177396741 [0] (.node 2202177388550 [3] (.node 2202177388547 [2] .empty .empty) (.node 2202177396738 [3] .empty .empty)) (.node 2202177404930 [31] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [2] .empty .empty))) (.node 2202177421314 [2] (.node 2202177413123 [2] (.node 2202177413120 [20] .empty .empty) (.node 2202177413126 [3] .empty .empty)) (.node 2202177421320 [32] (.node 2202177421317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk71 : LaneHints := (.node 3300615290890 [8] (.node 2202177437699 [2] (.node 2202177429512 [0] (.node 2202177429509 [3] .empty .empty) (.node 2202177437696 [20] .empty .empty)) (.node 3300615290881 [39] (.node 2202177437702 [3] .empty .empty) .empty)) (.node 3300615364627 [7] (.node 3300615364609 [39] (.node 3300615290899 [7] .empty .empty) (.node 3300615364618 [8] .empty .empty)) (.node 3300615438346 [8] (.node 3300615438337 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk72 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot28R094P05HintChunk70 residueSplitUniformBenchRoot28R094P05HintChunk71
private def residueSplitUniformBenchRoot28R094P05HintChunk73 : LaneHints := (.node 3300816748548 [6] (.node 3300816674820 [6] (.node 3300816601101 [15] (.node 3300816601092 [6] .empty .empty) (.node 3300816601110 [24,35,47] .empty .empty)) (.node 3300816674838 [24,35] (.node 3300816674829 [15] .empty .empty) .empty)) (.node 3301017911309 [7] (.node 3300816748566 [24,35] (.node 3300816748557 [15] .empty .empty) (.node 3301017911300 [8] .empty .empty)) (.node 3301017935879 [14] (.node 3301017911318 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk74 : LaneHints := (.node 3301017985046 [43] (.node 3301017960467 [19] (.node 3301017960449 [23] (.node 3301017935897 [6] .empty .empty) (.node 3301017960458 [14] .empty .empty)) (.node 3301017985037 [7] (.node 3301017985028 [8] .empty .empty) .empty)) (.node 3301018034177 [36] (.node 3301018009616 [14] (.node 3301018009607 [15] .empty .empty) (.node 3301018009625 [6] .empty .empty)) (.node 3301018034195 [19] (.node 3301018034186 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk75 : LaneHints := .node 3301017935888 [23] residueSplitUniformBenchRoot28R094P05HintChunk73 residueSplitUniformBenchRoot28R094P05HintChunk74
private def residueSplitUniformBenchRoot28R094P05HintChunk76 : LaneHints := .node 3300615438355 [7] residueSplitUniformBenchRoot28R094P05HintChunk72 residueSplitUniformBenchRoot28R094P05HintChunk75
private def residueSplitUniformBenchRoot28R094P05HintChunk77 : LaneHints := .node 2202177388544 [20] residueSplitUniformBenchRoot28R094P05HintChunk69 residueSplitUniformBenchRoot28R094P05HintChunk76
private def residueSplitUniformBenchRoot28R094P05HintChunk78 : LaneHints := (.node 3301018107923 [19] (.node 3301018083344 [24,36] (.node 3301018058774 [38] (.node 3301018058765 [7] .empty .empty) (.node 3301018083335 [15] .empty .empty)) (.node 3301018107905 [14] (.node 3301018083353 [6] .empty .empty) (.node 3301018107914 [36] .empty .empty))) (.node 3301219352577 [29] (.node 3301219278858 [8] (.node 3301219278849 [29] .empty .empty) (.node 3301219278867 [7] .empty .empty)) (.node 3301219352595 [7] (.node 3301219352586 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk79 : LaneHints := (.node 3301420695565 [15] (.node 3301420621837 [15] (.node 3301219426323 [7] (.node 3301219426314 [8] .empty .empty) (.node 3301420621828 [6] .empty .empty)) (.node 3301420695556 [6] (.node 3301420621846 [29] .empty .empty) .empty)) (.node 3301420769302 [29] (.node 3301420769284 [6] (.node 3301420695574 [29] .empty .empty) (.node 3301420769293 [15] .empty .empty)) (.node 3301621891085 [7] (.node 3301621891076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk80 : LaneHints := .node 3301219426305 [29] residueSplitUniformBenchRoot28R094P05HintChunk78 residueSplitUniformBenchRoot28R094P05HintChunk79
private def residueSplitUniformBenchRoot28R094P05HintChunk81 : LaneHints := (.node 3301621964804 [8] (.node 3301621940231 [14] (.node 3301621915658 [14] (.node 3301621915649 [23] .empty .empty) (.node 3301621915667 [19] .empty .empty)) (.node 3301621940249 [6] (.node 3301621940240 [23] .empty .empty) .empty)) (.node 3301621989386 [38] (.node 3301621964822 [14] (.node 3301621964813 [7] .empty .empty) (.node 3301621989377 [14] .empty .empty)) (.node 3301622013959 [15] (.node 3301621989395 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk82 : LaneHints := (.node 3301622063123 [19] (.node 3301622038550 [43] (.node 3301622038532 [8] (.node 3301622013977 [6] .empty .empty) (.node 3301622038541 [7] .empty .empty)) (.node 3301622063114 [23] (.node 3301622063105 [38] .empty .empty) .empty)) (.node 3301823250433 [42] (.node 3301622087696 [14] (.node 3301622087687 [15] .empty .empty) (.node 3301622087705 [6] .empty .empty)) (.node 3301823250451 [7] (.node 3301823250442 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk83 : LaneHints := .node 3301622013968 [24,38] residueSplitUniformBenchRoot28R094P05HintChunk81 residueSplitUniformBenchRoot28R094P05HintChunk82
private def residueSplitUniformBenchRoot28R094P05HintChunk84 : LaneHints := .node 3301621891094 [45] residueSplitUniformBenchRoot28R094P05HintChunk80 residueSplitUniformBenchRoot28R094P05HintChunk83
private def residueSplitUniformBenchRoot28R094P05HintChunk85 : LaneHints := (.node 3302024560662 [24,35,49] (.node 3301823397898 [8] (.node 3301823324179 [7] (.node 3301823324170 [8] .empty .empty) (.node 3301823397889 [42] .empty .empty)) (.node 3302024560644 [6] (.node 3301823397907 [7] .empty .empty) (.node 3302024560653 [15] .empty .empty))) (.node 3302024708100 [6] (.node 3302024634381 [15] (.node 3302024634372 [6] .empty .empty) (.node 3302024634390 [24,35,49] .empty .empty)) (.node 3302024708118 [24,35,47] (.node 3302024708109 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk86 : LaneHints := (.node 3302225920010 [36] (.node 3302225895440 [24,36] (.node 3302225870870 [45] (.node 3302225870861 [7] .empty .empty) (.node 3302225895431 [15] .empty .empty)) (.node 3302225920001 [14] (.node 3302225895449 [6] .empty .empty) .empty)) (.node 3302225944598 [14] (.node 3302225944580 [8] (.node 3302225920019 [19] .empty .empty) (.node 3302225944589 [7] .empty .empty)) (.node 3302225969168 [23] (.node 3302225969159 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk87 : LaneHints := .node 3302225870852 [8] residueSplitUniformBenchRoot28R094P05HintChunk85 residueSplitUniformBenchRoot28R094P05HintChunk86
private def residueSplitUniformBenchRoot28R094P05HintChunk88 : LaneHints := (.node 3302226042887 [15] (.node 3302226018308 [8] (.node 3302225993738 [14] (.node 3302225993729 [23] .empty .empty) (.node 3302225993747 [19] .empty .empty)) (.node 3302226018326 [43] (.node 3302226018317 [7] .empty .empty) .empty)) (.node 3302226067466 [23] (.node 3302226042905 [6] (.node 3302226042896 [14] .empty .empty) (.node 3302226067457 [36] .empty .empty)) (.node 3302427238401 [39] (.node 3302226067475 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk89 : LaneHints := (.node 3302427385875 [7] (.node 3302427312147 [7] (.node 3302427312129 [39] (.node 3302427238419 [7] .empty .empty) (.node 3302427312138 [8] .empty .empty)) (.node 3302427385866 [8] (.node 3302427385857 [39] .empty .empty) .empty)) (.node 3302628655108 [6] (.node 3302628581389 [15] (.node 3302628581380 [6] .empty .empty) (.node 3302628581398 [24,35] .empty .empty)) (.node 3302628655126 [24,35] (.node 3302628655117 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk90 : LaneHints := .node 3302427238410 [8] residueSplitUniformBenchRoot28R094P05HintChunk88 residueSplitUniformBenchRoot28R094P05HintChunk89
private def residueSplitUniformBenchRoot28R094P05HintChunk91 : LaneHints := .node 3302225969177 [6] residueSplitUniformBenchRoot28R094P05HintChunk87 residueSplitUniformBenchRoot28R094P05HintChunk90
private def residueSplitUniformBenchRoot28R094P05HintChunk92 : LaneHints := .node 3301823324161 [42] residueSplitUniformBenchRoot28R094P05HintChunk84 residueSplitUniformBenchRoot28R094P05HintChunk91
private def residueSplitUniformBenchRoot28R094P05HintChunk93 : LaneHints := .node 3301018058756 [8] residueSplitUniformBenchRoot28R094P05HintChunk77 residueSplitUniformBenchRoot28R094P05HintChunk92
private def residueSplitUniformBenchRoot28R094P05HintChunk94 : LaneHints := (.node 3302829875219 [19] (.node 3302829850637 [7] (.node 3302628728854 [24,35,47] (.node 3302628728845 [15] .empty .empty) (.node 3302829850628 [8] .empty .empty)) (.node 3302829875201 [14] (.node 3302829850646 [14] .empty .empty) (.node 3302829875210 [36] .empty .empty))) (.node 3302829924356 [8] (.node 3302829899792 [24,36] (.node 3302829899783 [15] .empty .empty) (.node 3302829899801 [6] .empty .empty)) (.node 3302829924374 [38] (.node 3302829924365 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk95 : LaneHints := (.node 3302829998093 [7] (.node 3302829973520 [14] (.node 3302829948947 [19] (.node 3302829948938 [23] .empty .empty) (.node 3302829973511 [15] .empty .empty)) (.node 3302829998084 [8] (.node 3302829973529 [6] .empty .empty) .empty)) (.node 3302830022675 [19] (.node 3302830022657 [23] (.node 3302829998102 [43] .empty .empty) (.node 3302830022666 [14] .empty .empty)) (.node 3302830047248 [23] (.node 3302830047239 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk96 : LaneHints := .node 3302829948929 [36] residueSplitUniformBenchRoot28R094P05HintChunk94 residueSplitUniformBenchRoot28R094P05HintChunk95
private def residueSplitUniformBenchRoot28R094P05HintChunk97 : LaneHints := (.node 3303031357441 [29] (.node 3303031283713 [29] (.node 3303031209994 [8] (.node 3303031209985 [29] .empty .empty) (.node 3303031210003 [7] .empty .empty)) (.node 3303031283731 [7] (.node 3303031283722 [8] .empty .empty) .empty)) (.node 3303232520205 [15] (.node 3303031357459 [7] (.node 3303031357450 [8] .empty .empty) (.node 3303232520196 [6] .empty .empty)) (.node 3303232593924 [6] (.node 3303232520214 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk98 : LaneHints := (.node 3303433830422 [45] (.node 3303232667670 [29] (.node 3303232667652 [6] (.node 3303232593942 [29] .empty .empty) (.node 3303232667661 [15] .empty .empty)) (.node 3303433830413 [7] (.node 3303433830404 [8] .empty .empty) .empty)) (.node 3303433879553 [38] (.node 3303433854992 [14] (.node 3303433854983 [15] .empty .empty) (.node 3303433855001 [6] .empty .empty)) (.node 3303433879571 [19] (.node 3303433879562 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk99 : LaneHints := .node 3303232593933 [15] residueSplitUniformBenchRoot28R094P05HintChunk97 residueSplitUniformBenchRoot28R094P05HintChunk98
private def residueSplitUniformBenchRoot28R094P05HintChunk100 : LaneHints := .node 3302830047257 [6] residueSplitUniformBenchRoot28R094P05HintChunk96 residueSplitUniformBenchRoot28R094P05HintChunk99
private def residueSplitUniformBenchRoot28R094P05HintChunk101 : LaneHints := (.node 3303433953299 [19] (.node 3303433928720 [24,38] (.node 3303433904150 [43] (.node 3303433904141 [7] .empty .empty) (.node 3303433928711 [15] .empty .empty)) (.node 3303433953281 [14] (.node 3303433928729 [6] .empty .empty) (.node 3303433953290 [38] .empty .empty))) (.node 3303434002439 [14] (.node 3303433977869 [7] (.node 3303433977860 [8] .empty .empty) (.node 3303433977878 [14] .empty .empty)) (.node 3303434002457 [6] (.node 3303434002448 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk102 : LaneHints := (.node 3303635271690 [8] (.node 3303635197962 [8] (.node 3303434027027 [19] (.node 3303434027018 [14] .empty .empty) (.node 3303635197953 [42] .empty .empty)) (.node 3303635271681 [42] (.node 3303635197971 [7] .empty .empty) .empty)) (.node 3303635345427 [7] (.node 3303635345409 [42] (.node 3303635271699 [7] .empty .empty) (.node 3303635345418 [8] .empty .empty)) (.node 3303836540941 [15] (.node 3303836540932 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk103 : LaneHints := .node 3303434027009 [23] residueSplitUniformBenchRoot28R094P05HintChunk101 residueSplitUniformBenchRoot28R094P05HintChunk102
private def residueSplitUniformBenchRoot28R094P05HintChunk104 : LaneHints := (.node 3304037810180 [8] (.node 3303836688388 [6] (.node 3303836614669 [15] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [24,35,49] .empty .empty)) (.node 3303836688406 [24,35,49] (.node 3303836688397 [15] .empty .empty) .empty)) (.node 3304037834762 [23] (.node 3304037810198 [45] (.node 3304037810189 [7] .empty .empty) (.node 3304037834753 [36] .empty .empty)) (.node 3304037859335 [15] (.node 3304037834771 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk105 : LaneHints := (.node 3304037908499 [19] (.node 3304037883926 [43] (.node 3304037883908 [8] (.node 3304037859353 [6] .empty .empty) (.node 3304037883917 [7] .empty .empty)) (.node 3304037908490 [14] (.node 3304037908481 [23] .empty .empty) .empty)) (.node 3304037957636 [8] (.node 3304037933072 [23] (.node 3304037933063 [14] .empty .empty) (.node 3304037933081 [6] .empty .empty)) (.node 3304037957654 [14] (.node 3304037957645 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk106 : LaneHints := .node 3304037859344 [14] residueSplitUniformBenchRoot28R094P05HintChunk104 residueSplitUniformBenchRoot28R094P05HintChunk105
private def residueSplitUniformBenchRoot28R094P05HintChunk107 : LaneHints := .node 3303836540950 [24,35,47] residueSplitUniformBenchRoot28R094P05HintChunk103 residueSplitUniformBenchRoot28R094P05HintChunk106
private def residueSplitUniformBenchRoot28R094P05HintChunk108 : LaneHints := .node 3303433904132 [8] residueSplitUniformBenchRoot28R094P05HintChunk100 residueSplitUniformBenchRoot28R094P05HintChunk107
private def residueSplitUniformBenchRoot28R094P05HintChunk109 : LaneHints := (.node 4400328302668 [11] (.node 3304038006800 [24,36] (.node 3304037982227 [19] (.node 3304037982218 [36] .empty .empty) (.node 3304038006791 [15] .empty .empty)) (.node 4400328302614 [9] (.node 3304038006809 [6] .empty .empty) (.node 4400328302641 [10] .empty .empty))) (.node 4400328523798 [9] (.node 4400328376369 [10] (.node 4400328376342 [9] .empty .empty) (.node 4400328376396 [11] .empty .empty)) (.node 4400328523852 [11] (.node 4400328523825 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk110 : LaneHints := (.node 4400328818737 [10] (.node 4400328745009 [10] (.node 4400328597580 [11] (.node 4400328597553 [10] .empty .empty) (.node 4400328744982 [9] .empty .empty)) (.node 4400328818710 [9] (.node 4400328745036 [11] .empty .empty) .empty)) (.node 4402140209228 [10] (.node 4402140209174 [11] (.node 4400328818764 [11] .empty .empty) (.node 4402140209201 [9] .empty .empty)) (.node 4402140282929 [9] (.node 4402140282902 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk111 : LaneHints := .node 4400328597526 [9] residueSplitUniformBenchRoot28R094P05HintChunk109 residueSplitUniformBenchRoot28R094P05HintChunk110
private def residueSplitUniformBenchRoot28R094P05HintChunk112 : LaneHints := (.node 4402140651542 [11] (.node 4402140504086 [11] (.node 4402140430385 [9] (.node 4402140430358 [11] .empty .empty) (.node 4402140430412 [10] .empty .empty)) (.node 4402140504140 [10] (.node 4402140504113 [9] .empty .empty) .empty)) (.node 4402140725297 [9] (.node 4402140651596 [10] (.node 4402140651569 [9] .empty .empty) (.node 4402140725270 [11] .empty .empty)) (.node 4403952181270 [10] (.node 4402140725324 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk113 : LaneHints := (.node 4403952402508 [9] (.node 4403952255052 [9] (.node 4403952254998 [10] (.node 4403952181324 [9] .empty .empty) (.node 4403952255025 [11] .empty .empty)) (.node 4403952402481 [11] (.node 4403952402454 [10] .empty .empty) .empty)) (.node 4403952623638 [10] (.node 4403952476209 [11] (.node 4403952476182 [10] .empty .empty) (.node 4403952476236 [9] .empty .empty)) (.node 4403952623692 [9] (.node 4403952623665 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk114 : LaneHints := .node 4403952181297 [11] residueSplitUniformBenchRoot28R094P05HintChunk112 residueSplitUniformBenchRoot28R094P05HintChunk113
private def residueSplitUniformBenchRoot28R094P05HintChunk115 : LaneHints := .node 4402140282956 [10] residueSplitUniformBenchRoot28R094P05HintChunk111 residueSplitUniformBenchRoot28R094P05HintChunk114
private def residueSplitUniformBenchRoot28R094P05HintChunk116 : LaneHints := (.node 4405764161612 [11] (.node 4405764087857 [10] (.node 4403952697420 [9] (.node 4403952697393 [11] .empty .empty) (.node 4405764087830 [9] .empty .empty)) (.node 4405764161558 [9] (.node 4405764087884 [11] .empty .empty) (.node 4405764161585 [10] .empty .empty))) (.node 4405764382742 [9] (.node 4405764309041 [10] (.node 4405764309014 [9] .empty .empty) (.node 4405764309068 [11] .empty .empty)) (.node 4405764382796 [11] (.node 4405764382769 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk117 : LaneHints := (.node 4407576059953 [9] (.node 4405764603953 [10] (.node 4405764530252 [11] (.node 4405764530225 [10] .empty .empty) (.node 4405764603926 [9] .empty .empty)) (.node 4407576059926 [11] (.node 4405764603980 [11] .empty .empty) .empty)) (.node 4407576133708 [10] (.node 4407576133654 [11] (.node 4407576059980 [10] .empty .empty) (.node 4407576133681 [9] .empty .empty)) (.node 4407576281137 [9] (.node 4407576281110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk118 : LaneHints := .node 4405764530198 [9] residueSplitUniformBenchRoot28R094P05HintChunk116 residueSplitUniformBenchRoot28R094P05HintChunk117
private def residueSplitUniformBenchRoot28R094P05HintChunk119 : LaneHints := (.node 4407576576022 [11] (.node 4407576502294 [11] (.node 4407576354865 [9] (.node 4407576354838 [11] .empty .empty) (.node 4407576354892 [10] .empty .empty)) (.node 4407576502348 [10] (.node 4407576502321 [9] .empty .empty) .empty)) (.node 4409387966513 [11] (.node 4407576576076 [10] (.node 4407576576049 [9] .empty .empty) (.node 4409387966486 [10] .empty .empty)) (.node 4409388040214 [10] (.node 4409387966540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk120 : LaneHints := (.node 4409388261452 [9] (.node 4409388187724 [9] (.node 4409388187670 [10] (.node 4409388040268 [9] .empty .empty) (.node 4409388187697 [11] .empty .empty)) (.node 4409388261425 [11] (.node 4409388261398 [10] .empty .empty) .empty)) (.node 4409388482582 [10] (.node 4409388408881 [11] (.node 4409388408854 [10] .empty .empty) (.node 4409388408908 [9] .empty .empty)) (.node 4409388482636 [9] (.node 4409388482609 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P05HintChunk121 : LaneHints := .node 4409388040241 [11] residueSplitUniformBenchRoot28R094P05HintChunk119 residueSplitUniformBenchRoot28R094P05HintChunk120
private def residueSplitUniformBenchRoot28R094P05HintChunk122 : LaneHints := .node 4407576281164 [10] residueSplitUniformBenchRoot28R094P05HintChunk118 residueSplitUniformBenchRoot28R094P05HintChunk121
private def residueSplitUniformBenchRoot28R094P05HintChunk123 : LaneHints := .node 4403952697366 [10] residueSplitUniformBenchRoot28R094P05HintChunk115 residueSplitUniformBenchRoot28R094P05HintChunk122
private def residueSplitUniformBenchRoot28R094P05HintChunk124 : LaneHints := .node 3304037982209 [14] residueSplitUniformBenchRoot28R094P05HintChunk108 residueSplitUniformBenchRoot28R094P05HintChunk123
private def residueSplitUniformBenchRoot28R094P05HintChunk125 : LaneHints := .node 3302628728836 [6] residueSplitUniformBenchRoot28R094P05HintChunk93 residueSplitUniformBenchRoot28R094P05HintChunk124
private def residueSplitUniformBenchRoot28R094P05HintChunk126 : LaneHints := .node 2202043154436 [12] residueSplitUniformBenchRoot28R094P05HintChunk62 residueSplitUniformBenchRoot28R094P05HintChunk125
def residueSplitUniformBenchRoot28R094P05Hints : LaneHints := residueSplitUniformBenchRoot28R094P05HintChunk126
theorem residueSplitUniformBenchRoot28R094P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P05Atoms residueSplitUniformBenchRoot28R094P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P05Atoms residueSplitUniformBenchRoot28R094P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P04Shot3,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P06Shot4,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P06Shot18,residueSplitUniformBenchRoot28R094P06Shot20,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P06Shot49,residueSplitUniformBenchRoot28R094P06Shot50,residueSplitUniformBenchRoot28R094P04Shot46,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P06Shot24,residueSplitUniformBenchRoot28R094P06Shot25,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P06Shot52,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P04Shot55,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P06Shot42,residueSplitUniformBenchRoot28R094P06Shot43,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot67]
def residueSplitUniformBenchRoot28R094P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot28R094P06Same : residueSplitUniformBenchRoot28R094P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P06HintChunk0 : LaneHints := (.node 1101592002560 [8,13] (.node 1101524893698 [37] (.node 1101524893696 [8,13] (.node 2080374784 [38,39,40,41,42,43,44,45] (.node 2013265920 [38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524910080 [8,13] (.node 1101524901889 [13] (.node 1101524901888 [8,22] .empty .empty) .empty) (.node 1101524910082 [35,36] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [8,13] (.node 1101592002562 [22] (.node 1101592002561 [31,50,32] .empty .empty) .empty) (.node 1101592010753 [36] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [8,28] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk1 : LaneHints := (.node 1101726220288 [8,13] (.node 1101659119618 [28,31,32,37] (.node 1101659119616 [8,51,52] (.node 1101659111426 [28,31,32] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [8,13] .empty .empty) (.node 1101659127810 [35] .empty .empty))) (.node 1101726236672 [8,22] (.node 1101726228480 [8,13] (.node 1101726220290 [37] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228482 [35,36] .empty .empty)) (.node 1101793329152 [8,13] (.node 1101726236673 [13] .empty .empty) (.node 1101793329153 [31,50,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk2 : LaneHints := .node 1101659111424 [8,13] residueSplitUniformBenchRoot28R094P06HintChunk0 residueSplitUniformBenchRoot28R094P06HintChunk1
private def residueSplitUniformBenchRoot28R094P06HintChunk3 : LaneHints := (.node 1101860446208 [8,13] (.node 1101793345537 [36] (.node 1101793337346 [22] (.node 1101793337345 [13] (.node 1101793337344 [8,28] .empty .empty) .empty) (.node 1101793345536 [8,13] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [8,13] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [28,31,32] .empty .empty))) (.node 1101860454402 [28,31,32,37] (.node 1101860454400 [8,51,52] (.node 1101860446210 [35] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521473 [7] .empty .empty) (.node 2201036521479 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk4 : LaneHints := (.node 2201036554245 [11] (.node 2201036537863 [5] (.node 2201036537857 [3] (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty)) (.node 2201036546052 [6] (.node 2201036546049 [5] .empty .empty) (.node 2201036554242 [3] .empty .empty))) (.node 2201036570628 [6] (.node 2201036562436 [4] (.node 2201036562433 [3] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570625 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570631 [5] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk5 : LaneHints := .node 2201036529666 [11] residueSplitUniformBenchRoot28R094P06HintChunk3 residueSplitUniformBenchRoot28R094P06HintChunk4
private def residueSplitUniformBenchRoot28R094P06HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot28R094P06HintChunk2 residueSplitUniformBenchRoot28R094P06HintChunk5
private def residueSplitUniformBenchRoot28R094P06HintChunk7 : LaneHints := (.node 2201103654913 [2] (.node 2201103630340 [15,24] (.node 2201036587015 [33] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) .empty) (.node 2201103630337 [17,26] .empty .empty)) (.node 2201103638532 [14] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103638535 [23] .empty .empty))) (.node 2201103663111 [2] (.node 2201103663105 [25] (.node 2201103654919 [15,24] (.node 2201103654916 [17,26] .empty .empty) .empty) (.node 2201103663108 [14] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [15,24] .empty .empty) (.node 2201103679495 [17,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk8 : LaneHints := (.node 2201170755586 [1] (.node 2201170739208 [0] (.node 2201170739202 [5] (.node 2201103687687 [25] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747395 [1] (.node 2201170747392 [12] .empty .empty) (.node 2201170747398 [0] .empty .empty))) (.node 2201170763784 [5] (.node 2201170763778 [1] (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [0] .empty .empty)) (.node 2201170771971 [1] (.node 2201170771968 [12] .empty .empty) (.node 2201170771974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk9 : LaneHints := .node 2201103687681 [23] residueSplitUniformBenchRoot28R094P06HintChunk7 residueSplitUniformBenchRoot28R094P06HintChunk8
private def residueSplitUniformBenchRoot28R094P06HintChunk10 : LaneHints := (.node 2201170804741 [5] (.node 2201170788360 [1] (.node 2201170788354 [0] (.node 2201170780168 [0] (.node 2201170780165 [1] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170796550 [0] (.node 2201170796547 [1] (.node 2201170796544 [12] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848068 [16] (.node 2201237848065 [5] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848071 [7] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk11 : LaneHints := (.node 2201237889029 [3] (.node 2201237880833 [6] (.node 2201237872644 [5] (.node 2201237872641 [6] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237905409 [6] (.node 2201237897220 [14] (.node 2201237897217 [6] (.node 2201237889032 [11] .empty .empty) .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk12 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot28R094P06HintChunk10 residueSplitUniformBenchRoot28R094P06HintChunk11
private def residueSplitUniformBenchRoot28R094P06HintChunk13 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot28R094P06HintChunk9 residueSplitUniformBenchRoot28R094P06HintChunk12
private def residueSplitUniformBenchRoot28R094P06HintChunk14 : LaneHints := .node 2201036578824 [11] residueSplitUniformBenchRoot28R094P06HintChunk6 residueSplitUniformBenchRoot28R094P06HintChunk13
private def residueSplitUniformBenchRoot28R094P06HintChunk15 : LaneHints := (.node 2201304981511 [17,15] (.node 2201304973313 [2] (.node 2201304956932 [2] (.node 2201304956929 [17,15] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201304956935 [16,24] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [14] (.node 2201304973316 [26] .empty .empty) .empty) (.node 2201304981508 [16,24] .empty .empty))) (.node 2201305006084 [17,15] (.node 2201304997895 [14] (.node 2201304997892 [2] (.node 2201304997889 [23] .empty .empty) .empty) (.node 2201305006081 [16,24] .empty .empty)) (.node 2201305022465 [26] (.node 2201305006087 [2] .empty .empty) (.node 2201305022468 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk16 : LaneHints := (.node 2201372082182 [0] (.node 2201372073989 [6] (.node 2201372065800 [0] (.node 2201372065797 [1] (.node 2201372065794 [7] .empty .empty) .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082176 [12] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [1] (.node 2201372090373 [6] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372106752 [12] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot28R094P06HintChunk15 residueSplitUniformBenchRoot28R094P06HintChunk16
private def residueSplitUniformBenchRoot28R094P06HintChunk18 : LaneHints := (.node 2201439174657 [14] (.node 2201372123141 [0] (.node 2201372114952 [47] (.node 2201372114949 [0] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [1] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [12] (.node 2201372123144 [26] .empty .empty) .empty) (.node 2201372131334 [0] .empty .empty))) (.node 2201439182856 [11] (.node 2201439182850 [4] (.node 2201439174663 [5] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439182853 [3] .empty .empty)) (.node 2201439191044 [7] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk19 : LaneHints := (.node 2201439223809 [5] (.node 2201439207432 [3] (.node 2201439207426 [11] (.node 2201439199239 [6] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [5] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232008 [4] (.node 2201439232002 [3] (.node 2201439223815 [6] (.node 2201439223812 [7] .empty .empty) .empty) (.node 2201439232005 [11] .empty .empty)) (.node 2201439240196 [7] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk20 : LaneHints := .node 2201439199233 [16] residueSplitUniformBenchRoot28R094P06HintChunk18 residueSplitUniformBenchRoot28R094P06HintChunk19
private def residueSplitUniformBenchRoot28R094P06HintChunk21 : LaneHints := .node 2201372106758 [0] residueSplitUniformBenchRoot28R094P06HintChunk17 residueSplitUniformBenchRoot28R094P06HintChunk20
private def residueSplitUniformBenchRoot28R094P06HintChunk22 : LaneHints := (.node 2201506316292 [33] (.node 2201506291719 [33] (.node 2201506291713 [14] (.node 2201506283527 [16,15] (.node 2201506283524 [25] .empty .empty) .empty) (.node 2201506291716 [2] .empty .empty)) (.node 2201506308103 [25] (.node 2201506308100 [2] (.node 2201506308097 [16,15] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty))) (.node 2201506340865 [14] (.node 2201506332676 [16,15] (.node 2201506332673 [25] (.node 2201506316295 [23] .empty .empty) .empty) (.node 2201506332679 [2] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [23] .empty .empty) (.node 2201573392386 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk23 : LaneHints := (.node 2201573416965 [0] (.node 2201573408770 [1] (.node 2201573400579 [1] (.node 2201573400576 [12] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573400582 [0] .empty .empty)) (.node 2201573408776 [7] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [1] .empty .empty))) (.node 2201573433346 [6] (.node 2201573425155 [1] (.node 2201573425152 [12] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573425158 [0] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk24 : LaneHints := .node 2201573392389 [1] residueSplitUniformBenchRoot28R094P06HintChunk22 residueSplitUniformBenchRoot28R094P06HintChunk23
private def residueSplitUniformBenchRoot28R094P06HintChunk25 : LaneHints := (.node 2201640501252 [5] (.node 2201573457922 [0] (.node 2201573449731 [1] (.node 2201573449728 [12] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201573449734 [0] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [14] .empty .empty) (.node 2201640501249 [7] .empty .empty))) (.node 2201640517634 [4] (.node 2201640509444 [4] (.node 2201640509441 [3] (.node 2201640501255 [17] .empty .empty) .empty) (.node 2201640509447 [33] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [3] .empty .empty) (.node 2201640525825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk26 : LaneHints := (.node 2201640558593 [3] (.node 2201640542213 [11] (.node 2201640534020 [4] (.node 2201640534017 [3] (.node 2201640525831 [5] .empty .empty) .empty) (.node 2201640542210 [3] .empty .empty)) (.node 2201640550401 [5] (.node 2201640542216 [4] .empty .empty) (.node 2201640550404 [6] .empty .empty))) (.node 2201640566792 [3] (.node 2201640566786 [11] (.node 2201640558599 [5] (.node 2201640558596 [4] .empty .empty) .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [15,24] (.node 2201707610113 [17,26] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk27 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot28R094P06HintChunk25 residueSplitUniformBenchRoot28R094P06HintChunk26
private def residueSplitUniformBenchRoot28R094P06HintChunk28 : LaneHints := .node 2201573441541 [25] residueSplitUniformBenchRoot28R094P06HintChunk24 residueSplitUniformBenchRoot28R094P06HintChunk27
private def residueSplitUniformBenchRoot28R094P06HintChunk29 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot28R094P06HintChunk21 residueSplitUniformBenchRoot28R094P06HintChunk28
private def residueSplitUniformBenchRoot28R094P06HintChunk30 : LaneHints := .node 2201237913605 [11] residueSplitUniformBenchRoot28R094P06HintChunk14 residueSplitUniformBenchRoot28R094P06HintChunk29
private def residueSplitUniformBenchRoot28R094P06HintChunk31 : LaneHints := (.node 2201707659268 [17,26] (.node 2201707634695 [17,26] (.node 2201707634689 [15,24] (.node 2201707626503 [25] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [14] (.node 2201707651073 [25] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201774718978 [5] (.node 2201707675652 [14] (.node 2201707675649 [2] (.node 2201707659271 [15,24] .empty .empty) .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk32 : LaneHints := (.node 2201774751749 [1] (.node 2201774743554 [0] (.node 2201774735363 [1] (.node 2201774735360 [12] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774735366 [0] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743557 [5] .empty .empty) (.node 2201774751746 [5] .empty .empty))) (.node 2201774768130 [1] (.node 2201774759939 [1] (.node 2201774759936 [12] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759942 [0] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [0] .empty .empty) (.node 2201774776322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk33 : LaneHints := .node 2201774727173 [5] residueSplitUniformBenchRoot28R094P06HintChunk31 residueSplitUniformBenchRoot28R094P06HintChunk32
private def residueSplitUniformBenchRoot28R094P06HintChunk34 : LaneHints := (.node 2201841836040 [4] (.node 2201841827841 [5] (.node 2201774784515 [1] (.node 2201774784512 [12] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827847 [7] (.node 2201841827844 [16] .empty .empty) .empty) (.node 2201841836037 [11] .empty .empty))) (.node 2201841852420 [14] (.node 2201841844231 [4] (.node 2201841844228 [3] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841852417 [6] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852423 [5] .empty .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk35 : LaneHints := (.node 2201841885192 [3] (.node 2201841876996 [5] (.node 2201841868807 [4] (.node 2201841868804 [3] (.node 2201841868801 [6] .empty .empty) .empty) (.node 2201841876993 [6] .empty .empty)) (.node 2201841885186 [11] (.node 2201841876999 [7] .empty .empty) (.node 2201841885189 [4] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893383 [4] (.node 2201841893380 [3] (.node 2201841893377 [5] .empty .empty) .empty) (.node 2201908936705 [17,15] .empty .empty)) (.node 2201908944897 [26] (.node 2201908936711 [16,24] .empty .empty) (.node 2201908944900 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk36 : LaneHints := .node 2201841860616 [11] residueSplitUniformBenchRoot28R094P06HintChunk34 residueSplitUniformBenchRoot28R094P06HintChunk35
private def residueSplitUniformBenchRoot28R094P06HintChunk37 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot28R094P06HintChunk33 residueSplitUniformBenchRoot28R094P06HintChunk36
private def residueSplitUniformBenchRoot28R094P06HintChunk38 : LaneHints := (.node 2201908994049 [2] (.node 2201908969476 [2] (.node 2201908961287 [2] (.node 2201908961284 [17,15] (.node 2201908961281 [16,24] .empty .empty) .empty) (.node 2201908969473 [23] .empty .empty)) (.node 2201908985860 [16,24] (.node 2201908985857 [2] (.node 2201908969479 [14] .empty .empty) .empty) (.node 2201908985863 [17,15] .empty .empty))) (.node 2201976045576 [0] (.node 2201976045570 [7] (.node 2201908994055 [14] (.node 2201908994052 [26] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053760 [12] .empty .empty) (.node 2201976053766 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk39 : LaneHints := (.node 2201976086530 [7] (.node 2201976070152 [47] (.node 2201976070146 [1] (.node 2201976061960 [26] (.node 2201976061957 [0] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078336 [12] .empty .empty) (.node 2201976078342 [0] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [0] (.node 2201976086536 [0] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976094725 [6] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [12] .empty .empty) (.node 2201976102918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk40 : LaneHints := .node 2201976061954 [1] residueSplitUniformBenchRoot28R094P06HintChunk38 residueSplitUniformBenchRoot28R094P06HintChunk39
private def residueSplitUniformBenchRoot28R094P06HintChunk41 : LaneHints := (.node 2202043170818 [3] (.node 2202043154439 [5] (.node 2202043154433 [14] (.node 2201976111112 [1] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179015 [6] (.node 2202043179009 [5] (.node 2202043170824 [4] (.node 2202043170821 [11] .empty .empty) .empty) (.node 2202043179012 [7] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk42 : LaneHints := (.node 2202043219970 [4] (.node 2202043203591 [6] (.node 2202043203585 [16] (.node 2202043195400 [3] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty)) (.node 2202043211780 [7] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 2202110263303 [16,15] (.node 2202110263297 [2] (.node 2202043219976 [11] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263300 [25] .empty .empty)) (.node 2202110279684 [23] (.node 2202110279681 [14] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk43 : LaneHints := .node 2202043195394 [11] residueSplitUniformBenchRoot28R094P06HintChunk41 residueSplitUniformBenchRoot28R094P06HintChunk42
private def residueSplitUniformBenchRoot28R094P06HintChunk44 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot28R094P06HintChunk40 residueSplitUniformBenchRoot28R094P06HintChunk43
private def residueSplitUniformBenchRoot28R094P06HintChunk45 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot28R094P06HintChunk37 residueSplitUniformBenchRoot28R094P06HintChunk44
private def residueSplitUniformBenchRoot28R094P06HintChunk46 : LaneHints := (.node 2202110328836 [2] (.node 2202110304263 [23] (.node 2202110304257 [2] (.node 2202110287879 [2] (.node 2202110287876 [16,15] .empty .empty) .empty) (.node 2202110304260 [33] .empty .empty)) (.node 2202110312455 [25] (.node 2202110312452 [2] (.node 2202110312449 [16,15] .empty .empty) .empty) (.node 2202110328833 [14] .empty .empty))) (.node 2202177380354 [0] (.node 2202177372165 [1] (.node 2202177372162 [6] (.node 2202110328839 [33] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [14] .empty .empty) (.node 2202177388544 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk47 : LaneHints := (.node 2202177413123 [1] (.node 2202177404930 [6] (.node 2202177396741 [25] (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [1] .empty .empty) (.node 2202177413120 [12] .empty .empty))) (.node 2202177429506 [1] (.node 2202177421317 [0] (.node 2202177421314 [1] (.node 2202177413126 [0] .empty .empty) .empty) (.node 2202177421320 [7] .empty .empty)) (.node 2202177429512 [7] (.node 2202177429509 [0] .empty .empty) (.node 2202177437696 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk48 : LaneHints := .node 2202177388547 [1] residueSplitUniformBenchRoot28R094P06HintChunk46 residueSplitUniformBenchRoot28R094P06HintChunk47
private def residueSplitUniformBenchRoot28R094P06HintChunk49 : LaneHints := (.node 3300548247577 [9] (.node 3300548190215 [19] (.node 3300548173840 [48,49] (.node 3300548173831 [21] (.node 2202177437702 [0] .empty .empty) .empty) (.node 3300548173849 [9] .empty .empty)) (.node 3300548247559 [27] (.node 3300548190233 [29,30] (.node 3300548190224 [10] .empty .empty) .empty) (.node 3300548247568 [18] .empty .empty))) (.node 3300548321296 [21] (.node 3300548263961 [29,30] (.node 3300548263952 [10] (.node 3300548263943 [19] .empty .empty) .empty) (.node 3300548321287 [18] .empty .empty)) (.node 3300548337671 [19] (.node 3300548321305 [9] .empty .empty) (.node 3300548337680 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk50 : LaneHints := (.node 3301152235545 [10] (.node 3301152178192 [34] (.node 3301152161817 [10] (.node 3301152161808 [20] (.node 3301152161799 [19] .empty .empty) .empty) (.node 3301152178183 [21] .empty .empty)) (.node 3301152235527 [19] (.node 3301152178201 [9] .empty .empty) (.node 3301152235536 [20] .empty .empty))) (.node 3301152309264 [20] (.node 3301152251929 [9] (.node 3301152251920 [21] (.node 3301152251911 [18] .empty .empty) .empty) (.node 3301152309255 [19] .empty .empty)) (.node 3301152325639 [34] (.node 3301152309273 [10] .empty .empty) (.node 3301152325648 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk51 : LaneHints := .node 3300548337689 [29,30] residueSplitUniformBenchRoot28R094P06HintChunk49 residueSplitUniformBenchRoot28R094P06HintChunk50
private def residueSplitUniformBenchRoot28R094P06HintChunk52 : LaneHints := .node 2202177437699 [1] residueSplitUniformBenchRoot28R094P06HintChunk48 residueSplitUniformBenchRoot28R094P06HintChunk51
private def residueSplitUniformBenchRoot28R094P06HintChunk53 : LaneHints := (.node 3301756223495 [10] (.node 3301756149776 [27] (.node 3301756133401 [9] (.node 3301756133392 [21] (.node 3301756133383 [18] .empty .empty) .empty) (.node 3301756149767 [10] .empty .empty)) (.node 3301756207120 [27] (.node 3301756207111 [21] (.node 3301756149785 [20] .empty .empty) .empty) (.node 3301756207129 [9] .empty .empty))) (.node 3301756280857 [9] (.node 3301756280839 [46] (.node 3301756223513 [20] (.node 3301756223504 [27] .empty .empty) .empty) (.node 3301756280848 [18] .empty .empty)) (.node 3301756297232 [27] (.node 3301756297223 [10] .empty .empty) (.node 3301756297241 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk54 : LaneHints := (.node 3302360211463 [27] (.node 3302360137753 [9] (.node 3302360137735 [18] (.node 3302360121369 [29,30] (.node 3302360121360 [10] .empty .empty) .empty) (.node 3302360137744 [21] .empty .empty)) (.node 3302360195088 [10] (.node 3302360195079 [19] .empty .empty) (.node 3302360195097 [29,30] .empty .empty))) (.node 3302360268825 [29,30] (.node 3302360268807 [19] (.node 3302360211481 [9] (.node 3302360211472 [18] .empty .empty) .empty) (.node 3302360268816 [10] .empty .empty)) (.node 3302360285200 [48,49] (.node 3302360285191 [21] .empty .empty) (.node 3302360285209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk55 : LaneHints := .node 3302360121351 [19] residueSplitUniformBenchRoot28R094P06HintChunk53 residueSplitUniformBenchRoot28R094P06HintChunk54
private def residueSplitUniformBenchRoot28R094P06HintChunk56 : LaneHints := (.node 3302964183047 [19] (.node 3302964109337 [10] (.node 3302964109319 [19] (.node 3302964092953 [9] (.node 3302964092944 [18] .empty .empty) .empty) (.node 3302964109328 [20] .empty .empty)) (.node 3302964166672 [21] (.node 3302964166663 [18] .empty .empty) (.node 3302964166681 [9] .empty .empty))) (.node 3302964240409 [9] (.node 3302964240391 [21] (.node 3302964183065 [10] (.node 3302964183056 [20] .empty .empty) .empty) (.node 3302964240400 [34] .empty .empty)) (.node 3302964256784 [20] (.node 3302964256775 [19] .empty .empty) (.node 3302964256793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk57 : LaneHints := (.node 3303568171015 [21] (.node 3303568097305 [9] (.node 3303568097287 [46] (.node 3303568080921 [20] (.node 3303568080912 [27] .empty .empty) .empty) (.node 3303568097296 [18] .empty .empty)) (.node 3303568154640 [27] (.node 3303568154631 [10] .empty .empty) (.node 3303568154649 [20] .empty .empty))) (.node 3303568228377 [20] (.node 3303568228359 [10] (.node 3303568171033 [9] (.node 3303568171024 [27] .empty .empty) .empty) (.node 3303568228368 [27] .empty .empty)) (.node 3303568244752 [21] (.node 3303568244743 [18] .empty .empty) (.node 3303568244761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P06HintChunk58 : LaneHints := .node 3303568080903 [10] residueSplitUniformBenchRoot28R094P06HintChunk56 residueSplitUniformBenchRoot28R094P06HintChunk57
private def residueSplitUniformBenchRoot28R094P06HintChunk59 : LaneHints := .node 3302964092935 [34] residueSplitUniformBenchRoot28R094P06HintChunk55 residueSplitUniformBenchRoot28R094P06HintChunk58
private def residueSplitUniformBenchRoot28R094P06HintChunk60 : LaneHints := .node 3301152325657 [9] residueSplitUniformBenchRoot28R094P06HintChunk52 residueSplitUniformBenchRoot28R094P06HintChunk59
private def residueSplitUniformBenchRoot28R094P06HintChunk61 : LaneHints := .node 2202110287873 [25] residueSplitUniformBenchRoot28R094P06HintChunk45 residueSplitUniformBenchRoot28R094P06HintChunk60
private def residueSplitUniformBenchRoot28R094P06HintChunk62 : LaneHints := .node 2201707626497 [23] residueSplitUniformBenchRoot28R094P06HintChunk30 residueSplitUniformBenchRoot28R094P06HintChunk61
def residueSplitUniformBenchRoot28R094P06Hints : LaneHints := residueSplitUniformBenchRoot28R094P06HintChunk62
theorem residueSplitUniformBenchRoot28R094P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P06Atoms residueSplitUniformBenchRoot28R094P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P06Atoms residueSplitUniformBenchRoot28R094P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P07Shot7,residueSplitUniformBenchRoot28R094P04Shot3,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P06Shot18,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P04Shot30,residueSplitUniformBenchRoot28R094P07Shot23,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P04Shot38,residueSplitUniformBenchRoot28R094P04Shot4,residueSplitUniformBenchRoot28R094P06Shot20,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P04Shot46,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P04Shot52,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P04Shot83,residueSplitUniformBenchRoot28R094P04Shot92,residueSplitUniformBenchRoot28R094P07Shot80,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P07Shot64,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P04Shot55,residueSplitUniformBenchRoot28R094P07Shot51,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P04Shot80,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P07Shot34,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P04Shot69,residueSplitUniformBenchRoot28R094P01Shot60,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P07Shot63,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P04Shot95,residueSplitUniformBenchRoot28R094P07Shot73,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P06Shot42,residueSplitUniformBenchRoot28R094P06Shot43,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P01Shot64,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P04Shot96,residueSplitUniformBenchRoot28R094P07Shot74,residueSplitUniformBenchRoot28R094P04Shot97,residueSplitUniformBenchRoot28R094P07Shot76,residueSplitUniformBenchRoot28R094P04Shot100,residueSplitUniformBenchRoot28R094P07Shot78,residueSplitUniformBenchRoot28R094P04Shot103,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P07Shot83,residueSplitUniformBenchRoot28R094P07Shot84]
def residueSplitUniformBenchRoot28R094P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),34019,59,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot28R094P07Same : residueSplitUniformBenchRoot28R094P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P07HintChunk0 : LaneHints := (.node 1101524901890 [35] (.node 1101524893697 [36] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [17,23] .empty .empty)) (.node 1101524901888 [17,28] (.node 1101524893698 [71,35] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002561 [41,68,51,35] (.node 1101524910082 [45,47] (.node 1101524910080 [17,23] .empty .empty) (.node 1101592002560 [17,23] .empty .empty)) (.node 1101592010752 [17,23] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [47,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P07HintChunk1 : LaneHints := (.node 1101659119617 [23] (.node 1101659111424 [17,23] (.node 1101592018945 [23] (.node 1101592018944 [17,36] .empty .empty) (.node 1101592018946 [28] .empty .empty)) (.node 1101659111426 [36,41,51] (.node 1101659111425 [28] .empty .empty) (.node 1101659119616 [17,70,35] .empty .empty))) (.node 1101659127810 [45] (.node 1101659127808 [17,23] (.node 1101659119618 [36,41,69] .empty .empty) (.node 1101659127809 [28] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk2 : LaneHints := .node 1101592010754 [28] residueSplitUniformBenchRoot28R094P07HintChunk0 residueSplitUniformBenchRoot28R094P07HintChunk1
private def residueSplitUniformBenchRoot28R094P07HintChunk3 : LaneHints := (.node 1101793329154 [28] (.node 1101726236673 [23] (.node 1101726228482 [45,47] (.node 1101726228480 [17,23] .empty .empty) (.node 1101726236672 [17,28] .empty .empty)) (.node 1101793329152 [17,23] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [41,68,51,35] .empty .empty))) (.node 1101793345536 [17,23] (.node 1101793337345 [23] (.node 1101793337344 [17,36] .empty .empty) (.node 1101793337346 [28] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [47,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk4 : LaneHints := (.node 1101860454402 [36,41,69] (.node 1101860446209 [28] (.node 1101860438018 [36,41,51] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [17,23] .empty .empty)) (.node 1101860454400 [17,70,35] (.node 1101860446210 [45] .empty .empty) (.node 1101860454401 [23] .empty .empty))) (.node 2201036521477 [4] (.node 2201036521474 [7] (.node 2201036521473 [15] .empty .empty) (.node 2201036521476 [0,12] .empty .empty)) (.node 2201036521480 [48] (.node 2201036521479 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk5 : LaneHints := .node 1101860438016 [17,23] residueSplitUniformBenchRoot28R094P07HintChunk3 residueSplitUniformBenchRoot28R094P07HintChunk4
private def residueSplitUniformBenchRoot28R094P07HintChunk6 : LaneHints := .node 1101726220290 [71,35] residueSplitUniformBenchRoot28R094P07HintChunk2 residueSplitUniformBenchRoot28R094P07HintChunk5
private def residueSplitUniformBenchRoot28R094P07HintChunk7 : LaneHints := (.node 2201036546052 [14] (.node 2201036537860 [4] (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036546049 [0,12] (.node 2201036537863 [12] .empty .empty) (.node 2201036546050 [4] .empty .empty))) (.node 2201036554245 [19] (.node 2201036546056 [7] (.node 2201036546053 [75,81] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562433 [3] (.node 2201036554248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk8 : LaneHints := (.node 2201036578824 [19] (.node 2201036570631 [0,12] (.node 2201036570628 [14] (.node 2201036570625 [15] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [3] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [0,52,43] .empty .empty)) (.node 2201103638535 [32] (.node 2201103638532 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk9 : LaneHints := .node 2201036562436 [0,4] residueSplitUniformBenchRoot28R094P07HintChunk7 residueSplitUniformBenchRoot28R094P07HintChunk8
private def residueSplitUniformBenchRoot28R094P07HintChunk10 : LaneHints := (.node 2201170739208 [5] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [24] .empty .empty) (.node 2201103687681 [32] .empty .empty)) (.node 2201170739202 [0] (.node 2201103687687 [50] .empty .empty) (.node 2201170739205 [2] .empty .empty))) (.node 2201170755586 [0,2] (.node 2201170747395 [2] (.node 2201170747392 [20] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170755592 [12] (.node 2201170755589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk11 : LaneHints := (.node 2201170780168 [5] (.node 2201170771971 [2] (.node 2201170763784 [0] (.node 2201170763781 [5] .empty .empty) (.node 2201170771968 [20] .empty .empty)) (.node 2201170780162 [12] (.node 2201170771974 [5] .empty .empty) (.node 2201170780165 [0,2] .empty .empty))) (.node 2201170796544 [20] (.node 2201170788357 [0] (.node 2201170788354 [5] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796550 [5] (.node 2201170796547 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk12 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot28R094P07HintChunk10 residueSplitUniformBenchRoot28R094P07HintChunk11
private def residueSplitUniformBenchRoot28R094P07HintChunk13 : LaneHints := .node 2201103663105 [50,53] residueSplitUniformBenchRoot28R094P07HintChunk9 residueSplitUniformBenchRoot28R094P07HintChunk12
private def residueSplitUniformBenchRoot28R094P07HintChunk14 : LaneHints := .node 2201036529666 [19] residueSplitUniformBenchRoot28R094P07HintChunk6 residueSplitUniformBenchRoot28R094P07HintChunk13
private def residueSplitUniformBenchRoot28R094P07HintChunk15 : LaneHints := (.node 2201237848072 [7] (.node 2201237848066 [2] (.node 2201170804744 [0,2] (.node 2201170804741 [12] .empty .empty) (.node 2201237848065 [0,12] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848068 [46] .empty .empty) (.node 2201237848071 [15] .empty .empty))) (.node 2201237864450 [19] (.node 2201237856260 [3] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [4] .empty .empty) (.node 2201237872641 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P07HintChunk16 : LaneHints := (.node 2201237889026 [4] (.node 2201237872648 [3] (.node 2201237872645 [2] (.node 2201237872644 [0,12] .empty .empty) (.node 2201237872647 [15] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,14] .empty .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889032 [19] (.node 2201237889029 [3] .empty .empty) (.node 2201237897217 [14] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk17 : LaneHints := .node 2201237872642 [7] residueSplitUniformBenchRoot28R094P07HintChunk15 residueSplitUniformBenchRoot28R094P07HintChunk16
private def residueSplitUniformBenchRoot28R094P07HintChunk18 : LaneHints := (.node 2201304973313 [7] (.node 2201237905415 [0,4] (.node 2201237905409 [14] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [19] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [4] .empty .empty))) (.node 2201304997895 [24] (.node 2201304997889 [32] (.node 2201304973319 [24] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [32] (.node 2201305022465 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk19 : LaneHints := (.node 2201372082179 [2] (.node 2201372073986 [5] (.node 2201372065797 [2] (.node 2201372065794 [15] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0,14] .empty .empty) (.node 2201372082176 [20] .empty .empty))) (.node 2201372090376 [2] (.node 2201372090370 [0] (.node 2201372082182 [5] .empty .empty) (.node 2201372090373 [14] .empty .empty)) (.node 2201372098565 [2] (.node 2201372098562 [0,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk20 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot28R094P07HintChunk18 residueSplitUniformBenchRoot28R094P07HintChunk19
private def residueSplitUniformBenchRoot28R094P07HintChunk21 : LaneHints := .node 2201237897223 [0,12] residueSplitUniformBenchRoot28R094P07HintChunk17 residueSplitUniformBenchRoot28R094P07HintChunk20
private def residueSplitUniformBenchRoot28R094P07HintChunk22 : LaneHints := (.node 2201372123141 [5] (.node 2201372114946 [2] (.node 2201372106755 [2] (.node 2201372106752 [20] .empty .empty) (.node 2201372106758 [5] .empty .empty)) (.node 2201372114952 [48] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [2] .empty .empty))) (.node 2201372131334 [5] (.node 2201372131328 [20] (.node 2201372123144 [0,52] .empty .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201439174658 [4] (.node 2201439174657 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk23 : LaneHints := (.node 2201439191044 [0,15] (.node 2201439182850 [4] (.node 2201439174663 [0,12] (.node 2201439174661 [7] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [19] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439199236 [0,12] (.node 2201439199233 [46] (.node 2201439191047 [3] .empty .empty) (.node 2201439199234 [7] .empty .empty)) (.node 2201439199239 [14] (.node 2201439199237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk24 : LaneHints := .node 2201439174660 [15] residueSplitUniformBenchRoot28R094P07HintChunk22 residueSplitUniformBenchRoot28R094P07HintChunk23
private def residueSplitUniformBenchRoot28R094P07HintChunk25 : LaneHints := (.node 2201439223810 [3] (.node 2201439215617 [4] (.node 2201439207429 [4] (.node 2201439207426 [19] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [3] (.node 2201439215620 [12] .empty .empty) (.node 2201439223809 [0,12] .empty .empty))) (.node 2201439223816 [7] (.node 2201439223813 [4] (.node 2201439223812 [15] .empty .empty) (.node 2201439223815 [14] .empty .empty)) (.node 2201439232005 [19] (.node 2201439232002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk26 : LaneHints := (.node 2201506316292 [43] (.node 2201506291713 [24] (.node 2201439240196 [15] (.node 2201439240193 [0,4] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506291719 [43] (.node 2201506291716 [7] .empty .empty) (.node 2201506316289 [7] .empty .empty))) (.node 2201506340871 [7] (.node 2201506340865 [24] (.node 2201506316295 [32] .empty .empty) (.node 2201506340868 [32] .empty .empty)) (.node 2201573392389 [0] (.node 2201573392386 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk27 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot28R094P07HintChunk25 residueSplitUniformBenchRoot28R094P07HintChunk26
private def residueSplitUniformBenchRoot28R094P07HintChunk28 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot28R094P07HintChunk24 residueSplitUniformBenchRoot28R094P07HintChunk27
private def residueSplitUniformBenchRoot28R094P07HintChunk29 : LaneHints := .node 2201372098568 [5] residueSplitUniformBenchRoot28R094P07HintChunk21 residueSplitUniformBenchRoot28R094P07HintChunk28
private def residueSplitUniformBenchRoot28R094P07HintChunk30 : LaneHints := .node 2201170804738 [5] residueSplitUniformBenchRoot28R094P07HintChunk14 residueSplitUniformBenchRoot28R094P07HintChunk29
private def residueSplitUniformBenchRoot28R094P07HintChunk31 : LaneHints := (.node 2201573416965 [5] (.node 2201573408770 [2] (.node 2201573400579 [2] (.node 2201573400576 [20] .empty .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573408776 [15] (.node 2201573408773 [0,5] .empty .empty) (.node 2201573416962 [0] .empty .empty))) (.node 2201573425158 [5] (.node 2201573425152 [20] (.node 2201573416968 [15] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [14] .empty .empty) (.node 2201573433352 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P07HintChunk32 : LaneHints := (.node 2201573457928 [2] (.node 2201573449731 [2] (.node 2201573441544 [0] (.node 2201573441541 [79] .empty .empty) (.node 2201573449728 [20] .empty .empty)) (.node 2201573457922 [0,5] (.node 2201573449734 [5] .empty .empty) (.node 2201573457925 [24] .empty .empty))) (.node 2201640501253 [4] (.node 2201640501250 [7] (.node 2201640501249 [15] .empty .empty) (.node 2201640501252 [0,12] .empty .empty)) (.node 2201640501256 [48] (.node 2201640501255 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk33 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot28R094P07HintChunk31 residueSplitUniformBenchRoot28R094P07HintChunk32
private def residueSplitUniformBenchRoot28R094P07HintChunk34 : LaneHints := (.node 2201640525829 [7] (.node 2201640517637 [3] (.node 2201640509447 [0,52,43] (.node 2201640509444 [4] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525825 [15] (.node 2201640517640 [19] .empty .empty) (.node 2201640525828 [14] .empty .empty))) (.node 2201640534020 [0,4] (.node 2201640525832 [4] (.node 2201640525831 [0,12] .empty .empty) (.node 2201640534017 [3] .empty .empty)) (.node 2201640542213 [19] (.node 2201640542210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk35 : LaneHints := (.node 2201640558599 [12] (.node 2201640550405 [75,81] (.node 2201640550402 [4] (.node 2201640550401 [0,12] .empty .empty) (.node 2201640550404 [14] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550408 [7] .empty .empty) (.node 2201640558596 [4] .empty .empty))) (.node 2201707626497 [32] (.node 2201640566789 [4] (.node 2201640566786 [19] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707626503 [50] (.node 2201707626500 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk36 : LaneHints := .node 2201640542216 [4] residueSplitUniformBenchRoot28R094P07HintChunk34 residueSplitUniformBenchRoot28R094P07HintChunk35
private def residueSplitUniformBenchRoot28R094P07HintChunk37 : LaneHints := .node 2201640509441 [3] residueSplitUniformBenchRoot28R094P07HintChunk33 residueSplitUniformBenchRoot28R094P07HintChunk36
private def residueSplitUniformBenchRoot28R094P07HintChunk38 : LaneHints := (.node 2201774718984 [5] (.node 2201707675652 [24] (.node 2201707651079 [7] (.node 2201707651076 [24] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675655 [32] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774735360 [20] (.node 2201774727173 [12] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [0,2] .empty .empty)) (.node 2201774735366 [5] (.node 2201774735363 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk39 : LaneHints := (.node 2201774759942 [5] (.node 2201774751749 [0,2] (.node 2201774743560 [2] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [12] .empty .empty)) (.node 2201774759936 [20] (.node 2201774751752 [5] .empty .empty) (.node 2201774759939 [2] .empty .empty))) (.node 2201774776322 [0,2] (.node 2201774768133 [5] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [12] (.node 2201774776325 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk40 : LaneHints := .node 2201774743554 [5] residueSplitUniformBenchRoot28R094P07HintChunk38 residueSplitUniformBenchRoot28R094P07HintChunk39
private def residueSplitUniformBenchRoot28R094P07HintChunk41 : LaneHints := (.node 2201841827848 [7] (.node 2201841827842 [2] (.node 2201774784518 [5] (.node 2201774784515 [2] .empty .empty) (.node 2201841827841 [0,12] .empty .empty)) (.node 2201841827845 [3] (.node 2201841827844 [46] .empty .empty) (.node 2201841827847 [15] .empty .empty))) (.node 2201841844225 [14] (.node 2201841836037 [19] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844231 [0,4] (.node 2201841844228 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk42 : LaneHints := (.node 2201841860616 [19] (.node 2201841852423 [0,12] (.node 2201841852420 [24] (.node 2201841852418 [3] .empty .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [2] .empty .empty) (.node 2201841860613 [3] .empty .empty))) (.node 2201841876993 [14] (.node 2201841868804 [3] (.node 2201841868801 [0,14] .empty .empty) (.node 2201841868807 [4] .empty .empty)) (.node 2201841876996 [0,12] (.node 2201841876994 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk43 : LaneHints := .node 2201841852417 [14] residueSplitUniformBenchRoot28R094P07HintChunk41 residueSplitUniformBenchRoot28R094P07HintChunk42
private def residueSplitUniformBenchRoot28R094P07HintChunk44 : LaneHints := .node 2201774784512 [20] residueSplitUniformBenchRoot28R094P07HintChunk40 residueSplitUniformBenchRoot28R094P07HintChunk43
private def residueSplitUniformBenchRoot28R094P07HintChunk45 : LaneHints := .node 2201707651073 [50,53] residueSplitUniformBenchRoot28R094P07HintChunk37 residueSplitUniformBenchRoot28R094P07HintChunk44
private def residueSplitUniformBenchRoot28R094P07HintChunk46 : LaneHints := (.node 2201841893383 [4] (.node 2201841885189 [4] (.node 2201841877000 [3] (.node 2201841876999 [15] .empty .empty) (.node 2201841885186 [19] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [3] .empty .empty) (.node 2201841893380 [3] .empty .empty))) (.node 2201908969473 [32] (.node 2201908944900 [32] (.node 2201908944897 [53] .empty .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908969479 [24] (.node 2201908969476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk47 : LaneHints := (.node 2201976061954 [2] (.node 2201976045576 [0] (.node 2201976045570 [15] (.node 2201908994055 [24] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976053763 [2] (.node 2201976053760 [20] .empty .empty) (.node 2201976053766 [5] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,52] (.node 2201976061957 [5] .empty .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976078336 [20] (.node 2201976070152 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk48 : LaneHints := .node 2201908994049 [7] residueSplitUniformBenchRoot28R094P07HintChunk46 residueSplitUniformBenchRoot28R094P07HintChunk47
private def residueSplitUniformBenchRoot28R094P07HintChunk49 : LaneHints := (.node 2201976102912 [20] (.node 2201976086536 [5] (.node 2201976086530 [0,15] (.node 2201976078342 [5] .empty .empty) (.node 2201976086533 [2] .empty .empty)) (.node 2201976094725 [14] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [2] .empty .empty))) (.node 2201976111109 [0,14] (.node 2201976102918 [5] (.node 2201976102915 [2] .empty .empty) (.node 2201976111106 [5] .empty .empty)) (.node 2202043154433 [24] (.node 2201976111112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk50 : LaneHints := (.node 2202043170818 [3] (.node 2202043154440 [3] (.node 2202043154437 [7] (.node 2202043154436 [15] .empty .empty) (.node 2202043154439 [0,12] .empty .empty)) (.node 2202043162628 [15] (.node 2202043162625 [0,4] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179010 [3] (.node 2202043170824 [4] (.node 2202043170821 [19] .empty .empty) (.node 2202043179009 [0,12] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179012 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk51 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot28R094P07HintChunk49 residueSplitUniformBenchRoot28R094P07HintChunk50
private def residueSplitUniformBenchRoot28R094P07HintChunk52 : LaneHints := .node 2201976078339 [2] residueSplitUniformBenchRoot28R094P07HintChunk48 residueSplitUniformBenchRoot28R094P07HintChunk51
private def residueSplitUniformBenchRoot28R094P07HintChunk53 : LaneHints := (.node 2202043203585 [46] (.node 2202043187207 [3] (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [12] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [19] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043203591 [14] (.node 2202043203588 [0,12] (.node 2202043203586 [7] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211777 [4] (.node 2202043203592 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk54 : LaneHints := (.node 2202110304257 [7] (.node 2202043219976 [19] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [3] .empty .empty)) (.node 2202110279684 [32] (.node 2202110279681 [24] .empty .empty) (.node 2202110279687 [7] .empty .empty))) (.node 2202110328836 [7] (.node 2202110304263 [32] (.node 2202110304260 [43] .empty .empty) (.node 2202110328833 [24] .empty .empty)) (.node 2202177372162 [14] (.node 2202110328839 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk55 : LaneHints := .node 2202043211780 [0,15] residueSplitUniformBenchRoot28R094P07HintChunk53 residueSplitUniformBenchRoot28R094P07HintChunk54
private def residueSplitUniformBenchRoot28R094P07HintChunk56 : LaneHints := (.node 2202177396738 [5] (.node 2202177380360 [2] (.node 2202177380354 [0,5] (.node 2202177372168 [5] .empty .empty) (.node 2202177380357 [24] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [20] .empty .empty) (.node 2202177388550 [5] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396744 [0] (.node 2202177396741 [79] .empty .empty) (.node 2202177404930 [14] .empty .empty)) (.node 2202177413120 [20] (.node 2202177404936 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk57 : LaneHints := (.node 2202177437696 [20] (.node 2202177421320 [15] (.node 2202177421314 [0] (.node 2202177413126 [5] .empty .empty) (.node 2202177421317 [5] .empty .empty)) (.node 2202177429509 [0,5] (.node 2202177429506 [2] .empty .empty) (.node 2202177429512 [15] .empty .empty))) (.node 3300548173831 [27] (.node 2202177437702 [5] (.node 2202177437699 [2] .empty .empty) (.node 3300548173829 [34] .empty .empty)) (.node 3300548173840 [66,67] (.node 3300548173838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk58 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot28R094P07HintChunk56 residueSplitUniformBenchRoot28R094P07HintChunk57
private def residueSplitUniformBenchRoot28R094P07HintChunk59 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot28R094P07HintChunk55 residueSplitUniformBenchRoot28R094P07HintChunk58
private def residueSplitUniformBenchRoot28R094P07HintChunk60 : LaneHints := .node 2202043179015 [14] residueSplitUniformBenchRoot28R094P07HintChunk52 residueSplitUniformBenchRoot28R094P07HintChunk59
private def residueSplitUniformBenchRoot28R094P07HintChunk61 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot28R094P07HintChunk45 residueSplitUniformBenchRoot28R094P07HintChunk60
private def residueSplitUniformBenchRoot28R094P07HintChunk62 : LaneHints := .node 2201573392392 [5] residueSplitUniformBenchRoot28R094P07HintChunk30 residueSplitUniformBenchRoot28R094P07HintChunk61
private def residueSplitUniformBenchRoot28R094P07HintChunk63 : LaneHints := (.node 3300548247557 [1] (.node 3300548190233 [76,78] (.node 3300548190215 [13] (.node 3300548173849 [6] .empty .empty) (.node 3300548190224 [1] .empty .empty)) (.node 3300548198411 [1] (.node 3300548198402 [26] .empty .empty) (.node 3300548198420 [38] .empty .empty))) (.node 3300548247575 [34] (.node 3300548247566 [11] (.node 3300548247559 [29] .empty .empty) (.node 3300548247568 [16] .empty .empty)) (.node 3300548263943 [13] (.node 3300548247577 [6] .empty .empty) (.node 3300548263952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P07HintChunk64 : LaneHints := (.node 3300548321303 [1] (.node 3300548321285 [11] (.node 3300548272139 [37] (.node 3300548272130 [1] .empty .empty) (.node 3300548272148 [25] .empty .empty)) (.node 3300548321294 [44] (.node 3300548321287 [16] .empty .empty) (.node 3300548321296 [27] .empty .empty))) (.node 3300548337689 [74] (.node 3300548337671 [13] (.node 3300548321305 [6] .empty .empty) (.node 3300548337680 [1] .empty .empty)) (.node 3300548345867 [25] (.node 3300548345858 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk65 : LaneHints := .node 3300548263961 [80] residueSplitUniformBenchRoot28R094P07HintChunk63 residueSplitUniformBenchRoot28R094P07HintChunk64
private def residueSplitUniformBenchRoot28R094P07HintChunk66 : LaneHints := (.node 3300615462928 [13] (.node 3300615389191 [30] (.node 3300615315472 [13] (.node 3300615315463 [30] .empty .empty) (.node 3300615315481 [18] .empty .empty)) (.node 3300615389209 [18] (.node 3300615389200 [13] .empty .empty) (.node 3300615462919 [30] .empty .empty))) (.node 3300816601110 [42,38] (.node 3300816601092 [6] (.node 3300615462937 [18] .empty .empty) (.node 3300816601101 [16] .empty .empty)) (.node 3300816674829 [16] (.node 3300816674820 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk67 : LaneHints := (.node 3301152161808 [11] (.node 3301152153602 [1] (.node 3300816748557 [16] (.node 3300816748548 [6] .empty .empty) (.node 3300816748566 [42] .empty .empty)) (.node 3301152153620 [38] (.node 3301152153611 [25] .empty .empty) (.node 3301152161799 [13] .empty .empty))) (.node 3301152178190 [11] (.node 3301152178181 [1] (.node 3301152161817 [1] .empty .empty) (.node 3301152178183 [27] .empty .empty)) (.node 3301152178199 [25] (.node 3301152178192 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk68 : LaneHints := .node 3300816674838 [42] residueSplitUniformBenchRoot28R094P07HintChunk66 residueSplitUniformBenchRoot28R094P07HintChunk67
private def residueSplitUniformBenchRoot28R094P07HintChunk69 : LaneHints := .node 3300548345876 [1] residueSplitUniformBenchRoot28R094P07HintChunk65 residueSplitUniformBenchRoot28R094P07HintChunk68
private def residueSplitUniformBenchRoot28R094P07HintChunk70 : LaneHints := (.node 3301152251911 [39] (.node 3301152235527 [13] (.node 3301152227339 [1] (.node 3301152227330 [26] .empty .empty) (.node 3301152227348 [25] .empty .empty)) (.node 3301152235545 [1] (.node 3301152235536 [11] .empty .empty) (.node 3301152251909 [25] .empty .empty))) (.node 3301152251929 [6] (.node 3301152251920 [27] (.node 3301152251918 [1] .empty .empty) (.node 3301152251927 [11] .empty .empty)) (.node 3301152301067 [37] (.node 3301152301058 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk71 : LaneHints := (.node 3301152325655 [1] (.node 3301152325637 [11] (.node 3301152309264 [11] (.node 3301152309255 [13] .empty .empty) (.node 3301152309273 [1] .empty .empty)) (.node 3301152325646 [25] (.node 3301152325639 [16] .empty .empty) (.node 3301152325648 [39] .empty .empty))) (.node 3301219254297 [33] (.node 3301219254279 [18] (.node 3301152325657 [6] .empty .empty) (.node 3301219254288 [13] .empty .empty)) (.node 3301219328016 [13] (.node 3301219328007 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk72 : LaneHints := .node 3301152301076 [1] residueSplitUniformBenchRoot28R094P07HintChunk70 residueSplitUniformBenchRoot28R094P07HintChunk71
private def residueSplitUniformBenchRoot28R094P07HintChunk73 : LaneHints := (.node 3301420695565 [31] (.node 3301420621828 [6] (.node 3301219401744 [13] (.node 3301219401735 [18] .empty .empty) (.node 3301219401753 [33] .empty .empty)) (.node 3301420621846 [16] (.node 3301420621837 [31] .empty .empty) (.node 3301420695556 [6] .empty .empty))) (.node 3301420769302 [16] (.node 3301420769284 [6] (.node 3301420695574 [16] .empty .empty) (.node 3301420769293 [31] .empty .empty)) (.node 3301756133383 [65] (.node 3301756133381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk74 : LaneHints := (.node 3301756157963 [37] (.node 3301756149767 [1] (.node 3301756133399 [34] (.node 3301756133392 [27] .empty .empty) (.node 3301756133401 [6] .empty .empty)) (.node 3301756149785 [11] (.node 3301756149776 [29] .empty .empty) (.node 3301756157954 [1] .empty .empty))) (.node 3301756207118 [44] (.node 3301756207109 [11] (.node 3301756157972 [73] .empty .empty) (.node 3301756207111 [27] .empty .empty)) (.node 3301756207127 [1] (.node 3301756207120 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk75 : LaneHints := .node 3301756133390 [11] residueSplitUniformBenchRoot28R094P07HintChunk73 residueSplitUniformBenchRoot28R094P07HintChunk74
private def residueSplitUniformBenchRoot28R094P07HintChunk76 : LaneHints := .node 3301219328025 [33] residueSplitUniformBenchRoot28R094P07HintChunk72 residueSplitUniformBenchRoot28R094P07HintChunk75
private def residueSplitUniformBenchRoot28R094P07HintChunk77 : LaneHints := .node 3301152178201 [6] residueSplitUniformBenchRoot28R094P07HintChunk69 residueSplitUniformBenchRoot28R094P07HintChunk76
private def residueSplitUniformBenchRoot28R094P07HintChunk78 : LaneHints := (.node 3301756280839 [39] (.node 3301756231682 [26] (.node 3301756223504 [29] (.node 3301756223495 [1] .empty .empty) (.node 3301756223513 [11] .empty .empty)) (.node 3301756231700 [1] (.node 3301756231691 [37] .empty .empty) (.node 3301756280837 [34] .empty .empty))) (.node 3301756280857 [6] (.node 3301756280848 [29] (.node 3301756280846 [1] .empty .empty) (.node 3301756280855 [11] .empty .empty)) (.node 3301756297232 [29] (.node 3301756297223 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk79 : LaneHints := (.node 3301823348752 [18] (.node 3301823275015 [33] (.node 3301756305419 [1] (.node 3301756305410 [26] .empty .empty) (.node 3301756305428 [34] .empty .empty)) (.node 3301823275033 [30] (.node 3301823275024 [18] .empty .empty) (.node 3301823348743 [33] .empty .empty))) (.node 3301823422489 [30] (.node 3301823422471 [33] (.node 3301823348761 [30] .empty .empty) (.node 3301823422480 [18] .empty .empty)) (.node 3302024560653 [55] (.node 3302024560644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk80 : LaneHints := .node 3301756297241 [11] residueSplitUniformBenchRoot28R094P07HintChunk78 residueSplitUniformBenchRoot28R094P07HintChunk79
private def residueSplitUniformBenchRoot28R094P07HintChunk81 : LaneHints := (.node 3302360113163 [25] (.node 3302024708100 [6] (.node 3302024634381 [38] (.node 3302024634372 [6] .empty .empty) (.node 3302024634390 [31] .empty .empty)) (.node 3302024708118 [31] (.node 3302024708109 [55] .empty .empty) (.node 3302360113154 [26] .empty .empty))) (.node 3302360121369 [74] (.node 3302360121351 [13] (.node 3302360113172 [1] .empty .empty) (.node 3302360121360 [1] .empty .empty)) (.node 3302360137735 [16] (.node 3302360137733 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk82 : LaneHints := (.node 3302360195088 [1] (.node 3302360186882 [1] (.node 3302360137751 [1] (.node 3302360137744 [27] .empty .empty) (.node 3302360137753 [6] .empty .empty)) (.node 3302360186900 [25] (.node 3302360186891 [37] .empty .empty) (.node 3302360195079 [13] .empty .empty))) (.node 3302360211470 [11] (.node 3302360211461 [1] (.node 3302360195097 [80] .empty .empty) (.node 3302360211463 [29] .empty .empty)) (.node 3302360211479 [34] (.node 3302360211472 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk83 : LaneHints := .node 3302360137742 [44] residueSplitUniformBenchRoot28R094P07HintChunk81 residueSplitUniformBenchRoot28R094P07HintChunk82
private def residueSplitUniformBenchRoot28R094P07HintChunk84 : LaneHints := .node 3302024560662 [31] residueSplitUniformBenchRoot28R094P07HintChunk80 residueSplitUniformBenchRoot28R094P07HintChunk83
private def residueSplitUniformBenchRoot28R094P07HintChunk85 : LaneHints := (.node 3302360285191 [27] (.node 3302360268807 [13] (.node 3302360260619 [1] (.node 3302360260610 [26] .empty .empty) (.node 3302360260628 [38] .empty .empty)) (.node 3302360268825 [76,78] (.node 3302360268816 [1] .empty .empty) (.node 3302360285189 [34] .empty .empty))) (.node 3302360285209 [6] (.node 3302360285200 [66,67] (.node 3302360285198 [1] .empty .empty) (.node 3302360285207 [11] .empty .empty)) (.node 3302427213840 [13] (.node 3302427213831 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk86 : LaneHints := (.node 3302628581389 [16] (.node 3302427361287 [30] (.node 3302427287568 [13] (.node 3302427287559 [30] .empty .empty) (.node 3302427287577 [18] .empty .empty)) (.node 3302427361305 [18] (.node 3302427361296 [13] .empty .empty) (.node 3302628581380 [6] .empty .empty))) (.node 3302628655126 [42] (.node 3302628655108 [6] (.node 3302628581398 [42] .empty .empty) (.node 3302628655117 [16] .empty .empty)) (.node 3302628728845 [16] (.node 3302628728836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk87 : LaneHints := .node 3302427213849 [18] residueSplitUniformBenchRoot28R094P07HintChunk85 residueSplitUniformBenchRoot28R094P07HintChunk86
private def residueSplitUniformBenchRoot28R094P07HintChunk88 : LaneHints := (.node 3302964109328 [11] (.node 3302964092944 [39] (.node 3302964092935 [16] (.node 3302964092933 [11] .empty .empty) (.node 3302964092942 [25] .empty .empty)) (.node 3302964092953 [6] (.node 3302964092951 [1] .empty .empty) (.node 3302964109319 [13] .empty .empty))) (.node 3302964117524 [1] (.node 3302964117506 [26] (.node 3302964109337 [1] .empty .empty) (.node 3302964117515 [37] .empty .empty)) (.node 3302964166663 [39] (.node 3302964166661 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk89 : LaneHints := (.node 3302964191243 [1] (.node 3302964183047 [13] (.node 3302964166679 [11] (.node 3302964166672 [27] .empty .empty) (.node 3302964166681 [6] .empty .empty)) (.node 3302964183065 [1] (.node 3302964183056 [11] .empty .empty) (.node 3302964191234 [26] .empty .empty))) (.node 3302964240398 [11] (.node 3302964240389 [1] (.node 3302964191252 [25] .empty .empty) (.node 3302964240391 [27] .empty .empty)) (.node 3302964240407 [25] (.node 3302964240400 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk90 : LaneHints := .node 3302964166670 [1] residueSplitUniformBenchRoot28R094P07HintChunk88 residueSplitUniformBenchRoot28R094P07HintChunk89
private def residueSplitUniformBenchRoot28R094P07HintChunk91 : LaneHints := .node 3302628728854 [42,38] residueSplitUniformBenchRoot28R094P07HintChunk87 residueSplitUniformBenchRoot28R094P07HintChunk90
private def residueSplitUniformBenchRoot28R094P07HintChunk92 : LaneHints := .node 3302360211481 [6] residueSplitUniformBenchRoot28R094P07HintChunk84 residueSplitUniformBenchRoot28R094P07HintChunk91
private def residueSplitUniformBenchRoot28R094P07HintChunk93 : LaneHints := .node 3301756207129 [6] residueSplitUniformBenchRoot28R094P07HintChunk77 residueSplitUniformBenchRoot28R094P07HintChunk92
private def residueSplitUniformBenchRoot28R094P07HintChunk94 : LaneHints := (.node 3303031234576 [13] (.node 3302964264962 [1] (.node 3302964256784 [11] (.node 3302964256775 [13] .empty .empty) (.node 3302964256793 [1] .empty .empty)) (.node 3302964264980 [38] (.node 3302964264971 [25] .empty .empty) (.node 3303031234567 [18] .empty .empty))) (.node 3303031308313 [33] (.node 3303031308295 [18] (.node 3303031234585 [33] .empty .empty) (.node 3303031308304 [13] .empty .empty)) (.node 3303031382032 [13] (.node 3303031382023 [18] .empty .empty) (.node 3303031382041 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P07HintChunk95 : LaneHints := (.node 3303232667670 [16] (.node 3303232593933 [31] (.node 3303232520214 [16] (.node 3303232520205 [31] .empty .empty) (.node 3303232593924 [6] .empty .empty)) (.node 3303232667652 [6] (.node 3303232593942 [16] .empty .empty) (.node 3303232667661 [31] .empty .empty))) (.node 3303568080903 [1] (.node 3303568072715 [1] (.node 3303568072706 [26] .empty .empty) (.node 3303568072724 [34] .empty .empty)) (.node 3303568080921 [11] (.node 3303568080912 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk96 : LaneHints := .node 3303232520196 [6] residueSplitUniformBenchRoot28R094P07HintChunk94 residueSplitUniformBenchRoot28R094P07HintChunk95
private def residueSplitUniformBenchRoot28R094P07HintChunk97 : LaneHints := (.node 3303568146452 [1] (.node 3303568097303 [11] (.node 3303568097294 [1] (.node 3303568097287 [39] .empty .empty) (.node 3303568097296 [29] .empty .empty)) (.node 3303568146434 [26] (.node 3303568097305 [6] .empty .empty) (.node 3303568146443 [37] .empty .empty))) (.node 3303568171013 [11] (.node 3303568154640 [29] (.node 3303568154631 [1] .empty .empty) (.node 3303568154649 [11] .empty .empty)) (.node 3303568171022 [44] (.node 3303568171015 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk98 : LaneHints := (.node 3303568228377 [11] (.node 3303568220171 [37] (.node 3303568171033 [6] (.node 3303568171031 [1] .empty .empty) (.node 3303568220162 [1] .empty .empty)) (.node 3303568228359 [1] (.node 3303568220180 [73] .empty .empty) (.node 3303568228368 [29] .empty .empty))) (.node 3303568244752 [27] (.node 3303568244743 [65] (.node 3303568244741 [1] .empty .empty) (.node 3303568244750 [11] .empty .empty)) (.node 3303568244761 [6] (.node 3303568244759 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk99 : LaneHints := .node 3303568171024 [29] residueSplitUniformBenchRoot28R094P07HintChunk97 residueSplitUniformBenchRoot28R094P07HintChunk98
private def residueSplitUniformBenchRoot28R094P07HintChunk100 : LaneHints := .node 3303568097285 [34] residueSplitUniformBenchRoot28R094P07HintChunk96 residueSplitUniformBenchRoot28R094P07HintChunk99
private def residueSplitUniformBenchRoot28R094P07HintChunk101 : LaneHints := (.node 3303635320857 [30] (.node 3303635247120 [18] (.node 3303635173401 [30] (.node 3303635173392 [18] .empty .empty) (.node 3303635247111 [33] .empty .empty)) (.node 3303635320839 [33] (.node 3303635247129 [30] .empty .empty) (.node 3303635320848 [18] .empty .empty))) (.node 3303836614660 [6] (.node 3303836540941 [55] (.node 3303836540932 [6] .empty .empty) (.node 3303836540950 [31] .empty .empty)) (.node 3303836614678 [31] (.node 3303836614669 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk102 : LaneHints := (.node 4400060112975 [22] (.node 4400059891764 [21] (.node 3303836688406 [31] (.node 3303836688397 [55] .empty .empty) (.node 4400059891737 [54] .empty .empty)) (.node 4400060112921 [72] (.node 4400059891791 [22] .empty .empty) (.node 4400060112948 [21] .empty .empty))) (.node 4400328302614 [8] (.node 4400060334132 [21] (.node 4400060334105 [49] .empty .empty) (.node 4400060334159 [22] .empty .empty)) (.node 4400328302668 [10] (.node 4400328302641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk103 : LaneHints := .node 3303836688388 [6] residueSplitUniformBenchRoot28R094P07HintChunk101 residueSplitUniformBenchRoot28R094P07HintChunk102
private def residueSplitUniformBenchRoot28R094P07HintChunk104 : LaneHints := (.node 4400328597580 [10] (.node 4400328523825 [9] (.node 4400328376396 [10] (.node 4400328376369 [9] .empty .empty) (.node 4400328523798 [8] .empty .empty)) (.node 4400328597526 [8] (.node 4400328523852 [10] .empty .empty) (.node 4400328597553 [9] .empty .empty))) (.node 4400328818710 [8] (.node 4400328745009 [9] (.node 4400328744982 [8] .empty .empty) (.node 4400328745036 [10] .empty .empty)) (.node 4400328818764 [10] (.node 4400328818737 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk105 : LaneHints := (.node 4401872265295 [21] (.node 4401872044084 [40] (.node 4401871822927 [21] (.node 4401871822900 [40] .empty .empty) (.node 4401872044057 [22] .empty .empty)) (.node 4401872265241 [22] (.node 4401872044111 [21] .empty .empty) (.node 4401872265268 [40] .empty .empty))) (.node 4402140282902 [10] (.node 4402140209201 [8] (.node 4402140209174 [10] .empty .empty) (.node 4402140209228 [9] .empty .empty)) (.node 4402140282956 [9] (.node 4402140282929 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk106 : LaneHints := .node 4401871822873 [22] residueSplitUniformBenchRoot28R094P07HintChunk104 residueSplitUniformBenchRoot28R094P07HintChunk105
private def residueSplitUniformBenchRoot28R094P07HintChunk107 : LaneHints := .node 4400328376342 [8] residueSplitUniformBenchRoot28R094P07HintChunk103 residueSplitUniformBenchRoot28R094P07HintChunk106
private def residueSplitUniformBenchRoot28R094P07HintChunk108 : LaneHints := .node 3303635173383 [33] residueSplitUniformBenchRoot28R094P07HintChunk100 residueSplitUniformBenchRoot28R094P07HintChunk107
private def residueSplitUniformBenchRoot28R094P07HintChunk109 : LaneHints := (.node 4402140651596 [9] (.node 4402140504113 [8] (.node 4402140430412 [9] (.node 4402140430385 [8] .empty .empty) (.node 4402140504086 [10] .empty .empty)) (.node 4402140651542 [10] (.node 4402140504140 [9] .empty .empty) (.node 4402140651569 [8] .empty .empty))) (.node 4403683770393 [21] (.node 4402140725297 [8] (.node 4402140725270 [10] .empty .empty) (.node 4402140725324 [9] .empty .empty)) (.node 4403683770447 [49] (.node 4403683770420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk110 : LaneHints := (.node 4403952181324 [8] (.node 4403684212788 [22] (.node 4403683991631 [54] (.node 4403683991604 [22] .empty .empty) (.node 4403684212761 [21] .empty .empty)) (.node 4403952181270 [9] (.node 4403684212815 [77] .empty .empty) (.node 4403952181297 [10] .empty .empty))) (.node 4403952402454 [9] (.node 4403952255025 [10] (.node 4403952254998 [9] .empty .empty) (.node 4403952255052 [8] .empty .empty)) (.node 4403952402508 [8] (.node 4403952402481 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk111 : LaneHints := .node 4403683991577 [21] residueSplitUniformBenchRoot28R094P07HintChunk109 residueSplitUniformBenchRoot28R094P07HintChunk110
private def residueSplitUniformBenchRoot28R094P07HintChunk112 : LaneHints := (.node 4403952697420 [8] (.node 4403952623665 [10] (.node 4403952476236 [8] (.node 4403952476209 [10] .empty .empty) (.node 4403952623638 [9] .empty .empty)) (.node 4403952697366 [9] (.node 4403952623692 [8] .empty .empty) (.node 4403952697393 [10] .empty .empty))) (.node 4405495922713 [72] (.node 4405495701556 [21] (.node 4405495701529 [49] .empty .empty) (.node 4405495701583 [22] .empty .empty)) (.node 4405495922767 [22] (.node 4405495922740 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk113 : LaneHints := (.node 4405764161612 [10] (.node 4405764087857 [9] (.node 4405496143951 [22] (.node 4405496143924 [21] .empty .empty) (.node 4405764087830 [8] .empty .empty)) (.node 4405764161558 [8] (.node 4405764087884 [10] .empty .empty) (.node 4405764161585 [9] .empty .empty))) (.node 4405764382742 [8] (.node 4405764309041 [9] (.node 4405764309014 [8] .empty .empty) (.node 4405764309068 [10] .empty .empty)) (.node 4405764382796 [10] (.node 4405764382769 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk114 : LaneHints := .node 4405496143897 [54] residueSplitUniformBenchRoot28R094P07HintChunk112 residueSplitUniformBenchRoot28R094P07HintChunk113
private def residueSplitUniformBenchRoot28R094P07HintChunk115 : LaneHints := .node 4403952476182 [9] residueSplitUniformBenchRoot28R094P07HintChunk111 residueSplitUniformBenchRoot28R094P07HintChunk114
private def residueSplitUniformBenchRoot28R094P07HintChunk116 : LaneHints := (.node 4407307649103 [21] (.node 4405764603953 [9] (.node 4405764530252 [10] (.node 4405764530225 [9] .empty .empty) (.node 4405764603926 [8] .empty .empty)) (.node 4407307649049 [22] (.node 4405764603980 [10] .empty .empty) (.node 4407307649076 [40] .empty .empty))) (.node 4407308091417 [22] (.node 4407307870260 [40] (.node 4407307870233 [22] .empty .empty) (.node 4407307870287 [21] .empty .empty)) (.node 4407308091471 [21] (.node 4407308091444 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk117 : LaneHints := (.node 4407576281164 [9] (.node 4407576133681 [8] (.node 4407576059980 [9] (.node 4407576059953 [8] .empty .empty) (.node 4407576133654 [10] .empty .empty)) (.node 4407576281110 [10] (.node 4407576133708 [9] .empty .empty) (.node 4407576281137 [8] .empty .empty))) (.node 4407576502294 [10] (.node 4407576354865 [8] (.node 4407576354838 [10] .empty .empty) (.node 4407576354892 [9] .empty .empty)) (.node 4407576502348 [9] (.node 4407576502321 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk118 : LaneHints := .node 4407576059926 [10] residueSplitUniformBenchRoot28R094P07HintChunk116 residueSplitUniformBenchRoot28R094P07HintChunk117
private def residueSplitUniformBenchRoot28R094P07HintChunk119 : LaneHints := (.node 4409119801423 [54] (.node 4409119580212 [22] (.node 4407576576076 [9] (.node 4407576576049 [8] .empty .empty) (.node 4409119580185 [21] .empty .empty)) (.node 4409119801369 [21] (.node 4409119580239 [77] .empty .empty) (.node 4409119801396 [22] .empty .empty))) (.node 4409387966486 [9] (.node 4409120022580 [22] (.node 4409120022553 [21] .empty .empty) (.node 4409120022607 [49] .empty .empty)) (.node 4409387966540 [8] (.node 4409387966513 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk120 : LaneHints := (.node 4409388261452 [8] (.node 4409388187697 [10] (.node 4409388040268 [8] (.node 4409388040241 [10] .empty .empty) (.node 4409388187670 [9] .empty .empty)) (.node 4409388261398 [9] (.node 4409388187724 [8] .empty .empty) (.node 4409388261425 [10] .empty .empty))) (.node 4409388482582 [9] (.node 4409388408881 [10] (.node 4409388408854 [9] .empty .empty) (.node 4409388408908 [8] .empty .empty)) (.node 4409388482636 [8] (.node 4409388482609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R094P07HintChunk121 : LaneHints := .node 4409388040214 [9] residueSplitUniformBenchRoot28R094P07HintChunk119 residueSplitUniformBenchRoot28R094P07HintChunk120
private def residueSplitUniformBenchRoot28R094P07HintChunk122 : LaneHints := .node 4407576576022 [10] residueSplitUniformBenchRoot28R094P07HintChunk118 residueSplitUniformBenchRoot28R094P07HintChunk121
private def residueSplitUniformBenchRoot28R094P07HintChunk123 : LaneHints := .node 4405764530198 [8] residueSplitUniformBenchRoot28R094P07HintChunk115 residueSplitUniformBenchRoot28R094P07HintChunk122
private def residueSplitUniformBenchRoot28R094P07HintChunk124 : LaneHints := .node 4402140430358 [10] residueSplitUniformBenchRoot28R094P07HintChunk108 residueSplitUniformBenchRoot28R094P07HintChunk123
private def residueSplitUniformBenchRoot28R094P07HintChunk125 : LaneHints := .node 3302964240409 [6] residueSplitUniformBenchRoot28R094P07HintChunk93 residueSplitUniformBenchRoot28R094P07HintChunk124
private def residueSplitUniformBenchRoot28R094P07HintChunk126 : LaneHints := .node 3300548173847 [11] residueSplitUniformBenchRoot28R094P07HintChunk62 residueSplitUniformBenchRoot28R094P07HintChunk125
def residueSplitUniformBenchRoot28R094P07Hints : LaneHints := residueSplitUniformBenchRoot28R094P07HintChunk126
theorem residueSplitUniformBenchRoot28R094P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P07Atoms residueSplitUniformBenchRoot28R094P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P07Atoms residueSplitUniformBenchRoot28R094P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot17,residueSplitUniformBenchRoot28R094P01Shot13,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot7,residueSplitUniformBenchRoot28R094P01Shot2,residueSplitUniformBenchRoot28R094P01Shot3,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot48,residueSplitUniformBenchRoot28R094P01Shot8,residueSplitUniformBenchRoot28R094P01Shot10,residueSplitUniformBenchRoot28R094P01Shot22,residueSplitUniformBenchRoot28R094P01Shot27,residueSplitUniformBenchRoot28R094P01Shot32,residueSplitUniformBenchRoot28R094P01Shot34,residueSplitUniformBenchRoot28R094P04Shot41,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P01Shot42,residueSplitUniformBenchRoot28R094P01Shot44,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P04Shot3,residueSplitUniformBenchRoot28R094P01Shot4,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P01Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot30,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P01Shot63,residueSplitUniformBenchRoot28R094P04Shot80,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot52,residueSplitUniformBenchRoot28R094P01Shot53,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P01Shot58,residueSplitUniformBenchRoot28R094P01Shot69,residueSplitUniformBenchRoot28R094P04Shot4,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P04Shot28,residueSplitUniformBenchRoot28R094P01Shot25,residueSplitUniformBenchRoot28R094P02Shot23,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot46,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P01Shot61,residueSplitUniformBenchRoot28R094P04Shot82,residueSplitUniformBenchRoot28R094P01Shot72,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot71,residueSplitUniformBenchRoot28R094P01Shot73,residueSplitUniformBenchRoot28R094P01Shot59,residueSplitUniformBenchRoot28R094P01Shot62,residueSplitUniformBenchRoot28R094P01Shot76,residueSplitUniformBenchRoot28R094P01Shot77,residueSplitUniformBenchRoot28R094P04Shot38,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P01Shot60,residueSplitUniformBenchRoot28R094P01Shot66,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P04Shot92,residueSplitUniformBenchRoot28R094P04Shot94,residueSplitUniformBenchRoot28R094P08Shot83,residueSplitUniformBenchRoot28R094P01Shot78,residueSplitUniformBenchRoot28R094P08Shot91,residueSplitUniformBenchRoot28R094P01Shot84,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot64,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P01Shot75,residueSplitUniformBenchRoot28R094P04Shot99,residueSplitUniformBenchRoot28R094P01Shot79,residueSplitUniformBenchRoot28R094P08Shot88,residueSplitUniformBenchRoot28R094P01Shot82,residueSplitUniformBenchRoot28R094P01Shot85]
def residueSplitUniformBenchRoot28R094P08Atoms : List PlainAtom := [⟨7,4,128,81,(83),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(102),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),129,9,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R094P08Same : residueSplitUniformBenchRoot28R094P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P08HintChunk0 : LaneHints := (.node 1101592002561 [44,29,57] (.node 1101524901888 [25,29,46] (.node 1101524893696 [25,29,30] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [86] (.node 1101524893697 [54] .empty .empty) .empty)) (.node 1101524910082 [44,29,62,64] (.node 1101524910080 [25,30] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101592002560 [25,30] .empty .empty))) (.node 1101592018944 [25,54] (.node 1101592010753 [64] (.node 1101592010752 [25,29,30] (.node 1101592002562 [46] .empty .empty) .empty) (.node 1101592010754 [46] .empty .empty)) (.node 1101659111424 [25,30] (.node 1101592018946 [46] (.node 1101592018945 [44,29,30] .empty .empty) .empty) (.node 1101659111425 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk1 : LaneHints := (.node 1101726228480 [25,30] (.node 1101659127809 [44,29,46] (.node 1101659119618 [44,29,54,57,83] (.node 1101659119617 [30] (.node 1101659119616 [25,84,85] .empty .empty) .empty) (.node 1101659127808 [25,30] .empty .empty)) (.node 1101726220289 [54] (.node 1101726220288 [25,29,30] (.node 1101659127810 [62] .empty .empty) .empty) (.node 1101726220290 [86] .empty .empty))) (.node 1101793329153 [44,29,57] (.node 1101726236673 [30] (.node 1101726236672 [25,29,46] (.node 1101726228482 [44,29,62,64] .empty .empty) .empty) (.node 1101793329152 [25,30] .empty .empty)) (.node 1101793337345 [44,29,30] (.node 1101793337344 [25,54] (.node 1101793329154 [46] .empty .empty) .empty) (.node 1101793337346 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk2 : LaneHints := .node 1101659111426 [44,29,54,57] residueSplitUniformBenchRoot28R094P08HintChunk0 residueSplitUniformBenchRoot28R094P08HintChunk1
private def residueSplitUniformBenchRoot28R094P08HintChunk3 : LaneHints := (.node 1101860454401 [30] (.node 1101860438018 [44,29,54,57] (.node 1101860438016 [25,30] (.node 1101793345538 [46] (.node 1101793345537 [64] .empty .empty) .empty) (.node 1101860438017 [46] .empty .empty)) (.node 1101860446210 [62] (.node 1101860446209 [44,29,46] (.node 1101860446208 [25,30] .empty .empty) .empty) (.node 1101860454400 [25,84,85] .empty .empty))) (.node 2201036521477 [1] (.node 2201036521474 [2] (.node 2201036521473 [24] (.node 1101860454402 [44,29,54,57,83] .empty .empty) .empty) (.node 2201036521476 [11] .empty .empty)) (.node 2201036529666 [42] (.node 2201036521480 [65] (.node 2201036521479 [38] .empty .empty) .empty) (.node 2201036529669 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036546050 [9] (.node 2201036537863 [11] (.node 2201036537860 [9] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546049 [11] .empty .empty)) (.node 2201036546055 [88] (.node 2201036546053 [1] (.node 2201036546052 [23] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562439 [67] (.node 2201036562433 [6] (.node 2201036554248 [1] (.node 2201036554245 [42] .empty .empty) .empty) (.node 2201036562436 [9] .empty .empty)) (.node 2201036570628 [23] (.node 2201036570626 [87] (.node 2201036570625 [24] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot28R094P08HintChunk3 residueSplitUniformBenchRoot28R094P08HintChunk4
private def residueSplitUniformBenchRoot28R094P08HintChunk6 : LaneHints := .node 1101793345536 [25,29,30] residueSplitUniformBenchRoot28R094P08HintChunk2 residueSplitUniformBenchRoot28R094P08HintChunk5
private def residueSplitUniformBenchRoot28R094P08HintChunk7 : LaneHints := (.node 2201103630343 [2] (.node 2201036587009 [6] (.node 2201036578821 [6] (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201103630337 [27,38] (.node 2201036587015 [67] (.node 2201036587012 [9] .empty .empty) .empty) (.node 2201103630340 [48,50] .empty .empty))) (.node 2201103654916 [27,38] (.node 2201103638535 [49] (.node 2201103638532 [32] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663108 [32] (.node 2201103663105 [66,59] (.node 2201103654919 [48,50] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk8 : LaneHints := (.node 2201170747395 [7] (.node 2201103687687 [66] (.node 2201103687681 [49] (.node 2201103679495 [27,38] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [1] (.node 2201170739202 [11] .empty .empty) .empty) (.node 2201170747392 [28] .empty .empty))) (.node 2201170763778 [7] (.node 2201170755589 [8] (.node 2201170755586 [7] (.node 2201170747398 [8] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170771968 [28] (.node 2201170763784 [11] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170771971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk9 : LaneHints := .node 2201103679489 [48,50] residueSplitUniformBenchRoot28R094P08HintChunk7 residueSplitUniformBenchRoot28R094P08HintChunk8
private def residueSplitUniformBenchRoot28R094P08HintChunk10 : LaneHints := (.node 2201170804738 [8] (.node 2201170788357 [1] (.node 2201170780168 [1] (.node 2201170780165 [7] (.node 2201170780162 [11] .empty .empty) .empty) (.node 2201170788354 [8] .empty .empty)) (.node 2201170796547 [7] (.node 2201170796544 [28] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201170796550 [8] .empty .empty))) (.node 2201237848068 [35] (.node 2201237848065 [11] (.node 2201170804744 [1] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201237848066 [7] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848071 [24] (.node 2201237848069 [6] .empty .empty) .empty) (.node 2201237856257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk11 : LaneHints := (.node 2201237872648 [6] (.node 2201237872641 [23] (.node 2201237864453 [9] (.node 2201237864450 [42] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872644 [11] (.node 2201237872642 [2] .empty .empty) .empty) (.node 2201237872647 [24] .empty .empty))) (.node 2201237889029 [6] (.node 2201237880839 [9] (.node 2201237880836 [6] (.node 2201237880833 [23] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897218 [6] (.node 2201237897217 [23] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897220 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk12 : LaneHints := .node 2201237856260 [6] residueSplitUniformBenchRoot28R094P08HintChunk10 residueSplitUniformBenchRoot28R094P08HintChunk11
private def residueSplitUniformBenchRoot28R094P08HintChunk13 : LaneHints := .node 2201170771974 [8] residueSplitUniformBenchRoot28R094P08HintChunk9 residueSplitUniformBenchRoot28R094P08HintChunk12
private def residueSplitUniformBenchRoot28R094P08HintChunk14 : LaneHints := .node 2201036570631 [11] residueSplitUniformBenchRoot28R094P08HintChunk6 residueSplitUniformBenchRoot28R094P08HintChunk13
private def residueSplitUniformBenchRoot28R094P08HintChunk15 : LaneHints := (.node 2201304956935 [35,50] (.node 2201237913602 [6] (.node 2201237905409 [23] (.node 2201237897224 [7] (.node 2201237897223 [11] .empty .empty) .empty) (.node 2201237905415 [9] (.node 2201237905412 [6] .empty .empty) .empty)) (.node 2201304956929 [38,48] (.node 2201237913608 [1] (.node 2201237913605 [42] .empty .empty) .empty) (.node 2201304956932 [27,2] .empty .empty))) (.node 2201304981511 [38,48] (.node 2201304981505 [27,2] (.node 2201304973319 [32] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304981508 [35,50] .empty .empty)) (.node 2201304997895 [32] (.node 2201304997892 [2] (.node 2201304997889 [49] .empty .empty) .empty) (.node 2201305006081 [35,50] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk16 : LaneHints := (.node 2201372073992 [1] (.node 2201372065794 [24] (.node 2201305022468 [49] (.node 2201305022465 [59,74] (.node 2201305006087 [27,2] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372073986 [8] (.node 2201372065800 [8] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [23] .empty .empty))) (.node 2201372090373 [1] (.node 2201372082182 [8] (.node 2201372082179 [7] (.node 2201372082176 [28] .empty .empty) .empty) (.node 2201372090370 [8] .empty .empty)) (.node 2201372098565 [7] (.node 2201372098562 [24] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk17 : LaneHints := .node 2201305006084 [38,48] residueSplitUniformBenchRoot28R094P08HintChunk15 residueSplitUniformBenchRoot28R094P08HintChunk16
private def residueSplitUniformBenchRoot28R094P08HintChunk18 : LaneHints := (.node 2201372131331 [7] (.node 2201372114952 [65] (.node 2201372114946 [7] (.node 2201372106758 [8] (.node 2201372106755 [7] .empty .empty) .empty) (.node 2201372114949 [1] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [8] (.node 2201372123138 [7] .empty .empty) .empty) (.node 2201372131328 [28] .empty .empty))) (.node 2201439174661 [2] (.node 2201439174658 [9] (.node 2201439174657 [32] (.node 2201372131334 [8] .empty .empty) .empty) (.node 2201439174660 [24] .empty .empty)) (.node 2201439182850 [9] (.node 2201439174664 [6] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439182853 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk19 : LaneHints := (.node 2201439207426 [42] (.node 2201439199234 [2] (.node 2201439191047 [6] (.node 2201439191044 [24] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199233 [35] .empty .empty)) (.node 2201439199239 [23] (.node 2201439199237 [6] (.node 2201439199236 [11] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty))) (.node 2201439215623 [6] (.node 2201439215617 [9] (.node 2201439207432 [6] (.node 2201439207429 [9] .empty .empty) .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439223812 [24] (.node 2201439223810 [6] (.node 2201439223809 [11] .empty .empty) .empty) (.node 2201439223813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk20 : LaneHints := .node 2201439182856 [1] residueSplitUniformBenchRoot28R094P08HintChunk18 residueSplitUniformBenchRoot28R094P08HintChunk19
private def residueSplitUniformBenchRoot28R094P08HintChunk21 : LaneHints := .node 2201372106752 [28] residueSplitUniformBenchRoot28R094P08HintChunk17 residueSplitUniformBenchRoot28R094P08HintChunk20
private def residueSplitUniformBenchRoot28R094P08HintChunk22 : LaneHints := (.node 2201506283527 [27,35] (.node 2201439240193 [9] (.node 2201439232005 [42] (.node 2201439232002 [6] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [6] (.node 2201439240196 [24] .empty .empty) .empty) (.node 2201506283524 [59] .empty .empty))) (.node 2201506308100 [2] (.node 2201506291719 [68] (.node 2201506291716 [2] (.node 2201506291713 [32] .empty .empty) .empty) (.node 2201506308097 [27,35] .empty .empty)) (.node 2201506316292 [68] (.node 2201506316289 [2] (.node 2201506308103 [74] .empty .empty) .empty) (.node 2201506316295 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk23 : LaneHints := (.node 2201573400579 [7] (.node 2201506340871 [2] (.node 2201506340865 [32] (.node 2201506332679 [2] (.node 2201506332676 [27,35] .empty .empty) .empty) (.node 2201506340868 [49] .empty .empty)) (.node 2201573392392 [8] (.node 2201573392389 [1] (.node 2201573392386 [23] .empty .empty) .empty) (.node 2201573400576 [28] .empty .empty))) (.node 2201573416962 [7] (.node 2201573408773 [8] (.node 2201573408770 [7] (.node 2201573400582 [8] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573425152 [28] (.node 2201573416968 [24] (.node 2201573416965 [1] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk24 : LaneHints := .node 2201506332673 [90] residueSplitUniformBenchRoot28R094P08HintChunk22 residueSplitUniformBenchRoot28R094P08HintChunk23
private def residueSplitUniformBenchRoot28R094P08HintChunk25 : LaneHints := (.node 2201573457922 [8] (.node 2201573441541 [1] (.node 2201573433352 [1] (.node 2201573433349 [7] (.node 2201573433346 [23] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449731 [7] (.node 2201573449728 [28] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201573449734 [8] .empty .empty))) (.node 2201640501252 [11] (.node 2201640501249 [24] (.node 2201573457928 [1] (.node 2201573457925 [32] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640501256 [65] (.node 2201640501255 [38] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk26 : LaneHints := (.node 2201640525832 [9] (.node 2201640525825 [24] (.node 2201640517637 [6] (.node 2201640517634 [9] (.node 2201640509447 [67] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525828 [23] (.node 2201640525826 [87] .empty .empty) .empty) (.node 2201640525831 [11] .empty .empty))) (.node 2201640542213 [42] (.node 2201640534023 [67] (.node 2201640534020 [9] (.node 2201640534017 [6] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550402 [9] (.node 2201640550401 [11] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk27 : LaneHints := .node 2201640509444 [9] residueSplitUniformBenchRoot28R094P08HintChunk25 residueSplitUniformBenchRoot28R094P08HintChunk26
private def residueSplitUniformBenchRoot28R094P08HintChunk28 : LaneHints := .node 2201573425158 [8] residueSplitUniformBenchRoot28R094P08HintChunk24 residueSplitUniformBenchRoot28R094P08HintChunk27
private def residueSplitUniformBenchRoot28R094P08HintChunk29 : LaneHints := .node 2201439223815 [23] residueSplitUniformBenchRoot28R094P08HintChunk21 residueSplitUniformBenchRoot28R094P08HintChunk28
private def residueSplitUniformBenchRoot28R094P08HintChunk30 : LaneHints := .node 2201237897221 [2] residueSplitUniformBenchRoot28R094P08HintChunk14 residueSplitUniformBenchRoot28R094P08HintChunk29
private def residueSplitUniformBenchRoot28R094P08HintChunk31 : LaneHints := (.node 2201707610119 [2] (.node 2201640566786 [42] (.node 2201640558593 [6] (.node 2201640550408 [2] (.node 2201640550407 [88] .empty .empty) .empty) (.node 2201640558599 [11] (.node 2201640558596 [9] .empty .empty) .empty)) (.node 2201707610113 [27,38] (.node 2201640566792 [6] (.node 2201640566789 [9] .empty .empty) .empty) (.node 2201707610116 [48,50] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626503 [66] (.node 2201707626500 [2] (.node 2201707626497 [49] .empty .empty) .empty) (.node 2201707634689 [48,50] .empty .empty)) (.node 2201707651076 [32] (.node 2201707651073 [66,59] (.node 2201707634695 [27,38] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk32 : LaneHints := (.node 2201774727173 [11] (.node 2201707675655 [49] (.node 2201707675649 [2] (.node 2201707659271 [48,50] (.node 2201707659268 [27,38] .empty .empty) .empty) (.node 2201707675652 [32] .empty .empty)) (.node 2201774718984 [8] (.node 2201774718981 [1] (.node 2201774718978 [11] .empty .empty) .empty) (.node 2201774727170 [8] .empty .empty))) (.node 2201774743554 [8] (.node 2201774735363 [7] (.node 2201774735360 [28] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774735366 [8] .empty .empty)) (.node 2201774751746 [11] (.node 2201774743560 [7] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk33 : LaneHints := .node 2201707659265 [2] residueSplitUniformBenchRoot28R094P08HintChunk31 residueSplitUniformBenchRoot28R094P08HintChunk32
private def residueSplitUniformBenchRoot28R094P08HintChunk34 : LaneHints := (.node 2201774784512 [28] (.node 2201774768133 [1] (.node 2201774759942 [8] (.node 2201774759939 [7] (.node 2201774759936 [28] .empty .empty) .empty) (.node 2201774768130 [7] .empty .empty)) (.node 2201774776325 [8] (.node 2201774776322 [7] (.node 2201774768136 [11] .empty .empty) .empty) (.node 2201774776328 [1] .empty .empty))) (.node 2201841827844 [35] (.node 2201841827841 [11] (.node 2201774784518 [8] (.node 2201774784515 [7] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827847 [24] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk35 : LaneHints := (.node 2201841852424 [7] (.node 2201841852417 [23] (.node 2201841844228 [6] (.node 2201841844225 [23] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852420 [32] (.node 2201841852418 [6] .empty .empty) .empty) (.node 2201841852423 [11] .empty .empty))) (.node 2201841868804 [6] (.node 2201841860616 [1] (.node 2201841860613 [6] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841868801 [23] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [23] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841876996 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk36 : LaneHints := .node 2201841836037 [42] residueSplitUniformBenchRoot28R094P08HintChunk34 residueSplitUniformBenchRoot28R094P08HintChunk35
private def residueSplitUniformBenchRoot28R094P08HintChunk37 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot28R094P08HintChunk33 residueSplitUniformBenchRoot28R094P08HintChunk36
private def residueSplitUniformBenchRoot28R094P08HintChunk38 : LaneHints := (.node 2201908936708 [27,2] (.node 2201841885192 [6] (.node 2201841885186 [42] (.node 2201841877000 [6] (.node 2201841876999 [24] .empty .empty) .empty) (.node 2201841885189 [9] .empty .empty)) (.node 2201841893383 [9] (.node 2201841893380 [6] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201908936705 [38,48] .empty .empty))) (.node 2201908961281 [35,50] (.node 2201908944900 [49] (.node 2201908944897 [59,74] (.node 2201908936711 [35,50] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908969473 [49] (.node 2201908961287 [27,2] (.node 2201908961284 [38,48] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk39 : LaneHints := (.node 2201976053763 [7] (.node 2201908994055 [32] (.node 2201908985863 [38,48] (.node 2201908985860 [35,50] (.node 2201908985857 [27,2] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045576 [8] (.node 2201976045573 [1] (.node 2201976045570 [24] .empty .empty) .empty) (.node 2201976053760 [28] .empty .empty))) (.node 2201976070146 [7] (.node 2201976061957 [8] (.node 2201976061954 [7] (.node 2201976053766 [8] .empty .empty) .empty) (.node 2201976061960 [1] .empty .empty)) (.node 2201976078336 [28] (.node 2201976070152 [65] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk40 : LaneHints := .node 2201908969479 [32] residueSplitUniformBenchRoot28R094P08HintChunk38 residueSplitUniformBenchRoot28R094P08HintChunk39
private def residueSplitUniformBenchRoot28R094P08HintChunk41 : LaneHints := (.node 2201976111106 [8] (.node 2201976094725 [1] (.node 2201976086536 [1] (.node 2201976086533 [7] (.node 2201976086530 [24] .empty .empty) .empty) (.node 2201976094722 [8] .empty .empty)) (.node 2201976102915 [7] (.node 2201976102912 [28] (.node 2201976094728 [7] .empty .empty) .empty) (.node 2201976102918 [8] .empty .empty))) (.node 2202043154436 [24] (.node 2202043154433 [32] (.node 2201976111112 [1] (.node 2201976111109 [23] .empty .empty) .empty) (.node 2202043154434 [9] .empty .empty)) (.node 2202043154440 [6] (.node 2202043154439 [11] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk42 : LaneHints := (.node 2202043179016 [2] (.node 2202043179009 [11] (.node 2202043170821 [42] (.node 2202043170818 [6] (.node 2202043162631 [6] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [24] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043179015 [23] .empty .empty))) (.node 2202043195397 [9] (.node 2202043187207 [6] (.node 2202043187204 [11] (.node 2202043187201 [9] .empty .empty) .empty) (.node 2202043195394 [42] .empty .empty)) (.node 2202043203586 [2] (.node 2202043203585 [35] (.node 2202043195400 [6] .empty .empty) .empty) (.node 2202043203588 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk43 : LaneHints := .node 2202043162628 [24] residueSplitUniformBenchRoot28R094P08HintChunk41 residueSplitUniformBenchRoot28R094P08HintChunk42
private def residueSplitUniformBenchRoot28R094P08HintChunk44 : LaneHints := .node 2201976078342 [8] residueSplitUniformBenchRoot28R094P08HintChunk40 residueSplitUniformBenchRoot28R094P08HintChunk43
private def residueSplitUniformBenchRoot28R094P08HintChunk45 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot28R094P08HintChunk37 residueSplitUniformBenchRoot28R094P08HintChunk44
private def residueSplitUniformBenchRoot28R094P08HintChunk46 : LaneHints := (.node 2202110263300 [59] (.node 2202043211783 [6] (.node 2202043211777 [9] (.node 2202043203592 [9] (.node 2202043203591 [23] .empty .empty) .empty) (.node 2202043211780 [24] .empty .empty)) (.node 2202043219976 [1] (.node 2202043219973 [6] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty))) (.node 2202110287873 [90] (.node 2202110279684 [49] (.node 2202110279681 [32] (.node 2202110263303 [27,35] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [2] (.node 2202110287876 [27,35] .empty .empty) .empty) (.node 2202110304260 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk47 : LaneHints := (.node 2202177380354 [8] (.node 2202110328836 [2] (.node 2202110312455 [74] (.node 2202110312452 [2] (.node 2202110312449 [27,35] .empty .empty) .empty) (.node 2202110328833 [32] .empty .empty)) (.node 2202177372165 [1] (.node 2202177372162 [23] (.node 2202110328839 [68] .empty .empty) .empty) (.node 2202177372168 [8] .empty .empty))) (.node 2202177388550 [8] (.node 2202177388544 [28] (.node 2202177380360 [1] (.node 2202177380357 [32] .empty .empty) .empty) (.node 2202177388547 [7] .empty .empty)) (.node 2202177396744 [7] (.node 2202177396741 [1] (.node 2202177396738 [8] .empty .empty) .empty) (.node 2202177404930 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk48 : LaneHints := .node 2202110304263 [49] residueSplitUniformBenchRoot28R094P08HintChunk46 residueSplitUniformBenchRoot28R094P08HintChunk47
private def residueSplitUniformBenchRoot28R094P08HintChunk49 : LaneHints := (.node 2202177429512 [1] (.node 2202177421314 [7] (.node 2202177413123 [7] (.node 2202177413120 [28] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177413126 [8] .empty .empty)) (.node 2202177429506 [7] (.node 2202177421320 [24] (.node 2202177421317 [1] .empty .empty) .empty) (.node 2202177429509 [8] .empty .empty))) (.node 3300548198411 [26] (.node 2202177437702 [8] (.node 2202177437699 [7] (.node 2202177437696 [28] .empty .empty) .empty) (.node 3300548198402 [41] .empty .empty)) (.node 3300548272139 [40] (.node 3300548272130 [26] (.node 3300548198420 [40] .empty .empty) .empty) (.node 3300548272148 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk50 : LaneHints := (.node 3300615364618 [70] (.node 3300615290899 [5] (.node 3300615290881 [58] (.node 3300548345876 [26] (.node 3300548345867 [43] .empty .empty) .empty) (.node 3300615290890 [70] .empty .empty)) (.node 3300615315481 [14] (.node 3300615315472 [20] (.node 3300615315463 [22] .empty .empty) .empty) (.node 3300615364609 [58] .empty .empty))) (.node 3300615438337 [58] (.node 3300615389200 [20] (.node 3300615389191 [22] (.node 3300615364627 [5] .empty .empty) .empty) (.node 3300615389209 [14] .empty .empty)) (.node 3300615462919 [22] (.node 3300615438355 [5] (.node 3300615438346 [40] .empty .empty) .empty) (.node 3300615462928 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk51 : LaneHints := .node 3300548345858 [41] residueSplitUniformBenchRoot28R094P08HintChunk49 residueSplitUniformBenchRoot28R094P08HintChunk50
private def residueSplitUniformBenchRoot28R094P08HintChunk52 : LaneHints := .node 2202177404933 [7] residueSplitUniformBenchRoot28R094P08HintChunk48 residueSplitUniformBenchRoot28R094P08HintChunk51
private def residueSplitUniformBenchRoot28R094P08HintChunk53 : LaneHints := (.node 3300816723969 [22] (.node 3300816650250 [5] (.node 3300816601110 [34,52,40] (.node 3300816601101 [15] (.node 3300816601092 [10] .empty .empty) .empty) (.node 3300816650241 [22] .empty .empty)) (.node 3300816674829 [15] (.node 3300816674820 [10] (.node 3300816650259 [47] .empty .empty) .empty) (.node 3300816674838 [34,52] .empty .empty))) (.node 3300816748566 [34,52] (.node 3300816748548 [10] (.node 3300816723987 [47] (.node 3300816723978 [5] .empty .empty) .empty) (.node 3300816748557 [15] .empty .empty)) (.node 3300816797715 [47] (.node 3300816797706 [5] (.node 3300816797697 [22] .empty .empty) .empty) (.node 3301017911300 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk54 : LaneHints := (.node 3301017985046 [60] (.node 3301017960449 [33] (.node 3301017935888 [33] (.node 3301017935879 [4] (.node 3301017911318 [4] .empty .empty) .empty) (.node 3301017935897 [10] .empty .empty)) (.node 3301017985028 [4] (.node 3301017960467 [20] (.node 3301017960458 [4] .empty .empty) .empty) (.node 3301017985037 [5] .empty .empty))) (.node 3301018034186 [33] (.node 3301018009625 [10] (.node 3301018009616 [4] (.node 3301018009607 [15] .empty .empty) .empty) (.node 3301018034177 [53] .empty .empty)) (.node 3301018058765 [4] (.node 3301018058756 [45] (.node 3301018034195 [4] .empty .empty) .empty) (.node 3301018058774 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk55 : LaneHints := .node 3301017911309 [5] residueSplitUniformBenchRoot28R094P08HintChunk53 residueSplitUniformBenchRoot28R094P08HintChunk54
private def residueSplitUniformBenchRoot28R094P08HintChunk56 : LaneHints := (.node 3301152227339 [26] (.node 3301018107923 [20] (.node 3301018107905 [4] (.node 3301018083353 [10] (.node 3301018083344 [34,53] .empty .empty) .empty) (.node 3301018107914 [53] .empty .empty)) (.node 3301152153620 [43] (.node 3301152153611 [61] (.node 3301152153602 [26] .empty .empty) .empty) (.node 3301152227330 [41] .empty .empty))) (.node 3301219254279 [14] (.node 3301152301067 [43] (.node 3301152301058 [41] (.node 3301152227348 [61] .empty .empty) .empty) (.node 3301152301076 [26] .empty .empty)) (.node 3301219278858 [51] (.node 3301219278849 [31] (.node 3301219254288 [20] .empty .empty) .empty) (.node 3301219278867 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk57 : LaneHints := (.node 3301219426323 [5] (.node 3301219401735 [14] (.node 3301219352586 [51] (.node 3301219352577 [31] (.node 3301219328016 [20] .empty .empty) .empty) (.node 3301219352595 [5] .empty .empty)) (.node 3301219426305 [31] (.node 3301219401753 [40] (.node 3301219401744 [20] .empty .empty) .empty) (.node 3301219426314 [51] .empty .empty))) (.node 3301420621837 [15] (.node 3301420572691 [14] (.node 3301420572682 [5] (.node 3301420572673 [47] .empty .empty) .empty) (.node 3301420621828 [10] .empty .empty)) (.node 3301420646410 [5] (.node 3301420646401 [47] (.node 3301420621846 [31] .empty .empty) .empty) (.node 3301420646419 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk58 : LaneHints := .node 3301219328007 [14] residueSplitUniformBenchRoot28R094P08HintChunk56 residueSplitUniformBenchRoot28R094P08HintChunk57
private def residueSplitUniformBenchRoot28R094P08HintChunk59 : LaneHints := .node 3301018083335 [15] residueSplitUniformBenchRoot28R094P08HintChunk55 residueSplitUniformBenchRoot28R094P08HintChunk58
private def residueSplitUniformBenchRoot28R094P08HintChunk60 : LaneHints := .node 3300615462937 [14] residueSplitUniformBenchRoot28R094P08HintChunk52 residueSplitUniformBenchRoot28R094P08HintChunk59
private def residueSplitUniformBenchRoot28R094P08HintChunk61 : LaneHints := .node 2202043203589 [6] residueSplitUniformBenchRoot28R094P08HintChunk45 residueSplitUniformBenchRoot28R094P08HintChunk60
private def residueSplitUniformBenchRoot28R094P08HintChunk62 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot28R094P08HintChunk30 residueSplitUniformBenchRoot28R094P08HintChunk61
private def residueSplitUniformBenchRoot28R094P08HintChunk63 : LaneHints := (.node 3301621891094 [63] (.node 3301420769284 [10] (.node 3301420720129 [47] (.node 3301420695574 [31] (.node 3301420695565 [15] .empty .empty) .empty) (.node 3301420720147 [14] (.node 3301420720138 [5] .empty .empty) .empty)) (.node 3301621891076 [4] (.node 3301420769302 [31] (.node 3301420769293 [15] .empty .empty) .empty) (.node 3301621891085 [5] .empty .empty))) (.node 3301621940240 [33] (.node 3301621915667 [20] (.node 3301621915658 [4] (.node 3301621915649 [33] .empty .empty) .empty) (.node 3301621940231 [4] .empty .empty)) (.node 3301621964813 [5] (.node 3301621964804 [45] (.node 3301621940249 [10] .empty .empty) .empty) (.node 3301621964822 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk64 : LaneHints := (.node 3301622063114 [33] (.node 3301622013977 [10] (.node 3301622013959 [15] (.node 3301621989395 [20] (.node 3301621989386 [55] .empty .empty) .empty) (.node 3301622013968 [34,55] .empty .empty)) (.node 3301622038550 [60] (.node 3301622038541 [4] (.node 3301622038532 [45] .empty .empty) .empty) (.node 3301622063105 [55] .empty .empty))) (.node 3301756157954 [26] (.node 3301622087696 [4] (.node 3301622087687 [15] (.node 3301622063123 [4] .empty .empty) .empty) (.node 3301622087705 [10] .empty .empty)) (.node 3301756231682 [41] (.node 3301756157972 [43] (.node 3301756157963 [69] .empty .empty) .empty) (.node 3301756231691 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk65 : LaneHints := .node 3301621989377 [4] residueSplitUniformBenchRoot28R094P08HintChunk63 residueSplitUniformBenchRoot28R094P08HintChunk64
private def residueSplitUniformBenchRoot28R094P08HintChunk66 : LaneHints := (.node 3301823324170 [31] (.node 3301823250442 [31] (.node 3301756305428 [69] (.node 3301756305419 [26] (.node 3301756305410 [41] .empty .empty) .empty) (.node 3301823250433 [51] .empty .empty)) (.node 3301823275033 [22] (.node 3301823275024 [14] (.node 3301823250451 [5] .empty .empty) .empty) (.node 3301823324161 [51] .empty .empty))) (.node 3301823397889 [51] (.node 3301823348752 [14] (.node 3301823348743 [40] (.node 3301823324179 [5] .empty .empty) .empty) (.node 3301823348761 [22] .empty .empty)) (.node 3301823422480 [14] (.node 3301823397907 [5] (.node 3301823397898 [31] .empty .empty) .empty) (.node 3301823422489 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk67 : LaneHints := (.node 3302024683530 [5] (.node 3302024609811 [22] (.node 3302024609793 [14] (.node 3302024560662 [34,52,72] (.node 3302024560653 [15] .empty .empty) .empty) (.node 3302024609802 [5] .empty .empty)) (.node 3302024634390 [34,52,72] (.node 3302024634381 [15] (.node 3302024634372 [10] .empty .empty) .empty) (.node 3302024683521 [14] .empty .empty))) (.node 3302024757249 [14] (.node 3302024708109 [15] (.node 3302024708100 [10] (.node 3302024683539 [22] .empty .empty) .empty) (.node 3302024708118 [34,52,40] .empty .empty)) (.node 3302225870852 [45] (.node 3302024757267 [22] (.node 3302024757258 [5] .empty .empty) .empty) (.node 3302225870861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk68 : LaneHints := .node 3302024560644 [10] residueSplitUniformBenchRoot28R094P08HintChunk66 residueSplitUniformBenchRoot28R094P08HintChunk67
private def residueSplitUniformBenchRoot28R094P08HintChunk69 : LaneHints := .node 3301756231700 [26] residueSplitUniformBenchRoot28R094P08HintChunk65 residueSplitUniformBenchRoot28R094P08HintChunk68
private def residueSplitUniformBenchRoot28R094P08HintChunk70 : LaneHints := (.node 3302225969159 [4] (.node 3302225920010 [53] (.node 3302225895449 [10] (.node 3302225895440 [34,53] (.node 3302225895431 [15] .empty .empty) .empty) (.node 3302225920001 [4] .empty .empty)) (.node 3302225944589 [5] (.node 3302225944580 [45] (.node 3302225920019 [20] .empty .empty) .empty) (.node 3302225944598 [4] .empty .empty))) (.node 3302225993747 [20] (.node 3302225993729 [33] (.node 3302225969177 [10] (.node 3302225969168 [33] .empty .empty) .empty) (.node 3302225993738 [4] .empty .empty)) (.node 3302226018326 [60] (.node 3302226018317 [5] (.node 3302226018308 [4] .empty .empty) .empty) (.node 3302226042887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk71 : LaneHints := (.node 3302360186900 [43] (.node 3302360113154 [41] (.node 3302226067466 [33] (.node 3302226067457 [53] (.node 3302226042905 [10] .empty .empty) .empty) (.node 3302226067475 [4] .empty .empty)) (.node 3302360186882 [26] (.node 3302360113172 [26] (.node 3302360113163 [43] .empty .empty) .empty) (.node 3302360186891 [40] .empty .empty))) (.node 3302427213840 [20] (.node 3302360260628 [40] (.node 3302360260619 [26] (.node 3302360260610 [41] .empty .empty) .empty) (.node 3302427213831 [22] .empty .empty)) (.node 3302427238410 [40] (.node 3302427238401 [58] (.node 3302427213849 [14] .empty .empty) .empty) (.node 3302427238419 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk72 : LaneHints := .node 3302226042896 [4] residueSplitUniformBenchRoot28R094P08HintChunk70 residueSplitUniformBenchRoot28R094P08HintChunk71
private def residueSplitUniformBenchRoot28R094P08HintChunk73 : LaneHints := (.node 3302427385866 [70] (.node 3302427312147 [5] (.node 3302427312129 [58] (.node 3302427287577 [14] (.node 3302427287568 [20] .empty .empty) .empty) (.node 3302427312138 [70] .empty .empty)) (.node 3302427361305 [14] (.node 3302427361296 [20] (.node 3302427361287 [22] .empty .empty) .empty) (.node 3302427385857 [58] .empty .empty))) (.node 3302628581380 [10] (.node 3302628532234 [5] (.node 3302628532225 [22] (.node 3302427385875 [5] .empty .empty) .empty) (.node 3302628532243 [47] .empty .empty)) (.node 3302628605953 [22] (.node 3302628581398 [34,52] (.node 3302628581389 [15] .empty .empty) .empty) (.node 3302628605962 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk74 : LaneHints := (.node 3302829850628 [45] (.node 3302628679690 [5] (.node 3302628655126 [34,52] (.node 3302628655117 [15] (.node 3302628655108 [10] .empty .empty) .empty) (.node 3302628679681 [22] .empty .empty)) (.node 3302628728845 [15] (.node 3302628728836 [10] (.node 3302628679699 [47] .empty .empty) .empty) (.node 3302628728854 [34,52,40] .empty .empty))) (.node 3302829875219 [20] (.node 3302829875201 [4] (.node 3302829850646 [4] (.node 3302829850637 [5] .empty .empty) .empty) (.node 3302829875210 [53] .empty .empty)) (.node 3302829899801 [10] (.node 3302829899792 [34,53] (.node 3302829899783 [15] .empty .empty) .empty) (.node 3302829924356 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk75 : LaneHints := .node 3302628605971 [47] residueSplitUniformBenchRoot28R094P08HintChunk73 residueSplitUniformBenchRoot28R094P08HintChunk74
private def residueSplitUniformBenchRoot28R094P08HintChunk76 : LaneHints := .node 3302427287559 [22] residueSplitUniformBenchRoot28R094P08HintChunk72 residueSplitUniformBenchRoot28R094P08HintChunk75
private def residueSplitUniformBenchRoot28R094P08HintChunk77 : LaneHints := .node 3302225870870 [63] residueSplitUniformBenchRoot28R094P08HintChunk69 residueSplitUniformBenchRoot28R094P08HintChunk76
private def residueSplitUniformBenchRoot28R094P08HintChunk78 : LaneHints := (.node 3302829998102 [60] (.node 3302829973511 [15] (.node 3302829948938 [33] (.node 3302829948929 [53] (.node 3302829924374 [55] .empty .empty) .empty) (.node 3302829948947 [4] .empty .empty)) (.node 3302829998084 [4] (.node 3302829973529 [10] (.node 3302829973520 [4] .empty .empty) .empty) (.node 3302829998093 [5] .empty .empty))) (.node 3302830047248 [33] (.node 3302830022675 [20] (.node 3302830022666 [4] (.node 3302830022657 [33] .empty .empty) .empty) (.node 3302830047239 [4] .empty .empty)) (.node 3302964117515 [43] (.node 3302964117506 [41] (.node 3302830047257 [10] .empty .empty) .empty) (.node 3302964117524 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk79 : LaneHints := (.node 3303031234576 [20] (.node 3302964264980 [43] (.node 3302964264962 [26] (.node 3302964191252 [61] (.node 3302964191243 [26] .empty .empty) .empty) (.node 3302964264971 [61] .empty .empty)) (.node 3303031210003 [5] (.node 3303031209994 [51] (.node 3303031209985 [31] .empty .empty) .empty) (.node 3303031234567 [14] .empty .empty))) (.node 3303031308295 [14] (.node 3303031283722 [51] (.node 3303031283713 [31] (.node 3303031234585 [40] .empty .empty) .empty) (.node 3303031283731 [5] .empty .empty)) (.node 3303031357450 [51] (.node 3303031357441 [31] (.node 3303031308304 [20] .empty .empty) .empty) (.node 3303031357459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk80 : LaneHints := .node 3302964191234 [41] residueSplitUniformBenchRoot28R094P08HintChunk78 residueSplitUniformBenchRoot28R094P08HintChunk79
private def residueSplitUniformBenchRoot28R094P08HintChunk81 : LaneHints := (.node 3303232593942 [31] (.node 3303232569345 [47] (.node 3303232520205 [15] (.node 3303232520196 [10] (.node 3303031382032 [20] .empty .empty) .empty) (.node 3303232520214 [31] .empty .empty)) (.node 3303232593924 [10] (.node 3303232569363 [14] (.node 3303232569354 [5] .empty .empty) .empty) (.node 3303232593933 [15] .empty .empty))) (.node 3303232667661 [15] (.node 3303232643091 [14] (.node 3303232643082 [5] (.node 3303232643073 [47] .empty .empty) .empty) (.node 3303232667652 [10] .empty .empty)) (.node 3303232716810 [5] (.node 3303232716801 [47] (.node 3303232667670 [31] .empty .empty) .empty) (.node 3303232716819 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk82 : LaneHints := (.node 3303433904141 [4] (.node 3303433855001 [10] (.node 3303433854983 [15] (.node 3303433830422 [63] (.node 3303433830413 [5] .empty .empty) .empty) (.node 3303433854992 [4] .empty .empty)) (.node 3303433879571 [4] (.node 3303433879562 [33] (.node 3303433879553 [55] .empty .empty) .empty) (.node 3303433904132 [45] .empty .empty))) (.node 3303433953281 [4] (.node 3303433928720 [34,55] (.node 3303433928711 [15] (.node 3303433904150 [60] .empty .empty) .empty) (.node 3303433928729 [10] .empty .empty)) (.node 3303433977860 [45] (.node 3303433953299 [20] (.node 3303433953290 [55] .empty .empty) .empty) (.node 3303433977869 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk83 : LaneHints := .node 3303433830404 [4] residueSplitUniformBenchRoot28R094P08HintChunk81 residueSplitUniformBenchRoot28R094P08HintChunk82
private def residueSplitUniformBenchRoot28R094P08HintChunk84 : LaneHints := .node 3303031382023 [14] residueSplitUniformBenchRoot28R094P08HintChunk80 residueSplitUniformBenchRoot28R094P08HintChunk83
private def residueSplitUniformBenchRoot28R094P08HintChunk85 : LaneHints := (.node 3303568146434 [41] (.node 3303434027018 [4] (.node 3303434002457 [10] (.node 3303434002448 [33] (.node 3303434002439 [4] .empty .empty) .empty) (.node 3303434027009 [33] .empty .empty)) (.node 3303568072715 [26] (.node 3303568072706 [41] (.node 3303434027027 [20] .empty .empty) .empty) (.node 3303568072724 [69] .empty .empty))) (.node 3303568220180 [43] (.node 3303568220162 [26] (.node 3303568146452 [26] (.node 3303568146443 [43] .empty .empty) .empty) (.node 3303568220171 [69] .empty .empty)) (.node 3303635197953 [51] (.node 3303635173401 [22] (.node 3303635173392 [14] .empty .empty) .empty) (.node 3303635197962 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk86 : LaneHints := (.node 3303635345418 [31] (.node 3303635271690 [31] (.node 3303635247129 [22] (.node 3303635247120 [14] (.node 3303635247111 [40] .empty .empty) .empty) (.node 3303635271681 [51] .empty .empty)) (.node 3303635320857 [22] (.node 3303635320848 [14] (.node 3303635271699 [5] .empty .empty) .empty) (.node 3303635345409 [51] .empty .empty))) (.node 3303836540932 [10] (.node 3303836491786 [5] (.node 3303836491777 [14] (.node 3303635345427 [5] .empty .empty) .empty) (.node 3303836491795 [22] .empty .empty)) (.node 3303836565505 [14] (.node 3303836540950 [34,52,40] (.node 3303836540941 [15] .empty .empty) .empty) (.node 3303836565514 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk87 : LaneHints := .node 3303635197971 [5] residueSplitUniformBenchRoot28R094P08HintChunk85 residueSplitUniformBenchRoot28R094P08HintChunk86
private def residueSplitUniformBenchRoot28R094P08HintChunk88 : LaneHints := (.node 3304037810180 [45] (.node 3303836639242 [5] (.node 3303836614678 [34,52,72] (.node 3303836614669 [15] (.node 3303836614660 [10] .empty .empty) .empty) (.node 3303836639233 [14] .empty .empty)) (.node 3303836688397 [15] (.node 3303836688388 [10] (.node 3303836639251 [22] .empty .empty) .empty) (.node 3303836688406 [34,52,72] .empty .empty))) (.node 3304037834771 [4] (.node 3304037834753 [53] (.node 3304037810198 [63] (.node 3304037810189 [4] .empty .empty) .empty) (.node 3304037834762 [33] .empty .empty)) (.node 3304037859353 [10] (.node 3304037859344 [4] (.node 3304037859335 [15] .empty .empty) .empty) (.node 3304037883908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk89 : LaneHints := (.node 3304037957654 [4] (.node 3304037933063 [4] (.node 3304037908490 [4] (.node 3304037908481 [33] (.node 3304037883926 [60] .empty .empty) .empty) (.node 3304037908499 [20] .empty .empty)) (.node 3304037957636 [45] (.node 3304037933081 [10] (.node 3304037933072 [33] .empty .empty) .empty) (.node 3304037957645 [5] .empty .empty))) (.node 3304038006800 [34,53] (.node 3304037982227 [20] (.node 3304037982218 [53] (.node 3304037982209 [4] .empty .empty) .empty) (.node 3304038006791 [15] .empty .empty)) (.node 4400328302641 [17] (.node 4400328302614 [3] (.node 3304038006809 [10] .empty .empty) .empty) (.node 4400328302668 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk90 : LaneHints := .node 3304037883917 [5] residueSplitUniformBenchRoot28R094P08HintChunk88 residueSplitUniformBenchRoot28R094P08HintChunk89
private def residueSplitUniformBenchRoot28R094P08HintChunk91 : LaneHints := .node 3303836565523 [22] residueSplitUniformBenchRoot28R094P08HintChunk87 residueSplitUniformBenchRoot28R094P08HintChunk90
private def residueSplitUniformBenchRoot28R094P08HintChunk92 : LaneHints := .node 3303433977878 [4] residueSplitUniformBenchRoot28R094P08HintChunk84 residueSplitUniformBenchRoot28R094P08HintChunk91
private def residueSplitUniformBenchRoot28R094P08HintChunk93 : LaneHints := .node 3302829924365 [4] residueSplitUniformBenchRoot28R094P08HintChunk77 residueSplitUniformBenchRoot28R094P08HintChunk92
private def residueSplitUniformBenchRoot28R094P08HintChunk94 : LaneHints := (.node 4400328745036 [3] (.node 4400328597526 [13] (.node 4400328523798 [13] (.node 4400328376396 [18] (.node 4400328376369 [17] .empty .empty) .empty) (.node 4400328523852 [18] (.node 4400328523825 [3] .empty .empty) .empty)) (.node 4400328744982 [13] (.node 4400328597580 [18] (.node 4400328597553 [17] .empty .empty) .empty) (.node 4400328745009 [17] .empty .empty))) (.node 4400730882100 [16] (.node 4400328818764 [18] (.node 4400328818737 [17] (.node 4400328818710 [13] .empty .empty) .empty) (.node 4400730882073 [0,19] .empty .empty)) (.node 4400730955828 [56] (.node 4400730955801 [0,16] (.node 4400730882127 [3] .empty .empty) .empty) (.node 4400730955855 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk95 : LaneHints := (.node 4400731398196 [56] (.node 4400731177039 [19] (.node 4400731176985 [0,16] (.node 4400731103311 [39] (.node 4400731103284 [16] .empty .empty) .empty) (.node 4400731177012 [56] .empty .empty)) (.node 4400731324495 [21] (.node 4400731324468 [3] (.node 4400731324441 [0,19] .empty .empty) .empty) (.node 4400731398169 [0,16] .empty .empty))) (.node 4401335050247 [39] (.node 4401334902818 [0,21] (.node 4401334902791 [3] (.node 4400731398223 [19] .empty .empty) .empty) (.node 4401334902845 [37] .empty .empty)) (.node 4401335123975 [21] (.node 4401335050301 [12] (.node 4401335050274 [0,37] .empty .empty) .empty) (.node 4401335124002 [0,71] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk96 : LaneHints := .node 4400731103257 [3] residueSplitUniformBenchRoot28R094P08HintChunk94 residueSplitUniformBenchRoot28R094P08HintChunk95
private def residueSplitUniformBenchRoot28R094P08HintChunk97 : LaneHints := (.node 4402140209174 [18] (.node 4401335345186 [3] (.node 4401335271485 [12] (.node 4401335271458 [0,37] (.node 4401335271431 [39] .empty .empty) .empty) (.node 4401335345159 [12] .empty .empty)) (.node 4401335492642 [0,37] (.node 4401335492615 [39] (.node 4401335345213 [21] .empty .empty) .empty) (.node 4401335492669 [12] .empty .empty))) (.node 4402140282956 [17] (.node 4402140282902 [18] (.node 4402140209228 [17] (.node 4402140209201 [13] .empty .empty) .empty) (.node 4402140282929 [3] .empty .empty)) (.node 4402140430412 [17] (.node 4402140430385 [13] (.node 4402140430358 [18] .empty .empty) .empty) (.node 4402140504086 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk98 : LaneHints := (.node 4402542936143 [19] (.node 4402140725270 [18] (.node 4402140651569 [13] (.node 4402140651542 [18] (.node 4402140504140 [17] .empty .empty) .empty) (.node 4402140651596 [17] .empty .empty)) (.node 4402542936089 [16] (.node 4402140725324 [3] (.node 4402140725297 [13] .empty .empty) .empty) (.node 4402542936116 [0,12] .empty .empty))) (.node 4402543157300 [0,12] (.node 4402543009871 [12] (.node 4402543009844 [0,16] (.node 4402543009817 [3] .empty .empty) .empty) (.node 4402543157273 [16] .empty .empty)) (.node 4402543231028 [0,16] (.node 4402543231001 [19] (.node 4402543157327 [19] .empty .empty) .empty) (.node 4402543231055 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk99 : LaneHints := .node 4402140504113 [13] residueSplitUniformBenchRoot28R094P08HintChunk97 residueSplitUniformBenchRoot28R094P08HintChunk98
private def residueSplitUniformBenchRoot28R094P08HintChunk100 : LaneHints := .node 4401335124029 [3] residueSplitUniformBenchRoot28R094P08HintChunk96 residueSplitUniformBenchRoot28R094P08HintChunk99
private def residueSplitUniformBenchRoot28R094P08HintChunk101 : LaneHints := (.node 4403146948642 [21] (.node 4402543452239 [21] (.node 4402543452185 [19] (.node 4402543378511 [19] (.node 4402543378484 [0,12] .empty .empty) .empty) (.node 4402543452212 [3] .empty .empty)) (.node 4403146801213 [0,36] (.node 4403146801186 [37] (.node 4403146801159 [12] .empty .empty) .empty) (.node 4403146948615 [3] .empty .empty))) (.node 4403147169799 [36] (.node 4403147022370 [37] (.node 4403147022343 [12] (.node 4403146948669 [0,37] .empty .empty) .empty) (.node 4403147022397 [0,36] .empty .empty)) (.node 4403147243527 [12] (.node 4403147169853 [0,21] (.node 4403147169826 [3] .empty .empty) .empty) (.node 4403147243554 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk102 : LaneHints := (.node 4403952402454 [17] (.node 4403952181297 [3] (.node 4403147391037 [3] (.node 4403147391010 [12] (.node 4403147390983 [21] .empty .empty) .empty) (.node 4403952181270 [17] .empty .empty)) (.node 4403952255025 [18] (.node 4403952254998 [17] (.node 4403952181324 [13] .empty .empty) .empty) (.node 4403952255052 [13] .empty .empty))) (.node 4403952476236 [13] (.node 4403952476182 [17] (.node 4403952402508 [3] (.node 4403952402481 [18] .empty .empty) .empty) (.node 4403952476209 [18] .empty .empty)) (.node 4403952623692 [13] (.node 4403952623665 [18] (.node 4403952623638 [3] .empty .empty) .empty) (.node 4403952697366 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk103 : LaneHints := .node 4403147243581 [0,36] residueSplitUniformBenchRoot28R094P08HintChunk101 residueSplitUniformBenchRoot28R094P08HintChunk102
private def residueSplitUniformBenchRoot28R094P08HintChunk104 : LaneHints := (.node 4404354981967 [0,21] (.node 4404354834457 [16] (.node 4404354760756 [16] (.node 4404354760729 [3] (.node 4403952697420 [13] .empty .empty) .empty) (.node 4404354760783 [0,56] .empty .empty)) (.node 4404354981913 [19] (.node 4404354834511 [0,19] (.node 4404354834484 [39] .empty .empty) .empty) (.node 4404354981940 [3] .empty .empty))) (.node 4404355203124 [16] (.node 4404355055695 [0,19] (.node 4404355055668 [39] (.node 4404355055641 [16] .empty .empty) .empty) (.node 4404355203097 [19] .empty .empty)) (.node 4404355276852 [39] (.node 4404355276825 [16] (.node 4404355203151 [3] .empty .empty) .empty) (.node 4404355276879 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk105 : LaneHints := (.node 4404959150114 [12] (.node 4404958928957 [36] (.node 4404958928903 [0,73] (.node 4404958781501 [21] (.node 4404958781474 [3] .empty .empty) .empty) (.node 4404958928930 [12] .empty .empty)) (.node 4404959002685 [12] (.node 4404959002658 [21] (.node 4404959002631 [3] .empty .empty) .empty) (.node 4404959150087 [0,73] .empty .empty))) (.node 4404959371271 [0,89] (.node 4404959223842 [71,91] (.node 4404959223815 [0,21] (.node 4404959150141 [36] .empty .empty) .empty) (.node 4404959223869 [3] .empty .empty)) (.node 4405764087830 [13] (.node 4404959371325 [36] (.node 4404959371298 [12] .empty .empty) .empty) (.node 4405764087857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk106 : LaneHints := .node 4404958781447 [0,36] residueSplitUniformBenchRoot28R094P08HintChunk104 residueSplitUniformBenchRoot28R094P08HintChunk105
private def residueSplitUniformBenchRoot28R094P08HintChunk107 : LaneHints := .node 4403952697393 [18] residueSplitUniformBenchRoot28R094P08HintChunk103 residueSplitUniformBenchRoot28R094P08HintChunk106
private def residueSplitUniformBenchRoot28R094P08HintChunk108 : LaneHints := .node 4402543378457 [16] residueSplitUniformBenchRoot28R094P08HintChunk100 residueSplitUniformBenchRoot28R094P08HintChunk107
private def residueSplitUniformBenchRoot28R094P08HintChunk109 : LaneHints := (.node 4405764530198 [13] (.node 4405764309041 [17] (.node 4405764161612 [3] (.node 4405764161585 [17] (.node 4405764161558 [13] .empty .empty) .empty) (.node 4405764309014 [13] .empty .empty)) (.node 4405764382769 [3] (.node 4405764382742 [13] (.node 4405764309068 [18] .empty .empty) .empty) (.node 4405764382796 [18] .empty .empty))) (.node 4405764603980 [18] (.node 4405764603926 [3] (.node 4405764530252 [18] (.node 4405764530225 [17] .empty .empty) .empty) (.node 4405764603953 [17] .empty .empty)) (.node 4406166814799 [19] (.node 4406166814772 [56] (.node 4406166814745 [0,16] .empty .empty) .empty) (.node 4406166888473 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk110 : LaneHints := (.node 4406167257167 [19] (.node 4406167109657 [3] (.node 4406167035956 [56] (.node 4406167035929 [0,16] (.node 4406166888527 [21] .empty .empty) .empty) (.node 4406167035983 [19] .empty .empty)) (.node 4406167257113 [0,16] (.node 4406167109711 [39] (.node 4406167109684 [16] .empty .empty) .empty) (.node 4406167257140 [56] .empty .empty))) (.node 4406770679842 [0,37] (.node 4406167330895 [3] (.node 4406167330868 [16] (.node 4406167330841 [0,19] .empty .empty) .empty) (.node 4406770679815 [39] .empty .empty)) (.node 4406770827298 [3] (.node 4406770827271 [12] (.node 4406770679869 [12] .empty .empty) .empty) (.node 4406770827325 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk111 : LaneHints := .node 4406166888500 [3] residueSplitUniformBenchRoot28R094P08HintChunk109 residueSplitUniformBenchRoot28R094P08HintChunk110
private def residueSplitUniformBenchRoot28R094P08HintChunk112 : LaneHints := (.node 4406771269666 [0,21] (.node 4406771048509 [3] (.node 4406771048455 [21] (.node 4406770901053 [12] (.node 4406770901026 [0,37] .empty .empty) .empty) (.node 4406771048482 [0,71] .empty .empty)) (.node 4406771122237 [12] (.node 4406771122210 [0,37] (.node 4406771122183 [39] .empty .empty) .empty) (.node 4406771269639 [3] .empty .empty))) (.node 4407576133654 [18] (.node 4407576059953 [13] (.node 4407576059926 [18] (.node 4406771269693 [37] .empty .empty) .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576281110 [3] (.node 4407576133708 [17] (.node 4407576133681 [13] .empty .empty) .empty) (.node 4407576281137 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk113 : LaneHints := (.node 4407978639385 [19] (.node 4407576502321 [3] (.node 4407576354892 [17] (.node 4407576354865 [13] (.node 4407576354838 [18] .empty .empty) .empty) (.node 4407576502294 [18] .empty .empty)) (.node 4407576576049 [13] (.node 4407576576022 [18] (.node 4407576502348 [17] .empty .empty) .empty) (.node 4407576576076 [17] .empty .empty))) (.node 4407978713167 [19] (.node 4407978713113 [16] (.node 4407978639439 [21] (.node 4407978639412 [3] .empty .empty) .empty) (.node 4407978713140 [0,12] .empty .empty)) (.node 4407978860623 [3] (.node 4407978860596 [0,16] (.node 4407978860569 [19] .empty .empty) .empty) (.node 4407978934297 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk114 : LaneHints := .node 4407576281164 [17] residueSplitUniformBenchRoot28R094P08HintChunk112 residueSplitUniformBenchRoot28R094P08HintChunk113
private def residueSplitUniformBenchRoot28R094P08HintChunk115 : LaneHints := .node 4406770900999 [39] residueSplitUniformBenchRoot28R094P08HintChunk111 residueSplitUniformBenchRoot28R094P08HintChunk114
private def residueSplitUniformBenchRoot28R094P08HintChunk116 : LaneHints := (.node 4408582660157 [3] (.node 4407979155481 [16] (.node 4407979081780 [0,16] (.node 4407979081753 [3] (.node 4407978934351 [19] .empty .empty) .empty) (.node 4407979081807 [12] .empty .empty)) (.node 4408582660103 [21] (.node 4407979155535 [19] (.node 4407979155508 [0,12] .empty .empty) .empty) (.node 4408582660130 [12] .empty .empty))) (.node 4408582881314 [3] (.node 4408582807613 [0,36] (.node 4408582807586 [37] (.node 4408582807559 [12] .empty .empty) .empty) (.node 4408582881287 [36] .empty .empty)) (.node 4408583028770 [37] (.node 4408583028743 [12] (.node 4408582881341 [0,21] .empty .empty) .empty) (.node 4408583028797 [0,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk117 : LaneHints := (.node 4409388040241 [18] (.node 4408583249981 [0,36] (.node 4408583249927 [12] (.node 4408583102525 [0,37] (.node 4408583102498 [21] .empty .empty) .empty) (.node 4408583249954 [37] .empty .empty)) (.node 4409387966540 [13] (.node 4409387966513 [18] (.node 4409387966486 [17] .empty .empty) .empty) (.node 4409388040214 [3] .empty .empty))) (.node 4409388261398 [17] (.node 4409388187697 [18] (.node 4409388187670 [17] (.node 4409388040268 [13] .empty .empty) .empty) (.node 4409388187724 [13] .empty .empty)) (.node 4409388408854 [17] (.node 4409388261452 [3] (.node 4409388261425 [18] .empty .empty) .empty) (.node 4409388408881 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk118 : LaneHints := .node 4408583102471 [3] residueSplitUniformBenchRoot28R094P08HintChunk116 residueSplitUniformBenchRoot28R094P08HintChunk117
private def residueSplitUniformBenchRoot28R094P08HintChunk119 : LaneHints := (.node 4409790914585 [16] (.node 4409790693428 [39] (.node 4409388482636 [13] (.node 4409388482609 [3] (.node 4409388482582 [17] .empty .empty) .empty) (.node 4409790693401 [16] .empty .empty)) (.node 4409790767156 [16] (.node 4409790767129 [19] (.node 4409790693455 [0,19] .empty .empty) .empty) (.node 4409790767183 [3] .empty .empty))) (.node 4409790988367 [0,21] (.node 4409790988313 [19] (.node 4409790914639 [0,19] (.node 4409790914612 [39] .empty .empty) .empty) (.node 4409790988340 [3] .empty .empty)) (.node 4409791135823 [0,19] (.node 4409791135796 [39] (.node 4409791135769 [16] .empty .empty) .empty) (.node 4409791209497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk120 : LaneHints := (.node 4410394779709 [36] (.node 4410394705927 [0,21] (.node 4410394558498 [12] (.node 4410394558471 [0,89] (.node 4409791209551 [0,56] .empty .empty) .empty) (.node 4410394558525 [36] .empty .empty)) (.node 4410394779655 [0,73] (.node 4410394705981 [3] (.node 4410394705954 [71,91] .empty .empty) .empty) (.node 4410394779682 [12] .empty .empty))) (.node 4410395000866 [12] (.node 4410394927165 [12] (.node 4410394927138 [21] (.node 4410394927111 [3] .empty .empty) .empty) (.node 4410395000839 [0,73] .empty .empty)) (.node 4410395148322 [3] (.node 4410395148295 [0,36] (.node 4410395000893 [36] .empty .empty) .empty) (.node 4410395148349 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P08HintChunk121 : LaneHints := .node 4409791209524 [16] residueSplitUniformBenchRoot28R094P08HintChunk119 residueSplitUniformBenchRoot28R094P08HintChunk120
private def residueSplitUniformBenchRoot28R094P08HintChunk122 : LaneHints := .node 4409388408908 [13] residueSplitUniformBenchRoot28R094P08HintChunk118 residueSplitUniformBenchRoot28R094P08HintChunk121
private def residueSplitUniformBenchRoot28R094P08HintChunk123 : LaneHints := .node 4407978934324 [0,12] residueSplitUniformBenchRoot28R094P08HintChunk115 residueSplitUniformBenchRoot28R094P08HintChunk122
private def residueSplitUniformBenchRoot28R094P08HintChunk124 : LaneHints := .node 4405764087884 [18] residueSplitUniformBenchRoot28R094P08HintChunk108 residueSplitUniformBenchRoot28R094P08HintChunk123
private def residueSplitUniformBenchRoot28R094P08HintChunk125 : LaneHints := .node 4400328376342 [13] residueSplitUniformBenchRoot28R094P08HintChunk93 residueSplitUniformBenchRoot28R094P08HintChunk124
private def residueSplitUniformBenchRoot28R094P08HintChunk126 : LaneHints := .node 3301420695556 [10] residueSplitUniformBenchRoot28R094P08HintChunk62 residueSplitUniformBenchRoot28R094P08HintChunk125
def residueSplitUniformBenchRoot28R094P08Hints : LaneHints := residueSplitUniformBenchRoot28R094P08HintChunk126
theorem residueSplitUniformBenchRoot28R094P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P08Atoms residueSplitUniformBenchRoot28R094P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P08Atoms residueSplitUniformBenchRoot28R094P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P09Shot23,residueSplitUniformBenchRoot28R094P09Shot25,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P09Shot21,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P06Shot49,residueSplitUniformBenchRoot28R094P06Shot50,residueSplitUniformBenchRoot28R094P06Shot52,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P09Shot37]
def residueSplitUniformBenchRoot28R094P09Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R094P09Same : residueSplitUniformBenchRoot28R094P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P09HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [5,10] (.node 1101524893696 [5,9] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [5,9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [22,23] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [5,9] (.node 1101592002562 [10] (.node 1101592002561 [20,37,21] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [9] (.node 1101592018944 [5,17] .empty .empty) .empty) (.node 1101659111424 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk1 : LaneHints := (.node 1101726220290 [28] (.node 1101659127808 [5,9] (.node 1101659119617 [9] (.node 1101659119616 [5,16] (.node 1101659111426 [17,20,21] .empty .empty) .empty) (.node 1101659119618 [17,20,21,28] .empty .empty)) (.node 1101726220288 [5,9] (.node 1101659127810 [22] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [22,23] (.node 1101726228481 [16] (.node 1101726228480 [5,9] .empty .empty) .empty) (.node 1101726236672 [5,10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [20,37,21] (.node 1101793329152 [5,9] .empty .empty) .empty) (.node 1101793337344 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot28R094P09HintChunk0 residueSplitUniformBenchRoot28R094P09HintChunk1
private def residueSplitUniformBenchRoot28R094P09HintChunk3 : LaneHints := (.node 1101860454400 [5,16] (.node 1101860438017 [10] (.node 1101793345537 [23] (.node 1101793345536 [5,9] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [5,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [5,9] (.node 1101860438018 [17,20,21] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201036529672 [6] (.node 2201036529666 [7] (.node 1101860454402 [17,20,21,28] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036529669 [8] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [7] (.node 2201036554242 [6] .empty .empty) .empty) (.node 2201036578818 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk4 : LaneHints := (.node 2201103654919 [4] (.node 2201103638529 [0] (.node 2201103630340 [3] (.node 2201103630337 [12,27] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103654913 [0] (.node 2201103638535 [3] (.node 2201103638532 [26] .empty .empty) .empty) (.node 2201103654916 [12,3] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [19] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103679489 [18,25] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [4] (.node 2201103679495 [12,4] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk5 : LaneHints := .node 2201036578821 [6] residueSplitUniformBenchRoot28R094P09HintChunk3 residueSplitUniformBenchRoot28R094P09HintChunk4
private def residueSplitUniformBenchRoot28R094P09HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot28R094P09HintChunk2 residueSplitUniformBenchRoot28R094P09HintChunk5
private def residueSplitUniformBenchRoot28R094P09HintChunk7 : LaneHints := (.node 2201170780168 [1] (.node 2201170763778 [2] (.node 2201170755586 [2] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170755592 [11] (.node 2201170755589 [1] .empty .empty) .empty)) (.node 2201170780162 [11] (.node 2201170763784 [11] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201170804741 [11] (.node 2201170788360 [2] (.node 2201170788357 [11] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237864453 [8] (.node 2201237864450 [7] (.node 2201170804744 [2] .empty .empty) .empty) (.node 2201237864456 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk8 : LaneHints := (.node 2201304973316 [4] (.node 2201237913608 [8] (.node 2201237913602 [6] (.node 2201237889032 [7] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237913605 [7] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [0] (.node 2201304956929 [12,4] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [3] (.node 2201304981508 [15,25] (.node 2201304981505 [0] (.node 2201304973319 [19] .empty .empty) .empty) (.node 2201304981511 [12,3] .empty .empty)) (.node 2201305006081 [15,4] (.node 2201304997895 [27] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk9 : LaneHints := .node 2201237889026 [8] residueSplitUniformBenchRoot28R094P09HintChunk7 residueSplitUniformBenchRoot28R094P09HintChunk8
private def residueSplitUniformBenchRoot28R094P09HintChunk10 : LaneHints := (.node 2201372090370 [1] (.node 2201372065797 [2] (.node 2201305022471 [0] (.node 2201305022468 [4] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201372065794 [14] .empty .empty)) (.node 2201372073989 [13] (.node 2201372073986 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372073992 [2] .empty .empty))) (.node 2201372098568 [1] (.node 2201372098562 [14] (.node 2201372090376 [2] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372098565 [2] .empty .empty)) (.node 2201372114952 [24] (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk11 : LaneHints := (.node 2201439232008 [8] (.node 2201439207426 [7] (.node 2201439182853 [6] (.node 2201439182850 [8] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439232002 [6] (.node 2201439207432 [6] (.node 2201439207429 [8] .empty .empty) .empty) (.node 2201439232005 [7] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [15,18] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [19] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506308103 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk12 : LaneHints := .node 2201372123141 [1] residueSplitUniformBenchRoot28R094P09HintChunk10 residueSplitUniformBenchRoot28R094P09HintChunk11
private def residueSplitUniformBenchRoot28R094P09HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot28R094P09HintChunk9 residueSplitUniformBenchRoot28R094P09HintChunk12
private def residueSplitUniformBenchRoot28R094P09HintChunk14 : LaneHints := .node 2201170739202 [11] residueSplitUniformBenchRoot28R094P09HintChunk6 residueSplitUniformBenchRoot28R094P09HintChunk13
private def residueSplitUniformBenchRoot28R094P09HintChunk15 : LaneHints := (.node 2201573392392 [1] (.node 2201506340865 [38] (.node 2201506332673 [3] (.node 2201506316295 [4] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [15,4] .empty .empty) .empty)) (.node 2201573392386 [13] (.node 2201506340871 [0] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [1] (.node 2201573408776 [14] (.node 2201573408773 [1] (.node 2201573408770 [2] .empty .empty) .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [13] (.node 2201573416968 [14] .empty .empty) .empty) (.node 2201573433352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk16 : LaneHints := (.node 2201640542213 [7] (.node 2201573457928 [2] (.node 2201573457922 [1] (.node 2201573441544 [2] (.node 2201573441541 [3] .empty .empty) .empty) (.node 2201573457925 [24] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [6] (.node 2201640517634 [8] .empty .empty) .empty) (.node 2201640542210 [6] .empty .empty))) (.node 2201707610113 [12,27] (.node 2201640566789 [8] (.node 2201640566786 [7] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty)) (.node 2201707626497 [4] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk17 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot28R094P09HintChunk15 residueSplitUniformBenchRoot28R094P09HintChunk16
private def residueSplitUniformBenchRoot28R094P09HintChunk18 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [19] (.node 2201707634695 [12,4] (.node 2201707634692 [0] (.node 2201707634689 [18,25] .empty .empty) .empty) (.node 2201707651073 [4] .empty .empty)) (.node 2201707659268 [12,3] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [4] .empty .empty))) (.node 2201774718984 [1] (.node 2201774718978 [11] (.node 2201707675655 [3] (.node 2201707675652 [26] .empty .empty) .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727176 [2] (.node 2201774727173 [11] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk19 : LaneHints := (.node 2201774776328 [11] (.node 2201774768130 [2] (.node 2201774751749 [2] (.node 2201774751746 [11] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [11] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [1] .empty .empty))) (.node 2201841860613 [6] (.node 2201841836040 [8] (.node 2201841836037 [7] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841860610 [8] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [7] (.node 2201841860616 [7] .empty .empty) .empty) (.node 2201841885192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk20 : LaneHints := .node 2201774743557 [11] residueSplitUniformBenchRoot28R094P09HintChunk18 residueSplitUniformBenchRoot28R094P09HintChunk19
private def residueSplitUniformBenchRoot28R094P09HintChunk21 : LaneHints := .node 2201707626503 [3] residueSplitUniformBenchRoot28R094P09HintChunk17 residueSplitUniformBenchRoot28R094P09HintChunk20
private def residueSplitUniformBenchRoot28R094P09HintChunk22 : LaneHints := (.node 2201908969479 [27] (.node 2201908961281 [15,4] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [4] .empty .empty) .empty)) (.node 2201908969473 [3] (.node 2201908961287 [0] (.node 2201908961284 [12,18] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985863 [12,3] (.node 2201908985860 [15,25] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [14] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201976045576 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk23 : LaneHints := (.node 2201976094725 [13] (.node 2201976070152 [24] (.node 2201976070146 [2] (.node 2201976061960 [4] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [2] (.node 2201976086530 [14] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202043170818 [6] (.node 2201976111109 [13] (.node 2201976111106 [1] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043195394 [7] (.node 2202043170824 [8] (.node 2202043170821 [7] .empty .empty) .empty) (.node 2202043195397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk24 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot28R094P09HintChunk22 residueSplitUniformBenchRoot28R094P09HintChunk23
private def residueSplitUniformBenchRoot28R094P09HintChunk25 : LaneHints := (.node 2202110287873 [3] (.node 2202110263300 [4] (.node 2202043219976 [7] (.node 2202043219973 [6] (.node 2202043219970 [8] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279684 [3] (.node 2202110279681 [38] (.node 2202110263303 [15,18] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [15,4] .empty .empty) .empty) (.node 2202110304260 [3] .empty .empty)) (.node 2202110312455 [26] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110328833 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk26 : LaneHints := (.node 2202177396744 [2] (.node 2202177380354 [1] (.node 2202177372165 [2] (.node 2202177372162 [13] (.node 2202110328839 [4] .empty .empty) .empty) (.node 2202177372168 [1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [2] (.node 2202177380357 [24] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty))) (.node 2202177421317 [1] (.node 2202177404936 [1] (.node 2202177404933 [2] (.node 2202177404930 [13] .empty .empty) .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [2] (.node 2202177421320 [14] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P09HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot28R094P09HintChunk25 residueSplitUniformBenchRoot28R094P09HintChunk26
private def residueSplitUniformBenchRoot28R094P09HintChunk28 : LaneHints := .node 2202043195400 [6] residueSplitUniformBenchRoot28R094P09HintChunk24 residueSplitUniformBenchRoot28R094P09HintChunk27
private def residueSplitUniformBenchRoot28R094P09HintChunk29 : LaneHints := .node 2201908936705 [12,4] residueSplitUniformBenchRoot28R094P09HintChunk21 residueSplitUniformBenchRoot28R094P09HintChunk28
private def residueSplitUniformBenchRoot28R094P09HintChunk30 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot28R094P09HintChunk14 residueSplitUniformBenchRoot28R094P09HintChunk29
def residueSplitUniformBenchRoot28R094P09Hints : LaneHints := residueSplitUniformBenchRoot28R094P09HintChunk30
theorem residueSplitUniformBenchRoot28R094P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P09Atoms residueSplitUniformBenchRoot28R094P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P09Atoms residueSplitUniformBenchRoot28R094P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R094P01Shot31,residueSplitUniformBenchRoot28R094P01Shot33,residueSplitUniformBenchRoot28R094P01Shot5,residueSplitUniformBenchRoot28R094P04Shot10,residueSplitUniformBenchRoot28R094P01Shot24,residueSplitUniformBenchRoot28R094P04Shot30,residueSplitUniformBenchRoot28R094P07Shot23,residueSplitUniformBenchRoot28R094P01Shot37,residueSplitUniformBenchRoot28R094P01Shot38,residueSplitUniformBenchRoot28R094P01Shot39,residueSplitUniformBenchRoot28R094P01Shot0,residueSplitUniformBenchRoot28R094P01Shot1,residueSplitUniformBenchRoot28R094P04Shot3,residueSplitUniformBenchRoot28R094P10Shot6,residueSplitUniformBenchRoot28R094P10Shot7,residueSplitUniformBenchRoot28R094P10Shot12,residueSplitUniformBenchRoot28R094P01Shot23,residueSplitUniformBenchRoot28R094P04Shot26,residueSplitUniformBenchRoot28R094P01Shot28,residueSplitUniformBenchRoot28R094P01Shot41,residueSplitUniformBenchRoot28R094P01Shot51,residueSplitUniformBenchRoot28R094P10Shot45,residueSplitUniformBenchRoot28R094P01Shot45,residueSplitUniformBenchRoot28R094P01Shot43,residueSplitUniformBenchRoot28R094P06Shot4,residueSplitUniformBenchRoot28R094P01Shot14,residueSplitUniformBenchRoot28R094P06Shot18,residueSplitUniformBenchRoot28R094P06Shot20,residueSplitUniformBenchRoot28R094P01Shot36,residueSplitUniformBenchRoot28R094P01Shot56,residueSplitUniformBenchRoot28R094P01Shot57,residueSplitUniformBenchRoot28R094P06Shot49,residueSplitUniformBenchRoot28R094P06Shot50,residueSplitUniformBenchRoot28R094P04Shot46,residueSplitUniformBenchRoot28R094P01Shot49,residueSplitUniformBenchRoot28R094P07Shot51,residueSplitUniformBenchRoot28R094P03Shot47,residueSplitUniformBenchRoot28R094P03Shot49,residueSplitUniformBenchRoot28R094P01Shot74,residueSplitUniformBenchRoot28R094P01Shot40,residueSplitUniformBenchRoot28R094P01Shot47,residueSplitUniformBenchRoot28R094P01Shot50,residueSplitUniformBenchRoot28R094P04Shot69,residueSplitUniformBenchRoot28R094P06Shot42,residueSplitUniformBenchRoot28R094P06Shot43,residueSplitUniformBenchRoot28R094P10Shot59,residueSplitUniformBenchRoot28R094P06Shot52,residueSplitUniformBenchRoot28R094P01Shot9,residueSplitUniformBenchRoot28R094P01Shot11,residueSplitUniformBenchRoot28R094P01Shot12,residueSplitUniformBenchRoot28R094P01Shot15,residueSplitUniformBenchRoot28R094P01Shot16,residueSplitUniformBenchRoot28R094P01Shot18,residueSplitUniformBenchRoot28R094P01Shot19,residueSplitUniformBenchRoot28R094P01Shot20,residueSplitUniformBenchRoot28R094P01Shot55,residueSplitUniformBenchRoot28R094P03Shot48,residueSplitUniformBenchRoot28R094P01Shot65,residueSplitUniformBenchRoot28R094P01Shot67,residueSplitUniformBenchRoot28R094P04Shot95,residueSplitUniformBenchRoot28R094P04Shot97,residueSplitUniformBenchRoot28R094P07Shot78,residueSplitUniformBenchRoot28R094P10Shot66]
def residueSplitUniformBenchRoot28R094P10Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot28R094P10Same : residueSplitUniformBenchRoot28R094P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R094P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R094P10HintChunk0 : LaneHints := (.node 1101592002562 [28] (.node 1101524901888 [10,28] (.node 1101524893696 [10,18] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910082 [39,41] (.node 1101524910080 [10,18] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002561 [36,56,37] (.node 1101592002560 [10,18] .empty .empty) .empty))) (.node 1101592018946 [28] (.node 1101592010754 [28] (.node 1101592010753 [41] (.node 1101592010752 [10,18] .empty .empty) .empty) (.node 1101592018945 [18] (.node 1101592018944 [10,34] .empty .empty) .empty)) (.node 1101659111426 [34,36,37] (.node 1101659111425 [28] (.node 1101659111424 [10,18] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [10,57,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk1 : LaneHints := (.node 1101793329153 [36,56,37] (.node 1101726220290 [46] (.node 1101659127810 [39] (.node 1101659127809 [28] (.node 1101659127808 [10,18] .empty .empty) .empty) (.node 1101726220289 [34] (.node 1101726220288 [10,18] .empty .empty) .empty)) (.node 1101726236672 [10,28] (.node 1101726228482 [39,41] (.node 1101726228480 [10,18] .empty .empty) .empty) (.node 1101793329152 [10,18] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345537 [41] (.node 1101793337345 [18] (.node 1101793337344 [10,34] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793345536 [10,18] (.node 1101793337346 [28] .empty .empty) .empty)) (.node 1101860438017 [28] (.node 1101860438016 [10,18] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [34,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk2 : LaneHints := .node 1101659119618 [34,36,37,46] residueSplitUniformBenchRoot28R094P10HintChunk0 residueSplitUniformBenchRoot28R094P10HintChunk1
private def residueSplitUniformBenchRoot28R094P10HintChunk3 : LaneHints := (.node 2201036537857 [3] (.node 2201036521473 [9] (.node 1101860454400 [10,57,58] (.node 1101860446210 [39] (.node 1101860446209 [28] .empty .empty) .empty) (.node 1101860454402 [34,36,37,46] (.node 1101860454401 [18] .empty .empty) .empty)) (.node 2201036529666 [16] (.node 2201036521479 [23] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036529672 [3] (.node 2201036529669 [4] .empty .empty) .empty))) (.node 2201036554245 [16] (.node 2201036546049 [7] (.node 2201036537863 [7] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546052 [8] .empty .empty) .empty)) (.node 2201036562436 [4] (.node 2201036562433 [3] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570628 [8] (.node 2201036570625 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk4 : LaneHints := (.node 2201103638535 [29] (.node 2201036587015 [38] (.node 2201036578824 [16] (.node 2201036578821 [3] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [20,30] (.node 2201103630337 [23,32] .empty .empty) .empty) (.node 2201103638532 [19] (.node 2201103638529 [2] .empty .empty) .empty))) (.node 2201103663111 [2] (.node 2201103654919 [20,30] (.node 2201103654916 [23,32] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663108 [19] (.node 2201103663105 [31] .empty .empty) .empty)) (.node 2201103679495 [23,32] (.node 2201103679492 [2] (.node 2201103679489 [20,30] .empty .empty) .empty) (.node 2201103687681 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk5 : LaneHints := .node 2201036570631 [7] residueSplitUniformBenchRoot28R094P10HintChunk3 residueSplitUniformBenchRoot28R094P10HintChunk4
private def residueSplitUniformBenchRoot28R094P10HintChunk6 : LaneHints := .node 1101860446208 [10,18] residueSplitUniformBenchRoot28R094P10HintChunk2 residueSplitUniformBenchRoot28R094P10HintChunk5
private def residueSplitUniformBenchRoot28R094P10HintChunk7 : LaneHints := (.node 2201170763781 [0] (.node 2201170747395 [1] (.node 2201170739205 [1] (.node 2201170739202 [7] (.node 2201103687687 [31] .empty .empty) .empty) (.node 2201170747392 [17] (.node 2201170739208 [0] .empty .empty) .empty)) (.node 2201170755589 [0] (.node 2201170755586 [1] (.node 2201170747398 [0] .empty .empty) .empty) (.node 2201170763778 [1] (.node 2201170755592 [7] .empty .empty) .empty))) (.node 2201170780165 [1] (.node 2201170771971 [1] (.node 2201170771968 [17] (.node 2201170763784 [7] .empty .empty) .empty) (.node 2201170780162 [7] (.node 2201170771974 [0] .empty .empty) .empty)) (.node 2201170788357 [7] (.node 2201170788354 [0] (.node 2201170780168 [0] .empty .empty) .empty) (.node 2201170796544 [17] (.node 2201170788360 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk8 : LaneHints := (.node 2201237864453 [4] (.node 2201237848068 [22] (.node 2201170804741 [7] (.node 2201170804738 [0] (.node 2201170796550 [0] .empty .empty) .empty) (.node 2201237848065 [7] (.node 2201170804744 [1] .empty .empty) .empty)) (.node 2201237856260 [3] (.node 2201237856257 [7] (.node 2201237848071 [9] .empty .empty) .empty) (.node 2201237864450 [16] (.node 2201237856263 [4] .empty .empty) .empty))) (.node 2201237880836 [3] (.node 2201237872644 [7] (.node 2201237872641 [8] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872647 [9] .empty .empty) .empty)) (.node 2201237889029 [3] (.node 2201237889026 [4] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk9 : LaneHints := .node 2201170796547 [1] residueSplitUniformBenchRoot28R094P10HintChunk7 residueSplitUniformBenchRoot28R094P10HintChunk8
private def residueSplitUniformBenchRoot28R094P10HintChunk10 : LaneHints := (.node 2201304973313 [2] (.node 2201237913602 [3] (.node 2201237905409 [8] (.node 2201237897223 [7] (.node 2201237897220 [19] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [3] .empty .empty) .empty)) (.node 2201304956929 [23,20] (.node 2201237913608 [4] (.node 2201237913605 [16] .empty .empty) .empty) (.node 2201304956935 [22,30] (.node 2201304956932 [2] .empty .empty) .empty))) (.node 2201304997889 [29] (.node 2201304981505 [2] (.node 2201304973319 [19] (.node 2201304973316 [32] .empty .empty) .empty) (.node 2201304981511 [23,20] (.node 2201304981508 [22,30] .empty .empty) .empty)) (.node 2201305006081 [22,30] (.node 2201304997895 [19] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [23,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk11 : LaneHints := (.node 2201372082182 [0] (.node 2201372065800 [0] (.node 2201305022471 [2] (.node 2201305022468 [29] (.node 2201305022465 [32] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [9] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [8] (.node 2201372073986 [0] .empty .empty) .empty) (.node 2201372082179 [1] (.node 2201372082176 [17] .empty .empty) .empty))) (.node 2201372098568 [0] (.node 2201372090376 [1] (.node 2201372090373 [8] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [9] .empty .empty) .empty)) (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [17] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk12 : LaneHints := .node 2201305006087 [2] residueSplitUniformBenchRoot28R094P10HintChunk10 residueSplitUniformBenchRoot28R094P10HintChunk11
private def residueSplitUniformBenchRoot28R094P10HintChunk13 : LaneHints := .node 2201237897217 [8] residueSplitUniformBenchRoot28R094P10HintChunk9 residueSplitUniformBenchRoot28R094P10HintChunk12
private def residueSplitUniformBenchRoot28R094P10HintChunk14 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot28R094P10HintChunk6 residueSplitUniformBenchRoot28R094P10HintChunk13
private def residueSplitUniformBenchRoot28R094P10HintChunk15 : LaneHints := (.node 2201439182853 [3] (.node 2201372131331 [1] (.node 2201372123141 [0] (.node 2201372123138 [1] (.node 2201372114952 [55] .empty .empty) .empty) (.node 2201372131328 [17] (.node 2201372123144 [32] .empty .empty) .empty)) (.node 2201439174660 [9] (.node 2201439174657 [19] (.node 2201372131334 [0] .empty .empty) .empty) (.node 2201439182850 [4] (.node 2201439174663 [7] .empty .empty) .empty))) (.node 2201439199236 [7] (.node 2201439191044 [9] (.node 2201439191041 [4] (.node 2201439182856 [16] .empty .empty) .empty) (.node 2201439199233 [22] (.node 2201439191047 [3] .empty .empty) .empty)) (.node 2201439207429 [4] (.node 2201439207426 [16] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201439215617 [4] (.node 2201439207432 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk16 : LaneHints := (.node 2201506283524 [31] (.node 2201439232005 [16] (.node 2201439223812 [9] (.node 2201439223809 [7] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439232002 [3] (.node 2201439223815 [8] .empty .empty) .empty)) (.node 2201439240196 [9] (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty) (.node 2201506283521 [2] (.node 2201439240199 [3] .empty .empty) .empty))) (.node 2201506308100 [2] (.node 2201506291716 [2] (.node 2201506291713 [19] (.node 2201506283527 [22,20] .empty .empty) .empty) (.node 2201506308097 [22,20] (.node 2201506291719 [38] .empty .empty) .empty)) (.node 2201506316292 [38] (.node 2201506316289 [2] (.node 2201506308103 [31] .empty .empty) .empty) (.node 2201506316295 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk17 : LaneHints := .node 2201439215620 [7] residueSplitUniformBenchRoot28R094P10HintChunk15 residueSplitUniformBenchRoot28R094P10HintChunk16
private def residueSplitUniformBenchRoot28R094P10HintChunk18 : LaneHints := (.node 2201573408770 [1] (.node 2201573392386 [8] (.node 2201506340865 [19] (.node 2201506332679 [2] (.node 2201506332676 [22,20] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [29] .empty .empty) .empty)) (.node 2201573400576 [17] (.node 2201573392392 [0] (.node 2201573392389 [1] .empty .empty) .empty) (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) .empty))) (.node 2201573425152 [17] (.node 2201573416962 [1] (.node 2201573408776 [9] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416968 [9] (.node 2201573416965 [0] .empty .empty) .empty)) (.node 2201573433346 [8] (.node 2201573425158 [0] (.node 2201573425155 [1] .empty .empty) .empty) (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk19 : LaneHints := (.node 2201640509441 [3] (.node 2201573457922 [0] (.node 2201573449728 [17] (.node 2201573441544 [1] (.node 2201573441541 [31] .empty .empty) .empty) (.node 2201573449734 [0] (.node 2201573449731 [1] .empty .empty) .empty)) (.node 2201640501249 [9] (.node 2201573457928 [1] (.node 2201573457925 [19] .empty .empty) .empty) (.node 2201640501255 [23] (.node 2201640501252 [7] .empty .empty) .empty))) (.node 2201640525825 [9] (.node 2201640517634 [4] (.node 2201640509447 [38] (.node 2201640509444 [4] .empty .empty) .empty) (.node 2201640517640 [16] (.node 2201640517637 [3] .empty .empty) .empty)) (.node 2201640534017 [3] (.node 2201640525831 [7] (.node 2201640525828 [8] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk20 : LaneHints := .node 2201573441538 [0] residueSplitUniformBenchRoot28R094P10HintChunk18 residueSplitUniformBenchRoot28R094P10HintChunk19
private def residueSplitUniformBenchRoot28R094P10HintChunk21 : LaneHints := .node 2201506332673 [31] residueSplitUniformBenchRoot28R094P10HintChunk17 residueSplitUniformBenchRoot28R094P10HintChunk20
private def residueSplitUniformBenchRoot28R094P10HintChunk22 : LaneHints := (.node 2201707610116 [20,30] (.node 2201640558596 [4] (.node 2201640550401 [7] (.node 2201640542216 [4] (.node 2201640542213 [16] .empty .empty) .empty) (.node 2201640558593 [3] (.node 2201640550404 [8] .empty .empty) .empty)) (.node 2201640566789 [4] (.node 2201640566786 [16] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201707610113 [23,32] (.node 2201640566792 [3] .empty .empty) .empty))) (.node 2201707634692 [2] (.node 2201707626500 [2] (.node 2201707626497 [29] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707634689 [20,30] (.node 2201707626503 [31] .empty .empty) .empty)) (.node 2201707651076 [19] (.node 2201707651073 [31] (.node 2201707634695 [23,32] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk23 : LaneHints := (.node 2201774735363 [1] (.node 2201774718981 [1] (.node 2201707675652 [19] (.node 2201707675649 [2] (.node 2201707659271 [20,30] .empty .empty) .empty) (.node 2201774718978 [7] (.node 2201707675655 [29] .empty .empty) .empty)) (.node 2201774727173 [7] (.node 2201774727170 [0] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774735360 [17] (.node 2201774727176 [1] .empty .empty) .empty))) (.node 2201774751749 [1] (.node 2201774743557 [7] (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) .empty) (.node 2201774751746 [7] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201774759939 [1] (.node 2201774759936 [17] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201774759942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk24 : LaneHints := .node 2201707659268 [23,32] residueSplitUniformBenchRoot28R094P10HintChunk22 residueSplitUniformBenchRoot28R094P10HintChunk23
private def residueSplitUniformBenchRoot28R094P10HintChunk25 : LaneHints := (.node 2201841836034 [3] (.node 2201774784512 [17] (.node 2201774776322 [1] (.node 2201774768136 [7] (.node 2201774768133 [0] .empty .empty) .empty) (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) .empty)) (.node 2201841827841 [7] (.node 2201774784518 [0] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841827847 [9] (.node 2201841827844 [22] .empty .empty) .empty))) (.node 2201841852417 [8] (.node 2201841844225 [8] (.node 2201841836040 [4] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [4] (.node 2201841852423 [7] (.node 2201841852420 [19] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk26 : LaneHints := (.node 2201841893383 [4] (.node 2201841876999 [9] (.node 2201841868807 [4] (.node 2201841868804 [3] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841876996 [7] (.node 2201841876993 [8] .empty .empty) .empty)) (.node 2201841885192 [3] (.node 2201841885189 [4] (.node 2201841885186 [16] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [7] .empty .empty) .empty))) (.node 2201908944903 [2] (.node 2201908936711 [22,30] (.node 2201908936708 [2] (.node 2201908936705 [23,20] .empty .empty) .empty) (.node 2201908944900 [29] (.node 2201908944897 [32] .empty .empty) .empty)) (.node 2201908961287 [2] (.node 2201908961284 [23,20] (.node 2201908961281 [22,30] .empty .empty) .empty) (.node 2201908969473 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk27 : LaneHints := .node 2201841860616 [16] residueSplitUniformBenchRoot28R094P10HintChunk25 residueSplitUniformBenchRoot28R094P10HintChunk26
private def residueSplitUniformBenchRoot28R094P10HintChunk28 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot28R094P10HintChunk24 residueSplitUniformBenchRoot28R094P10HintChunk27
private def residueSplitUniformBenchRoot28R094P10HintChunk29 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot28R094P10HintChunk21 residueSplitUniformBenchRoot28R094P10HintChunk28
private def residueSplitUniformBenchRoot28R094P10HintChunk30 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot28R094P10HintChunk14 residueSplitUniformBenchRoot28R094P10HintChunk29
private def residueSplitUniformBenchRoot28R094P10HintChunk31 : LaneHints := (.node 2201976053763 [1] (.node 2201908994052 [32] (.node 2201908985860 [22,30] (.node 2201908985857 [2] (.node 2201908969479 [19] .empty .empty) .empty) (.node 2201908994049 [2] (.node 2201908985863 [23,20] .empty .empty) .empty)) (.node 2201976045573 [1] (.node 2201976045570 [9] (.node 2201908994055 [19] .empty .empty) .empty) (.node 2201976053760 [17] (.node 2201976045576 [0] .empty .empty) .empty))) (.node 2201976070149 [0] (.node 2201976061957 [0] (.node 2201976061954 [1] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976070146 [1] (.node 2201976061960 [32] .empty .empty) .empty)) (.node 2201976078339 [1] (.node 2201976078336 [17] (.node 2201976070152 [55] .empty .empty) .empty) (.node 2201976086530 [9] (.node 2201976078342 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk32 : LaneHints := (.node 2202043154436 [9] (.node 2201976102915 [1] (.node 2201976094725 [8] (.node 2201976094722 [0] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976102912 [17] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2201976111109 [8] (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) .empty) (.node 2202043154433 [19] (.node 2201976111112 [1] .empty .empty) .empty))) (.node 2202043170821 [16] (.node 2202043162628 [9] (.node 2202043162625 [4] (.node 2202043154439 [7] .empty .empty) .empty) (.node 2202043170818 [3] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179012 [9] (.node 2202043179009 [7] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk33 : LaneHints := .node 2201976086533 [1] residueSplitUniformBenchRoot28R094P10HintChunk31 residueSplitUniformBenchRoot28R094P10HintChunk32
private def residueSplitUniformBenchRoot28R094P10HintChunk34 : LaneHints := (.node 2202043219970 [4] (.node 2202043203585 [22] (.node 2202043195394 [16] (.node 2202043187207 [3] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195400 [3] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202043211777 [4] (.node 2202043203591 [8] (.node 2202043203588 [7] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [9] .empty .empty) .empty))) (.node 2202110279681 [19] (.node 2202110263297 [2] (.node 2202043219976 [16] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263303 [22,20] (.node 2202110263300 [31] .empty .empty) .empty)) (.node 2202110287873 [31] (.node 2202110279687 [2] (.node 2202110279684 [29] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [22,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk35 : LaneHints := (.node 2202177380354 [0] (.node 2202110328833 [19] (.node 2202110312449 [22,20] (.node 2202110304263 [29] (.node 2202110304260 [38] .empty .empty) .empty) (.node 2202110312455 [31] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202177372162 [8] (.node 2202110328839 [38] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) .empty))) (.node 2202177396738 [0] (.node 2202177388544 [17] (.node 2202177380360 [1] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177388550 [0] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177404930 [8] (.node 2202177396744 [1] (.node 2202177396741 [31] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk36 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot28R094P10HintChunk34 residueSplitUniformBenchRoot28R094P10HintChunk35
private def residueSplitUniformBenchRoot28R094P10HintChunk37 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot28R094P10HintChunk33 residueSplitUniformBenchRoot28R094P10HintChunk36
private def residueSplitUniformBenchRoot28R094P10HintChunk38 : LaneHints := (.node 2202177437702 [0] (.node 2202177421320 [9] (.node 2202177413126 [0] (.node 2202177413123 [1] (.node 2202177413120 [17] .empty .empty) .empty) (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) .empty)) (.node 2202177429512 [9] (.node 2202177429509 [0] (.node 2202177429506 [1] .empty .empty) .empty) (.node 2202177437699 [1] (.node 2202177437696 [17] .empty .empty) .empty))) (.node 3300548247559 [33] (.node 3300548173849 [11] (.node 3300548173840 [43,44] (.node 3300548173831 [27] .empty .empty) .empty) (.node 3300548190224 [12] (.node 3300548190215 [25] .empty .empty) .empty)) (.node 3300548263943 [25] (.node 3300548247577 [11] (.node 3300548247568 [24] .empty .empty) .empty) (.node 3300548321287 [24] (.node 3300548263952 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk39 : LaneHints := (.node 3301152235536 [26] (.node 3301152161808 [26] (.node 3300548337680 [12] (.node 3300548337671 [25] (.node 3300548321305 [11] .empty .empty) .empty) (.node 3301152161799 [25] (.node 3300548337689 [60] .empty .empty) .empty)) (.node 3301152178192 [40] (.node 3301152178183 [27] (.node 3301152161817 [12] .empty .empty) .empty) (.node 3301152235527 [25] (.node 3301152178201 [11] .empty .empty) .empty))) (.node 3301152309264 [26] (.node 3301152251920 [27] (.node 3301152251911 [24] (.node 3301152235545 [12] .empty .empty) .empty) (.node 3301152309255 [25] (.node 3301152251929 [11] .empty .empty) .empty)) (.node 3301152325648 [24] (.node 3301152325639 [40] (.node 3301152309273 [12] .empty .empty) .empty) (.node 3301152325657 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk40 : LaneHints := .node 3300548321296 [27] residueSplitUniformBenchRoot28R094P10HintChunk38 residueSplitUniformBenchRoot28R094P10HintChunk39
private def residueSplitUniformBenchRoot28R094P10HintChunk41 : LaneHints := (.node 3301756280839 [43,44] (.node 3301756207111 [27] (.node 3301756149767 [12] (.node 3301756133401 [11] (.node 3301756133392 [27] .empty .empty) .empty) (.node 3301756149785 [26] (.node 3301756149776 [33] .empty .empty) .empty)) (.node 3301756223495 [12] (.node 3301756207129 [11] (.node 3301756207120 [33] .empty .empty) .empty) (.node 3301756223513 [26] (.node 3301756223504 [33] .empty .empty) .empty))) (.node 3302360121351 [25] (.node 3301756297223 [12] (.node 3301756280857 [11] (.node 3301756280848 [24] .empty .empty) .empty) (.node 3301756297241 [26] (.node 3301756297232 [33] .empty .empty) .empty)) (.node 3302360137735 [24] (.node 3302360121369 [60] (.node 3302360121360 [12] .empty .empty) .empty) (.node 3302360137744 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk42 : LaneHints := (.node 3302964092944 [24] (.node 3302360268807 [25] (.node 3302360211463 [33] (.node 3302360195088 [12] (.node 3302360195079 [25] .empty .empty) .empty) (.node 3302360211481 [11] (.node 3302360211472 [24] .empty .empty) .empty)) (.node 3302360285200 [43,44] (.node 3302360285191 [27] (.node 3302360268816 [12] .empty .empty) .empty) (.node 3302964092935 [40] (.node 3302360285209 [11] .empty .empty) .empty))) (.node 3302964166672 [27] (.node 3302964109328 [26] (.node 3302964109319 [25] (.node 3302964092953 [11] .empty .empty) .empty) (.node 3302964166663 [24] (.node 3302964109337 [12] .empty .empty) .empty)) (.node 3302964183056 [26] (.node 3302964183047 [25] (.node 3302964166681 [11] .empty .empty) .empty) (.node 3302964183065 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk43 : LaneHints := .node 3302360137753 [11] residueSplitUniformBenchRoot28R094P10HintChunk41 residueSplitUniformBenchRoot28R094P10HintChunk42
private def residueSplitUniformBenchRoot28R094P10HintChunk44 : LaneHints := .node 3301756133383 [24] residueSplitUniformBenchRoot28R094P10HintChunk40 residueSplitUniformBenchRoot28R094P10HintChunk43
private def residueSplitUniformBenchRoot28R094P10HintChunk45 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot28R094P10HintChunk37 residueSplitUniformBenchRoot28R094P10HintChunk44
private def residueSplitUniformBenchRoot28R094P10HintChunk46 : LaneHints := (.node 3303568154631 [12] (.node 3303568080903 [12] (.node 3302964256775 [25] (.node 3302964240409 [11] (.node 3302964240400 [40] .empty .empty) .empty) (.node 3302964256793 [12] (.node 3302964256784 [26] .empty .empty) .empty)) (.node 3303568097287 [43,44] (.node 3303568080921 [26] (.node 3303568080912 [33] .empty .empty) .empty) (.node 3303568097305 [11] (.node 3303568097296 [24] .empty .empty) .empty))) (.node 3303568228359 [12] (.node 3303568171015 [27] (.node 3303568154649 [26] (.node 3303568154640 [33] .empty .empty) .empty) (.node 3303568171033 [11] (.node 3303568171024 [33] .empty .empty) .empty)) (.node 3303568244743 [24] (.node 3303568228377 [26] (.node 3303568228368 [33] .empty .empty) .empty) (.node 3303568244761 [11] (.node 3303568244752 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk47 : LaneHints := (.node 4400060260377 [21] (.node 4400060039193 [21] (.node 4400059891737 [45] (.node 4400059818063 [6] (.node 4400059818036 [5] .empty .empty) .empty) (.node 4400059891791 [6] (.node 4400059891764 [5] .empty .empty) .empty)) (.node 4400060112921 [45] (.node 4400060039247 [6] (.node 4400060039220 [5] .empty .empty) .empty) (.node 4400060112975 [6] (.node 4400060112948 [5] .empty .empty) .empty))) (.node 4401871822873 [6] (.node 4400060334105 [42] (.node 4400060260431 [6] (.node 4400060260404 [5] .empty .empty) .empty) (.node 4400060334159 [6] (.node 4400060334132 [5] .empty .empty) .empty)) (.node 4401871896601 [6] (.node 4401871822927 [5] (.node 4401871822900 [35] .empty .empty) .empty) (.node 4401871896628 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk48 : LaneHints := .node 4400059818009 [21] residueSplitUniformBenchRoot28R094P10HintChunk46 residueSplitUniformBenchRoot28R094P10HintChunk47
private def residueSplitUniformBenchRoot28R094P10HintChunk49 : LaneHints := (.node 4401872339023 [5] (.node 4401872117839 [5] (.node 4401872044111 [5] (.node 4401872044084 [35] (.node 4401872044057 [6] .empty .empty) .empty) (.node 4401872117812 [21] (.node 4401872117785 [6] .empty .empty) .empty)) (.node 4401872265295 [5] (.node 4401872265268 [35] (.node 4401872265241 [6] .empty .empty) .empty) (.node 4401872338996 [21] (.node 4401872338969 [6] .empty .empty) .empty))) (.node 4403683770447 [42] (.node 4403683696719 [21] (.node 4403683696692 [6] (.node 4403683696665 [5] .empty .empty) .empty) (.node 4403683770420 [6] (.node 4403683770393 [5] .empty .empty) .empty)) (.node 4403683917903 [21] (.node 4403683917876 [6] (.node 4403683917849 [5] .empty .empty) .empty) (.node 4403683991577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk50 : LaneHints := (.node 4405495775284 [5] (.node 4403684212788 [6] (.node 4403684139060 [6] (.node 4403684139033 [5] (.node 4403683991631 [59] .empty .empty) .empty) (.node 4403684212761 [5] (.node 4403684139087 [21] .empty .empty) .empty)) (.node 4405495701556 [5] (.node 4405495701529 [42] (.node 4403684212815 [61,62] .empty .empty) .empty) (.node 4405495775257 [21] (.node 4405495701583 [6] .empty .empty) .empty))) (.node 4405495996468 [5] (.node 4405495922740 [5] (.node 4405495922713 [45] (.node 4405495775311 [6] .empty .empty) .empty) (.node 4405495996441 [21] (.node 4405495922767 [6] .empty .empty) .empty)) (.node 4405496143924 [5] (.node 4405496143897 [45] (.node 4405495996495 [6] .empty .empty) .empty) (.node 4405496143951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk51 : LaneHints := .node 4403683991604 [6] residueSplitUniformBenchRoot28R094P10HintChunk49 residueSplitUniformBenchRoot28R094P10HintChunk50
private def residueSplitUniformBenchRoot28R094P10HintChunk52 : LaneHints := .node 4401871896655 [5] residueSplitUniformBenchRoot28R094P10HintChunk48 residueSplitUniformBenchRoot28R094P10HintChunk51
private def residueSplitUniformBenchRoot28R094P10HintChunk53 : LaneHints := (.node 4407307870233 [6] (.node 4407307649049 [6] (.node 4407307575321 [6] (.node 4405496217679 [6] (.node 4405496217652 [5] .empty .empty) .empty) (.node 4407307575375 [5] (.node 4407307575348 [21] .empty .empty) .empty)) (.node 4407307796505 [6] (.node 4407307649103 [5] (.node 4407307649076 [35] .empty .empty) .empty) (.node 4407307796559 [5] (.node 4407307796532 [21] .empty .empty) .empty))) (.node 4407308091417 [6] (.node 4407308017689 [6] (.node 4407307870287 [5] (.node 4407307870260 [35] .empty .empty) .empty) (.node 4407308017743 [5] (.node 4407308017716 [21] .empty .empty) .empty)) (.node 4409119580185 [5] (.node 4407308091471 [5] (.node 4407308091444 [35] .empty .empty) .empty) (.node 4409119580239 [61,62] (.node 4409119580212 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk54 : LaneHints := (.node 4409120096281 [5] (.node 4409119875097 [5] (.node 4409119801369 [5] (.node 4409119653967 [21] (.node 4409119653940 [6] .empty .empty) .empty) (.node 4409119801423 [59] (.node 4409119801396 [6] .empty .empty) .empty)) (.node 4409120022553 [5] (.node 4409119875151 [21] (.node 4409119875124 [6] .empty .empty) .empty) (.node 4409120022607 [42] (.node 4409120022580 [6] .empty .empty) .empty))) (.node 5503196504143 [15] (.node 5503195840591 [15] (.node 4409120096335 [21] (.node 4409120096308 [6] .empty .empty) .empty) (.node 5503195840753 [13] (.node 5503195840672 [14] .empty .empty) .empty)) (.node 5503197167695 [15] (.node 5503196504305 [13] (.node 5503196504224 [14] .empty .empty) .empty) (.node 5503197167776 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk55 : LaneHints := .node 4409119653913 [5] residueSplitUniformBenchRoot28R094P10HintChunk53 residueSplitUniformBenchRoot28R094P10HintChunk54
private def residueSplitUniformBenchRoot28R094P10HintChunk56 : LaneHints := (.node 5514067476721 [13] (.node 5508631871729 [13] (.node 5508631208177 [13] (.node 5508631208096 [14] (.node 5508631208015 [15] .empty .empty) .empty) (.node 5508631871648 [14] (.node 5508631871567 [15] .empty .empty) .empty)) (.node 5508632535281 [13] (.node 5508632535200 [14] (.node 5508632535119 [15] .empty .empty) .empty) (.node 5514067476640 [14] (.node 5514067476559 [15] .empty .empty) .empty))) (.node 5514068803825 [13] (.node 5514068140273 [13] (.node 5514068140192 [14] (.node 5514068140111 [15] .empty .empty) .empty) (.node 5514068803744 [14] (.node 5514068803663 [15] .empty .empty) .empty)) (.node 5519502844145 [13] (.node 5519502844064 [14] (.node 5519502843983 [15] .empty .empty) .empty) (.node 5519503507535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk57 : LaneHints := (.node 5524940439712 [14] (.node 5524939112608 [14] (.node 5519504171168 [14] (.node 5519504171087 [15] (.node 5519503507697 [13] .empty .empty) .empty) (.node 5524939112527 [15] (.node 5519504171249 [13] .empty .empty) .empty)) (.node 5524939776160 [14] (.node 5524939776079 [15] (.node 5524939112689 [13] .empty .empty) .empty) (.node 5524940439631 [15] (.node 5524939776241 [13] .empty .empty) .empty))) (.node 5530375143584 [14] (.node 5530374480032 [14] (.node 5530374479951 [15] (.node 5524940439793 [13] .empty .empty) .empty) (.node 5530375143503 [15] (.node 5530374480113 [13] .empty .empty) .empty)) (.node 5530375807136 [14] (.node 5530375807055 [15] (.node 5530375143665 [13] .empty .empty) .empty) (.node 5530375807217 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R094P10HintChunk58 : LaneHints := .node 5519503507616 [14] residueSplitUniformBenchRoot28R094P10HintChunk56 residueSplitUniformBenchRoot28R094P10HintChunk57
private def residueSplitUniformBenchRoot28R094P10HintChunk59 : LaneHints := .node 5503197167857 [13] residueSplitUniformBenchRoot28R094P10HintChunk55 residueSplitUniformBenchRoot28R094P10HintChunk58
private def residueSplitUniformBenchRoot28R094P10HintChunk60 : LaneHints := .node 4405496217625 [21] residueSplitUniformBenchRoot28R094P10HintChunk52 residueSplitUniformBenchRoot28R094P10HintChunk59
private def residueSplitUniformBenchRoot28R094P10HintChunk61 : LaneHints := .node 3302964240391 [27] residueSplitUniformBenchRoot28R094P10HintChunk45 residueSplitUniformBenchRoot28R094P10HintChunk60
private def residueSplitUniformBenchRoot28R094P10HintChunk62 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot28R094P10HintChunk30 residueSplitUniformBenchRoot28R094P10HintChunk61
def residueSplitUniformBenchRoot28R094P10Hints : LaneHints := residueSplitUniformBenchRoot28R094P10HintChunk62
theorem residueSplitUniformBenchRoot28R094P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P10Atoms residueSplitUniformBenchRoot28R094P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R094P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R094P10Atoms residueSplitUniformBenchRoot28R094P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P01Boxes : List Rect := [⟨57344,57600,225280,225536⟩,⟨57344,57856,225792,226304⟩]
theorem residueSplitUniformBenchRoot28R094P01Packet : PacketClaim residueSplitUniformBenchRoot28R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P01Shots residueSplitUniformBenchRoot28R094P01Atoms residueSplitUniformBenchRoot28R094P01Same residueSplitUniformBenchRoot28R094P01Hints 4
    residueSplitUniformBenchRoot28R094P01Even residueSplitUniformBenchRoot28R094P01Odd residueSplitUniformBenchRoot28R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P01Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P02Boxes : List Rect := [⟨57344,57600,225536,225792⟩,⟨57344,57856,226304,226816⟩]
theorem residueSplitUniformBenchRoot28R094P02Packet : PacketClaim residueSplitUniformBenchRoot28R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P02Shots residueSplitUniformBenchRoot28R094P02Atoms residueSplitUniformBenchRoot28R094P02Same residueSplitUniformBenchRoot28R094P02Hints 4
    residueSplitUniformBenchRoot28R094P02Even residueSplitUniformBenchRoot28R094P02Odd residueSplitUniformBenchRoot28R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P02Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P03Boxes : List Rect := [⟨57344,57856,226816,227328⟩]
theorem residueSplitUniformBenchRoot28R094P03Packet : PacketClaim residueSplitUniformBenchRoot28R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P03Shots residueSplitUniformBenchRoot28R094P03Atoms residueSplitUniformBenchRoot28R094P03Same residueSplitUniformBenchRoot28R094P03Hints 3
    residueSplitUniformBenchRoot28R094P03Even residueSplitUniformBenchRoot28R094P03Odd residueSplitUniformBenchRoot28R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P03Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P04Boxes : List Rect := [⟨57600,57856,225280,225536⟩,⟨57856,58368,226304,226816⟩]
theorem residueSplitUniformBenchRoot28R094P04Packet : PacketClaim residueSplitUniformBenchRoot28R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P04Shots residueSplitUniformBenchRoot28R094P04Atoms residueSplitUniformBenchRoot28R094P04Same residueSplitUniformBenchRoot28R094P04Hints 5
    residueSplitUniformBenchRoot28R094P04Even residueSplitUniformBenchRoot28R094P04Odd residueSplitUniformBenchRoot28R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P04Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P05Boxes : List Rect := [⟨57600,57856,225536,225792⟩]
theorem residueSplitUniformBenchRoot28R094P05Packet : PacketClaim residueSplitUniformBenchRoot28R094P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P05Shots residueSplitUniformBenchRoot28R094P05Atoms residueSplitUniformBenchRoot28R094P05Same residueSplitUniformBenchRoot28R094P05Hints 4
    residueSplitUniformBenchRoot28R094P05Even residueSplitUniformBenchRoot28R094P05Odd residueSplitUniformBenchRoot28R094P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P05Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P06Boxes : List Rect := [⟨57856,58368,225280,225792⟩]
theorem residueSplitUniformBenchRoot28R094P06Packet : PacketClaim residueSplitUniformBenchRoot28R094P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P06Shots residueSplitUniformBenchRoot28R094P06Atoms residueSplitUniformBenchRoot28R094P06Same residueSplitUniformBenchRoot28R094P06Hints 3
    residueSplitUniformBenchRoot28R094P06Even residueSplitUniformBenchRoot28R094P06Odd residueSplitUniformBenchRoot28R094P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P06Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P07Boxes : List Rect := [⟨57856,58368,225792,226304⟩]
theorem residueSplitUniformBenchRoot28R094P07Packet : PacketClaim residueSplitUniformBenchRoot28R094P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P07Shots residueSplitUniformBenchRoot28R094P07Atoms residueSplitUniformBenchRoot28R094P07Same residueSplitUniformBenchRoot28R094P07Hints 4
    residueSplitUniformBenchRoot28R094P07Even residueSplitUniformBenchRoot28R094P07Odd residueSplitUniformBenchRoot28R094P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P07Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P08Boxes : List Rect := [⟨57856,58368,226816,227328⟩]
theorem residueSplitUniformBenchRoot28R094P08Packet : PacketClaim residueSplitUniformBenchRoot28R094P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P08Shots residueSplitUniformBenchRoot28R094P08Atoms residueSplitUniformBenchRoot28R094P08Same residueSplitUniformBenchRoot28R094P08Hints 4
    residueSplitUniformBenchRoot28R094P08Even residueSplitUniformBenchRoot28R094P08Odd residueSplitUniformBenchRoot28R094P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P08Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P09Boxes : List Rect := [⟨58368,59392,225280,226304⟩]
theorem residueSplitUniformBenchRoot28R094P09Packet : PacketClaim residueSplitUniformBenchRoot28R094P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P09Shots residueSplitUniformBenchRoot28R094P09Atoms residueSplitUniformBenchRoot28R094P09Same residueSplitUniformBenchRoot28R094P09Hints 2
    residueSplitUniformBenchRoot28R094P09Even residueSplitUniformBenchRoot28R094P09Odd residueSplitUniformBenchRoot28R094P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P09Packet
end Tetrahedral.Stage3.Astra28R094
namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R094P10Boxes : List Rect := [⟨58368,59392,226304,227328⟩]
theorem residueSplitUniformBenchRoot28R094P10Packet : PacketClaim residueSplitUniformBenchRoot28R094P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R094P10Shots residueSplitUniformBenchRoot28R094P10Atoms residueSplitUniformBenchRoot28R094P10Same residueSplitUniformBenchRoot28R094P10Hints 5
    residueSplitUniformBenchRoot28R094P10Even residueSplitUniformBenchRoot28R094P10Odd residueSplitUniformBenchRoot28R094P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R094P10Packet
end Tetrahedral.Stage3.Astra28R094

namespace Tetrahedral.Stage3.Astra28R094
open Simplex Step2Finish
private theorem rootShard28R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,57600,225280,225536⟩)
  | 1 => decide (r = ⟨57344,57600,225536,225792⟩)
  | 2 => decide (r = ⟨57344,57856,225792,226304⟩)
  | 3 => decide (r = ⟨57344,57856,226304,226816⟩)
  | 4 => decide (r = ⟨57344,57856,226816,227328⟩)
  | 5 => decide (r = ⟨57600,57856,225280,225536⟩)
  | 6 => decide (r = ⟨57600,57856,225536,225792⟩)
  | 7 => decide (r = ⟨57856,58368,225280,225792⟩)
  | 8 => decide (r = ⟨57856,58368,225792,226304⟩)
  | 9 => decide (r = ⟨57856,58368,226304,226816⟩)
  | 10 => decide (r = ⟨57856,58368,226816,227328⟩)
  | 11 => decide (r = ⟨58368,59392,225280,226304⟩)
  | 12 => decide (r = ⟨58368,59392,226304,227328⟩)
  | _ => false
private theorem rootShard28R094leaf (p : Nat) (box : Rect) (h : rootShard28R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,57600,225280,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57600,225536,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P02Packet (by decide +kernel)
  · have eq : box = ⟨57344,57856,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P03Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,225280,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P04Packet (by decide +kernel)
  · have eq : box = ⟨57600,57856,225536,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P05Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P06Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P07Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P04Packet (by decide +kernel)
  · have eq : box = ⟨57856,58368,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P08Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P09Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R094restrict _ _ residueSplitUniformBenchRoot28R094P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R094tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 5) (.leaf 1) (.leaf 6)) (.leaf 7) (.leaf 2) (.leaf 8)) (.leaf 11) (.split (.leaf 3) (.leaf 9) (.leaf 4) (.leaf 10)) (.leaf 12))
theorem rootShard28R094Sound (i j : Nat) (h : (gridSquare 57344 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R094leaf p box h) a b hin)
    rootShard28R094tree (by decide +kernel) h
#print axioms rootShard28R094Sound
end Tetrahedral.Stage3.Astra28R094

namespace Tetrahedral.Stage3.Astra28R094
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
def rootProdBlock8109428Boxes : List Rect := [⟨57344,57600,225280,225536⟩,⟨57344,57856,225792,226304⟩,⟨57344,57600,225536,225792⟩,⟨57344,57856,226304,226816⟩,⟨57344,57856,226816,227328⟩,⟨57600,57856,225280,225536⟩,⟨57856,58368,226304,226816⟩,⟨57600,57856,225536,225792⟩,⟨57856,58368,225280,225792⟩,⟨57856,58368,225792,226304⟩,⟨57856,58368,226816,227328⟩,⟨58368,59392,225280,226304⟩,⟨58368,59392,226304,227328⟩]
theorem rootProdBlock8109428Packet : PacketClaim rootProdBlock8109428Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109428Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R094P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109428Count : (coverageCells rootProdBlock8109428Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109428Packet
#print axioms rootProdBlock8109428Count
end Tetrahedral.Stage3.Astra28R094
