import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra27R094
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

def residueSplitUniformBenchRoot27R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,2,(-4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157442765409226768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305878194122661888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R094P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P03Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P03Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P04Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R094P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R094P04Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R094P04Shot132 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R094P01Shot1,residueSplitUniformBenchRoot27R094P01Shot4,residueSplitUniformBenchRoot27R094P01Shot5,residueSplitUniformBenchRoot27R094P01Shot9,residueSplitUniformBenchRoot27R094P01Shot10,residueSplitUniformBenchRoot27R094P01Shot20,residueSplitUniformBenchRoot27R094P01Shot14,residueSplitUniformBenchRoot27R094P01Shot6,residueSplitUniformBenchRoot27R094P01Shot25,residueSplitUniformBenchRoot27R094P01Shot24,residueSplitUniformBenchRoot27R094P01Shot7,residueSplitUniformBenchRoot27R094P01Shot26,residueSplitUniformBenchRoot27R094P01Shot27,residueSplitUniformBenchRoot27R094P01Shot0,residueSplitUniformBenchRoot27R094P01Shot2,residueSplitUniformBenchRoot27R094P01Shot8,residueSplitUniformBenchRoot27R094P01Shot34,residueSplitUniformBenchRoot27R094P01Shot35,residueSplitUniformBenchRoot27R094P01Shot36,residueSplitUniformBenchRoot27R094P01Shot3,residueSplitUniformBenchRoot27R094P01Shot21,residueSplitUniformBenchRoot27R094P01Shot22,residueSplitUniformBenchRoot27R094P01Shot23,residueSplitUniformBenchRoot27R094P01Shot28,residueSplitUniformBenchRoot27R094P01Shot29,residueSplitUniformBenchRoot27R094P01Shot30,residueSplitUniformBenchRoot27R094P01Shot31,residueSplitUniformBenchRoot27R094P01Shot37,residueSplitUniformBenchRoot27R094P01Shot42,residueSplitUniformBenchRoot27R094P01Shot49,residueSplitUniformBenchRoot27R094P01Shot56,residueSplitUniformBenchRoot27R094P01Shot39,residueSplitUniformBenchRoot27R094P01Shot40,residueSplitUniformBenchRoot27R094P01Shot47,residueSplitUniformBenchRoot27R094P01Shot57,residueSplitUniformBenchRoot27R094P01Shot59,residueSplitUniformBenchRoot27R094P01Shot63,residueSplitUniformBenchRoot27R094P01Shot67,residueSplitUniformBenchRoot27R094P01Shot71,residueSplitUniformBenchRoot27R094P01Shot41,residueSplitUniformBenchRoot27R094P01Shot44,residueSplitUniformBenchRoot27R094P01Shot48,residueSplitUniformBenchRoot27R094P01Shot54,residueSplitUniformBenchRoot27R094P01Shot65,residueSplitUniformBenchRoot27R094P01Shot80,residueSplitUniformBenchRoot27R094P01Shot32,residueSplitUniformBenchRoot27R094P01Shot33,residueSplitUniformBenchRoot27R094P01Shot43,residueSplitUniformBenchRoot27R094P01Shot77,residueSplitUniformBenchRoot27R094P01Shot38,residueSplitUniformBenchRoot27R094P01Shot51,residueSplitUniformBenchRoot27R094P01Shot53,residueSplitUniformBenchRoot27R094P01Shot58,residueSplitUniformBenchRoot27R094P01Shot62,residueSplitUniformBenchRoot27R094P01Shot64,residueSplitUniformBenchRoot27R094P01Shot66,residueSplitUniformBenchRoot27R094P01Shot69,residueSplitUniformBenchRoot27R094P01Shot73,residueSplitUniformBenchRoot27R094P01Shot81,residueSplitUniformBenchRoot27R094P01Shot11,residueSplitUniformBenchRoot27R094P01Shot12,residueSplitUniformBenchRoot27R094P01Shot13,residueSplitUniformBenchRoot27R094P01Shot15,residueSplitUniformBenchRoot27R094P01Shot16,residueSplitUniformBenchRoot27R094P01Shot17,residueSplitUniformBenchRoot27R094P01Shot18,residueSplitUniformBenchRoot27R094P01Shot19,residueSplitUniformBenchRoot27R094P01Shot45,residueSplitUniformBenchRoot27R094P01Shot46,residueSplitUniformBenchRoot27R094P01Shot50,residueSplitUniformBenchRoot27R094P01Shot52,residueSplitUniformBenchRoot27R094P01Shot55,residueSplitUniformBenchRoot27R094P01Shot60,residueSplitUniformBenchRoot27R094P01Shot61,residueSplitUniformBenchRoot27R094P01Shot68,residueSplitUniformBenchRoot27R094P01Shot70,residueSplitUniformBenchRoot27R094P01Shot72,residueSplitUniformBenchRoot27R094P01Shot74,residueSplitUniformBenchRoot27R094P01Shot75,residueSplitUniformBenchRoot27R094P01Shot76,residueSplitUniformBenchRoot27R094P01Shot78,residueSplitUniformBenchRoot27R094P01Shot79]
def residueSplitUniformBenchRoot27R094P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot27R094P01Same : residueSplitUniformBenchRoot27R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R094P01HintChunk0 : LaneHints := (.node 1101592010752 [13,72,73] (.node 1101524901888 [13,16] (.node 1101524893696 [13,16] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [56] (.node 1101524893697 [28,34,35] .empty .empty) .empty)) (.node 1101524910082 [49,47] (.node 1101524910080 [13,16] (.node 1101524901889 [19,28] .empty .empty) .empty) (.node 1101592002562 [19,16] (.node 1101592002560 [13,28] .empty .empty) .empty))) (.node 1101659111424 [13,34,35] (.node 1101592018944 [13,28] (.node 1101592010754 [19,16] (.node 1101592010753 [47,34,35] .empty .empty) .empty) (.node 1101592018946 [16] (.node 1101592018945 [74] .empty .empty) .empty)) (.node 1101659119616 [13,34,35] (.node 1101659111426 [28,56] (.node 1101659111425 [19,16] .empty .empty) .empty) (.node 1101659119618 [19,28] (.node 1101659119617 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk1 : LaneHints := (.node 1101793337344 [13,28] (.node 1101726228480 [13,16] (.node 1101726220288 [13,16] (.node 1101659127810 [49,34,35] (.node 1101659127809 [19,16] .empty .empty) .empty) (.node 1101726220290 [56] (.node 1101726220289 [28,34,35] .empty .empty) .empty)) (.node 1101726236673 [19,28] (.node 1101726236672 [13,16] (.node 1101726228482 [49,47] .empty .empty) .empty) (.node 1101793329154 [19,16] (.node 1101793329152 [13,28] .empty .empty) .empty))) (.node 1101860438016 [13,34,35] (.node 1101793345536 [13,72,73] (.node 1101793337346 [16] (.node 1101793337345 [74] .empty .empty) .empty) (.node 1101793345538 [19,16] (.node 1101793345537 [47,34,35] .empty .empty) .empty)) (.node 1101860446208 [13,47] (.node 1101860438018 [28,56] (.node 1101860438017 [19,16] .empty .empty) .empty) (.node 1101860446209 [19,16] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk2 : LaneHints := .node 1101659127808 [13,47] residueSplitUniformBenchRoot27R094P01HintChunk0 residueSplitUniformBenchRoot27R094P01HintChunk1
private def residueSplitUniformBenchRoot27R094P01HintChunk3 : LaneHints := (.node 2201036537863 [8] (.node 2201036521480 [33] (.node 1101860454402 [19,28] (.node 1101860454401 [16] (.node 1101860454400 [13,34,35] .empty .empty) .empty) (.node 2201036521477 [6] (.node 2201036521474 [7] .empty .empty) .empty)) (.node 2201036529672 [3] (.node 2201036529669 [9] (.node 2201036529666 [22] .empty .empty) .empty) (.node 2201036537860 [5] (.node 2201036537857 [3] .empty .empty) .empty))) (.node 2201036554248 [6] (.node 2201036546056 [7] (.node 2201036546053 [6] (.node 2201036546050 [9] .empty .empty) .empty) (.node 2201036554245 [22] (.node 2201036554242 [3] .empty .empty) .empty)) (.node 2201036562439 [8] (.node 2201036562436 [5] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570629 [7] (.node 2201036570626 [71,77,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk4 : LaneHints := (.node 2201103638534 [1,2] (.node 2201036587015 [8] (.node 2201036578824 [6] (.node 2201036578821 [3] (.node 2201036578818 [9] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [3] .empty .empty) .empty)) (.node 2201103630343 [7] (.node 2201103630340 [8] (.node 2201103630337 [1,2,4,31] .empty .empty) .empty) (.node 2201103638531 [20] (.node 2201103638528 [18] .empty .empty) .empty))) (.node 2201103654919 [5] (.node 2201103646727 [8] (.node 2201103646724 [5] (.node 2201103646721 [1,2,4,31] .empty .empty) .empty) (.node 2201103654916 [1,2,4,8] (.node 2201103654913 [7] .empty .empty) .empty)) (.node 2201103663110 [1,2] (.node 2201103663107 [20] (.node 2201103663104 [18] .empty .empty) .empty) (.node 2201103671297 [40,38,80] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk5 : LaneHints := .node 2201036570632 [9] residueSplitUniformBenchRoot27R094P01HintChunk3 residueSplitUniformBenchRoot27R094P01HintChunk4
private def residueSplitUniformBenchRoot27R094P01HintChunk6 : LaneHints := .node 1101860446210 [49,34,35] residueSplitUniformBenchRoot27R094P01HintChunk2 residueSplitUniformBenchRoot27R094P01HintChunk5
private def residueSplitUniformBenchRoot27R094P01HintChunk7 : LaneHints := (.node 2201170739205 [6] (.node 2201103687683 [20] (.node 2201103679492 [7] (.node 2201103679489 [40,41] (.node 2201103671303 [1,2,4,8] .empty .empty) .empty) (.node 2201103687680 [18] (.node 2201103679495 [1,2,4,5] .empty .empty) .empty)) (.node 2201103695876 [1,2,4,5] (.node 2201103695873 [32,50,51,38] (.node 2201103687686 [1,2] .empty .empty) .empty) (.node 2201170739202 [41] (.node 2201103695879 [8] .empty .empty) .empty))) (.node 2201170788357 [6] (.node 2201170763781 [4,6] (.node 2201170763778 [52] (.node 2201170739208 [4,17] .empty .empty) .empty) (.node 2201170788354 [4,69,70] (.node 2201170763784 [17] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201237848066 [52,44] (.node 2201170788360 [17] .empty .empty) .empty) (.node 2201237856257 [17] (.node 2201237848072 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk8 : LaneHints := (.node 2201237889029 [3] (.node 2201237872645 [6] (.node 2201237864453 [9] (.node 2201237864450 [22] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237872642 [7] (.node 2201237864456 [3] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [17] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237889026 [9] (.node 2201237880839 [9] .empty .empty) .empty))) (.node 2201237905412 [3] (.node 2201237897221 [7] (.node 2201237897218 [3] (.node 2201237889032 [6] .empty .empty) .empty) (.node 2201237905409 [17] (.node 2201237897224 [33] .empty .empty) .empty)) (.node 2201237913605 [22] (.node 2201237913602 [3] (.node 2201237905415 [9] .empty .empty) .empty) (.node 2201237913608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk9 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot27R094P01HintChunk7 residueSplitUniformBenchRoot27R094P01HintChunk8
private def residueSplitUniformBenchRoot27R094P01HintChunk10 : LaneHints := (.node 2201304989697 [1,2,4,41] (.node 2201304973312 [1,2] (.node 2201304965121 [32,53,38] (.node 2201304956935 [5] (.node 2201304956932 [1,2,7] .empty .empty) .empty) (.node 2201304965127 [1,2,4,8] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304981505 [1,2,7] (.node 2201304973318 [21] (.node 2201304973315 [20] .empty .empty) .empty) (.node 2201304981511 [5] (.node 2201304981508 [8] .empty .empty) .empty))) (.node 2201305006081 [32,41] (.node 2201304997888 [1,2] (.node 2201304989703 [8] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997894 [21] (.node 2201304997891 [20] .empty .empty) .empty)) (.node 2201305014273 [31,40] (.node 2201305006087 [1,2,7] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [1,2,4,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk11 : LaneHints := (.node 2201439174658 [9] (.node 2201372090370 [18] (.node 2201372065794 [4,18] (.node 2201305022470 [21] (.node 2201305022467 [20] .empty .empty) .empty) (.node 2201372065800 [33] (.node 2201372065797 [6] .empty .empty) .empty)) (.node 2201372114946 [18] (.node 2201372090376 [33] (.node 2201372090373 [4,6] .empty .empty) .empty) (.node 2201372114952 [4,33] (.node 2201372114949 [6] .empty .empty) .empty))) (.node 2201439191041 [9] (.node 2201439182850 [9] (.node 2201439174664 [3] (.node 2201439174661 [7] .empty .empty) .empty) (.node 2201439182856 [6] (.node 2201439182853 [3] .empty .empty) .empty)) (.node 2201439199234 [7] (.node 2201439191047 [3] (.node 2201439191044 [5] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk12 : LaneHints := .node 2201305022464 [1,2] residueSplitUniformBenchRoot27R094P01HintChunk10 residueSplitUniformBenchRoot27R094P01HintChunk11
private def residueSplitUniformBenchRoot27R094P01HintChunk13 : LaneHints := .node 2201304956929 [31,40] residueSplitUniformBenchRoot27R094P01HintChunk9 residueSplitUniformBenchRoot27R094P01HintChunk12
private def residueSplitUniformBenchRoot27R094P01HintChunk14 : LaneHints := .node 2201103671300 [5] residueSplitUniformBenchRoot27R094P01HintChunk6 residueSplitUniformBenchRoot27R094P01HintChunk13
private def residueSplitUniformBenchRoot27R094P01HintChunk15 : LaneHints := (.node 2201439232008 [6] (.node 2201439215623 [3] (.node 2201439207432 [3] (.node 2201439207429 [9] (.node 2201439207426 [22] .empty .empty) .empty) (.node 2201439215620 [5] (.node 2201439215617 [9] .empty .empty) .empty)) (.node 2201439223816 [7] (.node 2201439223813 [6] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232005 [22] (.node 2201439232002 [3] .empty .empty) .empty))) (.node 2201506283527 [1,2,4,5] (.node 2201439240199 [3] (.node 2201439240196 [5] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506283524 [8] (.node 2201506283521 [7] .empty .empty) .empty)) (.node 2201506291718 [21] (.node 2201506291715 [1,2] (.node 2201506291712 [44] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299905 [31,50,51,38,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk16 : LaneHints := (.node 2201506332679 [7] (.node 2201506316294 [21] (.node 2201506308103 [5] (.node 2201506308100 [7] (.node 2201506308097 [1,2,4,32] .empty .empty) .empty) (.node 2201506316291 [1,2] (.node 2201506316288 [53,44] .empty .empty) .empty)) (.node 2201506324487 [8] (.node 2201506324484 [1,2,4,5] (.node 2201506324481 [38,48] .empty .empty) .empty) (.node 2201506332676 [1,2,4,8] (.node 2201506332673 [48] .empty .empty) .empty))) (.node 2201506349063 [8] (.node 2201506340870 [21] (.node 2201506340867 [1,2] (.node 2201506340864 [44] .empty .empty) .empty) (.node 2201506349060 [5] (.node 2201506349057 [1,2,4,32] .empty .empty) .empty)) (.node 2201573392392 [18] (.node 2201573392389 [4,6] (.node 2201573392386 [17] .empty .empty) .empty) (.node 2201573416962 [4,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk17 : LaneHints := .node 2201506299911 [1,2,4,8] residueSplitUniformBenchRoot27R094P01HintChunk15 residueSplitUniformBenchRoot27R094P01HintChunk16
private def residueSplitUniformBenchRoot27R094P01HintChunk18 : LaneHints := (.node 2201640517637 [3] (.node 2201640501253 [6] (.node 2201573441541 [6] (.node 2201573441538 [17] (.node 2201573416968 [18] .empty .empty) .empty) (.node 2201640501250 [7] (.node 2201573441544 [4,18] .empty .empty) .empty)) (.node 2201640509444 [5] (.node 2201640509441 [3] (.node 2201640501256 [33] .empty .empty) .empty) (.node 2201640517634 [9] (.node 2201640509447 [8] .empty .empty) .empty))) (.node 2201640534020 [5] (.node 2201640525829 [7] (.node 2201640525826 [71,77,78] (.node 2201640517640 [6] .empty .empty) .empty) (.node 2201640534017 [3] (.node 2201640525832 [9] .empty .empty) .empty)) (.node 2201640542213 [22] (.node 2201640542210 [3] (.node 2201640534023 [8] .empty .empty) .empty) (.node 2201640550402 [9] (.node 2201640542216 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk19 : LaneHints := (.node 2201707618308 [1,2,4,5] (.node 2201640566789 [9] (.node 2201640558596 [5] (.node 2201640558593 [3] (.node 2201640550408 [7] .empty .empty) .empty) (.node 2201640566786 [22] (.node 2201640558599 [8] .empty .empty) .empty)) (.node 2201707610116 [8] (.node 2201707610113 [1,2,4,31] (.node 2201640566792 [3] .empty .empty) .empty) (.node 2201707618305 [32,50,51,38] (.node 2201707610119 [7] .empty .empty) .empty))) (.node 2201707634692 [7] (.node 2201707626499 [20] (.node 2201707626496 [18] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707634689 [40,41] (.node 2201707626502 [1,2] .empty .empty) .empty)) (.node 2201707642884 [5] (.node 2201707642881 [40,38,80] (.node 2201707634695 [1,2,4,5] .empty .empty) .empty) (.node 2201707642887 [1,2,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk20 : LaneHints := .node 2201640550405 [6] residueSplitUniformBenchRoot27R094P01HintChunk18 residueSplitUniformBenchRoot27R094P01HintChunk19
private def residueSplitUniformBenchRoot27R094P01HintChunk21 : LaneHints := .node 2201573416965 [6] residueSplitUniformBenchRoot27R094P01HintChunk17 residueSplitUniformBenchRoot27R094P01HintChunk20
private def residueSplitUniformBenchRoot27R094P01HintChunk22 : LaneHints := (.node 2201774718978 [41] (.node 2201707667457 [1,2,4,31] (.node 2201707659265 [7] (.node 2201707651078 [1,2] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707659271 [5] (.node 2201707659268 [1,2,4,8] .empty .empty) .empty)) (.node 2201707675648 [18] (.node 2201707667463 [8] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675654 [1,2] (.node 2201707675651 [20] .empty .empty) .empty))) (.node 2201774768130 [52] (.node 2201774743554 [4,69,70] (.node 2201774718984 [4,17] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774743560 [17] (.node 2201774743557 [6] .empty .empty) .empty)) (.node 2201841827842 [52,44] (.node 2201774768136 [17] (.node 2201774768133 [4,6] .empty .empty) .empty) (.node 2201841827848 [7] (.node 2201841827845 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk23 : LaneHints := (.node 2201841868801 [17] (.node 2201841852418 [3] (.node 2201841844225 [17] (.node 2201841836040 [6] (.node 2201841836037 [22] .empty .empty) .empty) (.node 2201841844231 [9] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860610 [9] (.node 2201841852424 [33] (.node 2201841852421 [7] .empty .empty) .empty) (.node 2201841860616 [6] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [22] (.node 2201841876994 [7] (.node 2201841868807 [9] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841877000 [3] (.node 2201841876997 [6] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [3] (.node 2201841885189 [9] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk24 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot27R094P01HintChunk22 residueSplitUniformBenchRoot27R094P01HintChunk23
private def residueSplitUniformBenchRoot27R094P01HintChunk25 : LaneHints := (.node 2201908961287 [1,2,7] (.node 2201908944902 [21] (.node 2201908936711 [5] (.node 2201908936708 [1,2,7] (.node 2201908936705 [31,40] .empty .empty) .empty) (.node 2201908944899 [20] (.node 2201908944896 [1,2] .empty .empty) .empty)) (.node 2201908953095 [8] (.node 2201908953092 [1,2,4,5] (.node 2201908953089 [31,40] .empty .empty) .empty) (.node 2201908961284 [8] (.node 2201908961281 [32,41] .empty .empty) .empty))) (.node 2201908977671 [8] (.node 2201908969478 [21] (.node 2201908969475 [20] (.node 2201908969472 [1,2] .empty .empty) .empty) (.node 2201908977668 [5] (.node 2201908977665 [1,2,4,41] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985860 [8] (.node 2201908985857 [1,2,7] .empty .empty) .empty) (.node 2201908994051 [20] (.node 2201908994048 [1,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk26 : LaneHints := (.node 2201976094728 [33] (.node 2201976045576 [33] (.node 2201909002247 [1,2,4,8] (.node 2201909002244 [5] (.node 2201909002241 [32,53,38] .empty .empty) .empty) (.node 2201976045573 [6] (.node 2201976045570 [4,18] .empty .empty) .empty)) (.node 2201976070152 [4,33] (.node 2201976070149 [6] (.node 2201976070146 [18] .empty .empty) .empty) (.node 2201976094725 [4,6] (.node 2201976094722 [18] .empty .empty) .empty))) (.node 2202043162631 [3] (.node 2202043154440 [3] (.node 2202043154437 [7] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043162628 [5] (.node 2202043162625 [9] .empty .empty) .empty)) (.node 2202043170824 [6] (.node 2202043170821 [22] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk27 : LaneHints := .node 2201908994054 [21] residueSplitUniformBenchRoot27R094P01HintChunk25 residueSplitUniformBenchRoot27R094P01HintChunk26
private def residueSplitUniformBenchRoot27R094P01HintChunk28 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot27R094P01HintChunk24 residueSplitUniformBenchRoot27R094P01HintChunk27
private def residueSplitUniformBenchRoot27R094P01HintChunk29 : LaneHints := .node 2201707651072 [18] residueSplitUniformBenchRoot27R094P01HintChunk21 residueSplitUniformBenchRoot27R094P01HintChunk28
private def residueSplitUniformBenchRoot27R094P01HintChunk30 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot27R094P01HintChunk14 residueSplitUniformBenchRoot27R094P01HintChunk29
private def residueSplitUniformBenchRoot27R094P01HintChunk31 : LaneHints := (.node 2202043211780 [5] (.node 2202043195397 [9] (.node 2202043187204 [5] (.node 2202043187201 [9] (.node 2202043179016 [7] .empty .empty) .empty) (.node 2202043195394 [22] (.node 2202043187207 [3] .empty .empty) .empty)) (.node 2202043203589 [3] (.node 2202043203586 [7] (.node 2202043195400 [3] .empty .empty) .empty) (.node 2202043211777 [9] (.node 2202043203592 [9] .empty .empty) .empty))) (.node 2202110263300 [8] (.node 2202043219973 [3] (.node 2202043219970 [9] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [7] (.node 2202043219976 [6] .empty .empty) .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1,2,4,32] (.node 2202110263303 [1,2,4,5] .empty .empty) .empty) (.node 2202110279680 [44] (.node 2202110271495 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk32 : LaneHints := (.node 2202110312452 [7] (.node 2202110296068 [1,2,4,5] (.node 2202110287876 [1,2,4,8] (.node 2202110287873 [48] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110296065 [38,48] (.node 2202110287879 [7] .empty .empty) .empty)) (.node 2202110304259 [1,2] (.node 2202110304256 [53,44] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110312449 [1,2,4,32] (.node 2202110304262 [21] .empty .empty) .empty))) (.node 2202110328835 [1,2] (.node 2202110320644 [5] (.node 2202110320641 [31,50,51,38,48] (.node 2202110312455 [5] .empty .empty) .empty) (.node 2202110328832 [44] (.node 2202110320647 [1,2,4,8] .empty .empty) .empty)) (.node 2202177372165 [4,6] (.node 2202177372162 [17] (.node 2202110328838 [21] .empty .empty) .empty) (.node 2202177372168 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk33 : LaneHints := .node 2202110279683 [1,2] residueSplitUniformBenchRoot27R094P01HintChunk31 residueSplitUniformBenchRoot27R094P01HintChunk32
private def residueSplitUniformBenchRoot27R094P01HintChunk34 : LaneHints := (.node 3300548345858 [43] (.node 3300548198402 [30] (.node 2202177421314 [4,17] (.node 2202177396744 [4,18] (.node 2202177396741 [6] .empty .empty) .empty) (.node 2202177421320 [18] (.node 2202177421317 [6] .empty .empty) .empty)) (.node 3300548272130 [14] (.node 3300548198420 [43] (.node 3300548198411 [14] .empty .empty) .empty) (.node 3300548272148 [30] (.node 3300548272139 [36] .empty .empty) .empty))) (.node 3300615323649 [57] (.node 3300615299073 [12] (.node 3300548345876 [14] (.node 3300548345867 [30] .empty .empty) .empty) (.node 3300615299091 [10] (.node 3300615299082 [58] .empty .empty) .empty)) (.node 3300615372801 [12] (.node 3300615323667 [12] (.node 3300615323658 [0] .empty .empty) .empty) (.node 3300615372819 [10] (.node 3300615372810 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk35 : LaneHints := (.node 3300682465282 [27] (.node 3300615471105 [67] (.node 3300615446529 [12] (.node 3300615397395 [12] (.node 3300615397386 [10] .empty .empty) .empty) (.node 3300615446547 [10] (.node 3300615446538 [37] .empty .empty) .empty)) (.node 3300682391554 [27] (.node 3300615471123 [0] (.node 3300615471114 [10] .empty .empty) .empty) (.node 3300682391572 [0] (.node 3300682391563 [42] .empty .empty) .empty))) (.node 3301017960449 [23] (.node 3300682539010 [0] (.node 3300682465300 [79] (.node 3300682465291 [0] .empty .empty) .empty) (.node 3300682539028 [42] (.node 3300682539019 [36] .empty .empty) .empty)) (.node 3301018034177 [23] (.node 3301017960467 [26] (.node 3301017960458 [0] .empty .empty) .empty) (.node 3301018034186 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk36 : LaneHints := .node 3300615397377 [0] residueSplitUniformBenchRoot27R094P01HintChunk34 residueSplitUniformBenchRoot27R094P01HintChunk35
private def residueSplitUniformBenchRoot27R094P01HintChunk37 : LaneHints := .node 2202177396738 [17] residueSplitUniformBenchRoot27R094P01HintChunk33 residueSplitUniformBenchRoot27R094P01HintChunk36
private def residueSplitUniformBenchRoot27R094P01HintChunk38 : LaneHints := (.node 3301152301076 [14] (.node 3301152153620 [43] (.node 3301018107923 [26] (.node 3301018107914 [37] (.node 3301018107905 [0] .empty .empty) .empty) (.node 3301152153611 [29] (.node 3301152153602 [14] .empty .empty) .empty)) (.node 3301152227348 [29] (.node 3301152227339 [14] (.node 3301152227330 [43] .empty .empty) .empty) (.node 3301152301067 [36] (.node 3301152301058 [29] .empty .empty) .empty))) (.node 3301219270675 [10] (.node 3301219246099 [12] (.node 3301219246090 [10] (.node 3301219246081 [0] .empty .empty) .empty) (.node 3301219270666 [11] (.node 3301219270657 [12] .empty .empty) .empty)) (.node 3301219319827 [12] (.node 3301219319818 [0] (.node 3301219319809 [11] .empty .empty) .empty) (.node 3301219344394 [11] (.node 3301219344385 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk39 : LaneHints := (.node 3301286469652 [0] (.node 3301219418131 [10] (.node 3301219393555 [0] (.node 3301219393546 [10] (.node 3301219393537 [11] .empty .empty) .empty) (.node 3301219418122 [11] (.node 3301219418113 [12] .empty .empty) .empty)) (.node 3301286395924 [27] (.node 3301286395915 [0] (.node 3301286395906 [37] .empty .empty) .empty) (.node 3301286469643 [36] (.node 3301286469634 [75,81] .empty .empty) .empty))) (.node 3301621915667 [26] (.node 3301286543380 [27] (.node 3301286543371 [36] (.node 3301286543362 [0] .empty .empty) .empty) (.node 3301621915658 [0] (.node 3301621915649 [23] .empty .empty) .empty)) (.node 3301621989395 [26] (.node 3301621989386 [55] (.node 3301621989377 [0] .empty .empty) .empty) (.node 3301622063105 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk40 : LaneHints := .node 3301219344403 [10] residueSplitUniformBenchRoot27R094P01HintChunk38 residueSplitUniformBenchRoot27R094P01HintChunk39
private def residueSplitUniformBenchRoot27R094P01HintChunk41 : LaneHints := (.node 3301823258643 [10] (.node 3301756231691 [29] (.node 3301756157963 [30] (.node 3301756157954 [14] (.node 3301622063123 [0] .empty .empty) .empty) (.node 3301756231682 [30] (.node 3301756157972 [29] .empty .empty) .empty)) (.node 3301756305419 [14] (.node 3301756305410 [29] (.node 3301756231700 [14] .empty .empty) .empty) (.node 3301823258625 [11] (.node 3301756305428 [30] .empty .empty) .empty))) (.node 3301823332371 [10] (.node 3301823283219 [11] (.node 3301823283210 [10] (.node 3301823283201 [0] .empty .empty) .empty) (.node 3301823332362 [39] (.node 3301823332353 [11] .empty .empty) .empty)) (.node 3301823356947 [0] (.node 3301823356938 [10] (.node 3301823356929 [57] .empty .empty) .empty) (.node 3301823406090 [58] (.node 3301823406081 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk42 : LaneHints := (.node 3301890498580 [0] (.node 3301890351124 [42] (.node 3301823430675 [11] (.node 3301823430666 [0] (.node 3301823430657 [68] .empty .empty) .empty) (.node 3301890351115 [0] (.node 3301890351106 [37] .empty .empty) .empty)) (.node 3301890424852 [37] (.node 3301890424843 [27] (.node 3301890424834 [0] .empty .empty) .empty) (.node 3301890498571 [27] (.node 3301890498562 [42] .empty .empty) .empty))) (.node 3302225993747 [26] (.node 3302225920019 [26] (.node 3302225920010 [39,54] (.node 3302225920001 [0] .empty .empty) .empty) (.node 3302225993738 [0] (.node 3302225993729 [23] .empty .empty) .empty)) (.node 3302226067475 [0] (.node 3302226067466 [55] (.node 3302226067457 [23] .empty .empty) .empty) (.node 3302360113154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk43 : LaneHints := .node 3301823406099 [10] residueSplitUniformBenchRoot27R094P01HintChunk41 residueSplitUniformBenchRoot27R094P01HintChunk42
private def residueSplitUniformBenchRoot27R094P01HintChunk44 : LaneHints := .node 3301622063114 [39,76] residueSplitUniformBenchRoot27R094P01HintChunk40 residueSplitUniformBenchRoot27R094P01HintChunk43
private def residueSplitUniformBenchRoot27R094P01HintChunk45 : LaneHints := .node 3301018034195 [0] residueSplitUniformBenchRoot27R094P01HintChunk37 residueSplitUniformBenchRoot27R094P01HintChunk44
private def residueSplitUniformBenchRoot27R094P01HintChunk46 : LaneHints := (.node 3302427230218 [37] (.node 3302360260619 [14] (.node 3302360186891 [36] (.node 3302360186882 [14] (.node 3302360113172 [14] .empty .empty) .empty) (.node 3302360260610 [30] (.node 3302360186900 [30] .empty .empty) .empty)) (.node 3302427205642 [10] (.node 3302427205633 [67] (.node 3302360260628 [43] .empty .empty) .empty) (.node 3302427230209 [12] (.node 3302427205651 [0] .empty .empty) .empty))) (.node 3302427303946 [39] (.node 3302427279370 [10] (.node 3302427279361 [0] (.node 3302427230227 [10] .empty .empty) .empty) (.node 3302427303937 [12] (.node 3302427279379 [12] .empty .empty) .empty)) (.node 3302427353098 [0] (.node 3302427353089 [57] (.node 3302427303955 [10] .empty .empty) .empty) (.node 3302427377665 [12] (.node 3302427353107 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk47 : LaneHints := (.node 3302829875210 [37] (.node 3302494429195 [0] (.node 3302494355467 [36] (.node 3302494355458 [0] (.node 3302427377683 [10] .empty .empty) .empty) (.node 3302494429186 [27] (.node 3302494355476 [42] .empty .empty) .empty)) (.node 3302494502923 [42] (.node 3302494502914 [27] (.node 3302494429204 [79] .empty .empty) .empty) (.node 3302829875201 [0] (.node 3302494502932 [0] .empty .empty) .empty))) (.node 3302830022666 [0] (.node 3302829948938 [54] (.node 3302829948929 [23] (.node 3302829875219 [26] .empty .empty) .empty) (.node 3302830022657 [23] (.node 3302829948947 [0] .empty .empty) .empty)) (.node 3302964117515 [36] (.node 3302964117506 [29] (.node 3302830022675 [26] .empty .empty) .empty) (.node 3302964117524 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk48 : LaneHints := .node 3302427377674 [58] residueSplitUniformBenchRoot27R094P01HintChunk46 residueSplitUniformBenchRoot27R094P01HintChunk47
private def residueSplitUniformBenchRoot27R094P01HintChunk49 : LaneHints := (.node 3303031291905 [12] (.node 3303031218177 [12] (.node 3302964264962 [14] (.node 3302964191252 [29] (.node 3302964191243 [14] .empty .empty) .empty) (.node 3302964264980 [43] (.node 3302964264971 [29] .empty .empty) .empty)) (.node 3303031242753 [11] (.node 3303031218195 [10] (.node 3303031218186 [11] .empty .empty) .empty) (.node 3303031242771 [0] (.node 3303031242762 [10] .empty .empty) .empty))) (.node 3303031365633 [12] (.node 3303031316481 [11] (.node 3303031291923 [10] (.node 3303031291914 [11] .empty .empty) .empty) (.node 3303031316499 [12] (.node 3303031316490 [0] .empty .empty) .empty)) (.node 3303031390209 [0] (.node 3303031365651 [10] (.node 3303031365642 [11] .empty .empty) .empty) (.node 3303031390227 [12] (.node 3303031390218 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk50 : LaneHints := (.node 3303433953281 [0] (.node 3303098458114 [37] (.node 3303098384386 [75,81] (.node 3303098310676 [27] (.node 3303098310667 [36] .empty .empty) .empty) (.node 3303098384404 [0] (.node 3303098384395 [36] .empty .empty) .empty)) (.node 3303433879553 [23] (.node 3303098458132 [27] (.node 3303098458123 [0] .empty .empty) .empty) (.node 3303433879571 [0] (.node 3303433879562 [39,76] .empty .empty) .empty))) (.node 3303568072706 [29] (.node 3303434027009 [23] (.node 3303433953299 [26] (.node 3303433953290 [55] .empty .empty) .empty) (.node 3303434027027 [26] (.node 3303434027018 [0] .empty .empty) .empty)) (.node 3303568146434 [30] (.node 3303568072724 [30] (.node 3303568072715 [14] .empty .empty) .empty) (.node 3303568146443 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk51 : LaneHints := .node 3303098310658 [0] residueSplitUniformBenchRoot27R094P01HintChunk49 residueSplitUniformBenchRoot27R094P01HintChunk50
private def residueSplitUniformBenchRoot27R094P01HintChunk52 : LaneHints := .node 3302964191234 [43] residueSplitUniformBenchRoot27R094P01HintChunk48 residueSplitUniformBenchRoot27R094P01HintChunk51
private def residueSplitUniformBenchRoot27R094P01HintChunk53 : LaneHints := (.node 3303635238931 [0] (.node 3303635165203 [11] (.node 3303568220180 [29] (.node 3303568220171 [30] (.node 3303568220162 [14] .empty .empty) .empty) (.node 3303635165194 [0] (.node 3303635165185 [68] .empty .empty) .empty)) (.node 3303635189779 [10] (.node 3303635189770 [58] (.node 3303635189761 [11] .empty .empty) .empty) (.node 3303635238922 [10] (.node 3303635238913 [57] .empty .empty) .empty))) (.node 3303635312659 [11] (.node 3303635263507 [10] (.node 3303635263498 [39] (.node 3303635263489 [11] .empty .empty) .empty) (.node 3303635312650 [10] (.node 3303635312641 [0] .empty .empty) .empty)) (.node 3303702315010 [42] (.node 3303635337235 [10] (.node 3303635337217 [11] .empty .empty) .empty) (.node 3303702315028 [0] (.node 3303702315019 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk54 : LaneHints := (.node 3304037982209 [0] (.node 3304037834753 [23] (.node 3303702462466 [37] (.node 3303702388756 [37] (.node 3303702388747 [27] .empty .empty) .empty) (.node 3303702462484 [42] (.node 3303702462475 [0] .empty .empty) .empty)) (.node 3304037908481 [23] (.node 3304037834771 [0] (.node 3304037834762 [55] .empty .empty) .empty) (.node 3304037908499 [26] (.node 3304037908490 [0] .empty .empty) .empty))) (.node 4401335107594 [25] (.node 4401334886410 [25] (.node 3304037982227 [26] (.node 3304037982218 [39,54] .empty .empty) .empty) (.node 4401334886464 [15] (.node 4401334886437 [46] .empty .empty) .empty)) (.node 4401335328778 [25] (.node 4401335107648 [15] (.node 4401335107621 [46] .empty .empty) .empty) (.node 4401335328805 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk55 : LaneHints := .node 3303702388738 [0] residueSplitUniformBenchRoot27R094P01HintChunk53 residueSplitUniformBenchRoot27R094P01HintChunk54
private def residueSplitUniformBenchRoot27R094P01HintChunk56 : LaneHints := (.node 4404958765120 [15] (.node 4403147186240 [15] (.node 4403146965056 [15] (.node 4403146965029 [24] (.node 4403146965002 [25] .empty .empty) .empty) (.node 4403147186213 [24] (.node 4403147186186 [25] .empty .empty) .empty)) (.node 4403147407424 [15] (.node 4403147407397 [24] (.node 4403147407370 [25] .empty .empty) .empty) (.node 4404958765093 [45] (.node 4404958765066 [24] .empty .empty) .empty))) (.node 4404959207488 [15] (.node 4404958986304 [15] (.node 4404958986277 [45] (.node 4404958986250 [24] .empty .empty) .empty) (.node 4404959207461 [45] (.node 4404959207434 [24] .empty .empty) .empty)) (.node 4406770843712 [15] (.node 4406770843685 [46] (.node 4406770843658 [25] .empty .empty) .empty) (.node 4406771064842 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk57 : LaneHints := (.node 4408583086117 [24] (.node 4408582643749 [24] (.node 4406771286053 [46] (.node 4406771286026 [25] (.node 4406771064896 [15] .empty .empty) .empty) (.node 4408582643722 [25] (.node 4406771286080 [15] .empty .empty) .empty)) (.node 4408582864933 [24] (.node 4408582864906 [25] (.node 4408582643776 [15] .empty .empty) .empty) (.node 4408583086090 [25] (.node 4408582864960 [15] .empty .empty) .empty))) (.node 4410394943525 [45] (.node 4410394722341 [45] (.node 4410394722314 [24] (.node 4408583086144 [15] .empty .empty) .empty) (.node 4410394943498 [24] (.node 4410394722368 [15] .empty .empty) .empty)) (.node 4410395164709 [45] (.node 4410395164682 [24] (.node 4410394943552 [15] .empty .empty) .empty) (.node 4410395164736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P01HintChunk58 : LaneHints := .node 4406771064869 [46] residueSplitUniformBenchRoot27R094P01HintChunk56 residueSplitUniformBenchRoot27R094P01HintChunk57
private def residueSplitUniformBenchRoot27R094P01HintChunk59 : LaneHints := .node 4401335328832 [15] residueSplitUniformBenchRoot27R094P01HintChunk55 residueSplitUniformBenchRoot27R094P01HintChunk58
private def residueSplitUniformBenchRoot27R094P01HintChunk60 : LaneHints := .node 3303568146452 [14] residueSplitUniformBenchRoot27R094P01HintChunk52 residueSplitUniformBenchRoot27R094P01HintChunk59
private def residueSplitUniformBenchRoot27R094P01HintChunk61 : LaneHints := .node 3302360113163 [30] residueSplitUniformBenchRoot27R094P01HintChunk45 residueSplitUniformBenchRoot27R094P01HintChunk60
private def residueSplitUniformBenchRoot27R094P01HintChunk62 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot27R094P01HintChunk30 residueSplitUniformBenchRoot27R094P01HintChunk61
def residueSplitUniformBenchRoot27R094P01Hints : LaneHints := residueSplitUniformBenchRoot27R094P01HintChunk62
theorem residueSplitUniformBenchRoot27R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P01Atoms residueSplitUniformBenchRoot27R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P01Atoms residueSplitUniformBenchRoot27R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot27R094P02Shot2,residueSplitUniformBenchRoot27R094P02Shot1,residueSplitUniformBenchRoot27R094P02Shot19,residueSplitUniformBenchRoot27R094P02Shot20,residueSplitUniformBenchRoot27R094P02Shot21,residueSplitUniformBenchRoot27R094P02Shot0,residueSplitUniformBenchRoot27R094P02Shot4,residueSplitUniformBenchRoot27R094P02Shot8,residueSplitUniformBenchRoot27R094P02Shot12,residueSplitUniformBenchRoot27R094P02Shot3,residueSplitUniformBenchRoot27R094P02Shot14,residueSplitUniformBenchRoot27R094P02Shot25,residueSplitUniformBenchRoot27R094P02Shot29,residueSplitUniformBenchRoot27R094P02Shot11,residueSplitUniformBenchRoot27R094P02Shot13,residueSplitUniformBenchRoot27R094P02Shot22,residueSplitUniformBenchRoot27R094P02Shot23,residueSplitUniformBenchRoot27R094P02Shot24,residueSplitUniformBenchRoot27R094P02Shot16,residueSplitUniformBenchRoot27R094P02Shot17,residueSplitUniformBenchRoot27R094P02Shot27,residueSplitUniformBenchRoot27R094P02Shot18,residueSplitUniformBenchRoot27R094P02Shot26,residueSplitUniformBenchRoot27R094P02Shot28,residueSplitUniformBenchRoot27R094P02Shot31,residueSplitUniformBenchRoot27R094P02Shot36,residueSplitUniformBenchRoot27R094P02Shot38,residueSplitUniformBenchRoot27R094P02Shot5,residueSplitUniformBenchRoot27R094P02Shot6,residueSplitUniformBenchRoot27R094P02Shot7,residueSplitUniformBenchRoot27R094P02Shot9,residueSplitUniformBenchRoot27R094P02Shot10,residueSplitUniformBenchRoot27R094P02Shot15,residueSplitUniformBenchRoot27R094P02Shot30,residueSplitUniformBenchRoot27R094P02Shot32,residueSplitUniformBenchRoot27R094P02Shot33,residueSplitUniformBenchRoot27R094P02Shot34,residueSplitUniformBenchRoot27R094P02Shot35,residueSplitUniformBenchRoot27R094P02Shot39]
def residueSplitUniformBenchRoot27R094P02Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,281470681808895⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,281470681808895⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot27R094P02Same : residueSplitUniformBenchRoot27R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R094P02HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,33,34,35,36] (.node 2013265920 [27,28,29,30,31,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [13] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018946 [32] (.node 1101592010753 [24] (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592018944 [5] (.node 1101592010754 [9] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111425 [9] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk1 : LaneHints := (.node 1101793329152 [5] (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [21] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [24] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [21] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [9] .empty .empty) .empty))) (.node 1101793345538 [9] (.node 1101793337346 [32] (.node 1101793337344 [5] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345537 [24] (.node 1101793345536 [5] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot27R094P02HintChunk0 residueSplitUniformBenchRoot27R094P02HintChunk1
private def residueSplitUniformBenchRoot27R094P02HintChunk3 : LaneHints := (.node 2201103654919 [12] (.node 2201103630343 [6] (.node 1101860454402 [9] (.node 1101860454401 [13] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630340 [12] (.node 2201103630337 [2] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [16] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [6] .empty .empty) .empty))) (.node 2201103679495 [2] (.node 2201103671303 [2] (.node 2201103671300 [3] (.node 2201103671297 [16] .empty .empty) .empty) (.node 2201103679492 [6] (.node 2201103679489 [12] .empty .empty) .empty)) (.node 2201103695879 [16] (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739202 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk4 : LaneHints := (.node 2201304965124 [2] (.node 2201170788357 [7] (.node 2201170763781 [7] (.node 2201170763778 [8] (.node 2201170739208 [18] .empty .empty) .empty) (.node 2201170788354 [8] (.node 2201170763784 [18] .empty .empty) .empty)) (.node 2201304956932 [6] (.node 2201304956929 [2] (.node 2201170788360 [18] .empty .empty) .empty) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty))) (.node 2201304989700 [3] (.node 2201304981508 [3] (.node 2201304981505 [6] (.node 2201304965127 [12] .empty .empty) .empty) (.node 2201304989697 [12] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk5 : LaneHints := .node 2201170739205 [7] residueSplitUniformBenchRoot27R094P02HintChunk3 residueSplitUniformBenchRoot27R094P02HintChunk4
private def residueSplitUniformBenchRoot27R094P02HintChunk6 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot27R094P02HintChunk2 residueSplitUniformBenchRoot27R094P02HintChunk5
private def residueSplitUniformBenchRoot27R094P02HintChunk7 : LaneHints := (.node 2201506283521 [6] (.node 2201372090370 [8] (.node 2201372065794 [8] (.node 2201305014279 [3] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201372065800 [23] (.node 2201372065797 [7] .empty .empty) .empty)) (.node 2201372114946 [8] (.node 2201372090376 [23] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372114952 [16] (.node 2201372114949 [7] .empty .empty) .empty))) (.node 2201506308103 [38] (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [26] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk8 : LaneHints := (.node 2201573441544 [19] (.node 2201573392392 [19] (.node 2201506349063 [37] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392389 [7] (.node 2201573392386 [8] .empty .empty) .empty)) (.node 2201573416968 [19] (.node 2201573416965 [7] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573441541 [7] (.node 2201573441538 [8] .empty .empty) .empty))) (.node 2201707618311 [16] (.node 2201707610119 [6] (.node 2201707610116 [12] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634692 [6] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707642881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk9 : LaneHints := .node 2201506332679 [6] residueSplitUniformBenchRoot27R094P02HintChunk7 residueSplitUniformBenchRoot27R094P02HintChunk8
private def residueSplitUniformBenchRoot27R094P02HintChunk10 : LaneHints := (.node 2201774743557 [7] (.node 2201707667460 [16] (.node 2201707659268 [2] (.node 2201707659265 [6] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [12] .empty .empty) .empty)) (.node 2201774718981 [7] (.node 2201774718978 [8] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774743554 [8] (.node 2201774718984 [18] .empty .empty) .empty))) (.node 2201908936708 [6] (.node 2201774768133 [7] (.node 2201774768130 [8] (.node 2201774743560 [18] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774768136 [18] .empty .empty) .empty)) (.node 2201908953092 [12] (.node 2201908953089 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk11 : LaneHints := (.node 2201976045570 [8] (.node 2201908985857 [6] (.node 2201908977665 [12] (.node 2201908961287 [6] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [12] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976094722 [8] (.node 2201976070146 [8] (.node 2201976045576 [23] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976070152 [16] (.node 2201976070149 [7] .empty .empty) .empty)) (.node 2202110263297 [6] (.node 2201976094728 [23] (.node 2201976094725 [7] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk12 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot27R094P02HintChunk10 residueSplitUniformBenchRoot27R094P02HintChunk11
private def residueSplitUniformBenchRoot27R094P02HintChunk13 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot27R094P02HintChunk9 residueSplitUniformBenchRoot27R094P02HintChunk12
private def residueSplitUniformBenchRoot27R094P02HintChunk14 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot27R094P02HintChunk6 residueSplitUniformBenchRoot27R094P02HintChunk13
private def residueSplitUniformBenchRoot27R094P02HintChunk15 : LaneHints := (.node 2202110320641 [2] (.node 2202110296065 [26] (.node 2202110287873 [26] (.node 2202110271495 [37] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110312455 [38] (.node 2202110312452 [6] .empty .empty) .empty))) (.node 2202177396741 [7] (.node 2202177372165 [7] (.node 2202177372162 [8] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202177396738 [8] (.node 2202177372168 [19] .empty .empty) .empty)) (.node 2202177421317 [7] (.node 2202177421314 [8] (.node 2202177396744 [19] .empty .empty) .empty) (.node 3301017911300 [10] (.node 2202177421320 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk16 : LaneHints := (.node 3301018001421 [1] (.node 3301017935888 [17] (.node 3301017927693 [1] (.node 3301017927684 [14] (.node 3301017911318 [0] .empty .empty) .empty) (.node 3301017935879 [0] (.node 3301017927702 [0] .empty .empty) .empty)) (.node 3301017985037 [15] (.node 3301017985028 [0] (.node 3301017935897 [1] .empty .empty) .empty) (.node 3301018001412 [14] (.node 3301017985046 [25] .empty .empty) .empty))) (.node 3301018058765 [0] (.node 3301018009616 [0] (.node 3301018009607 [11] (.node 3301018001430 [20] .empty .empty) .empty) (.node 3301018058756 [10] (.node 3301018009625 [1] .empty .empty) .empty)) (.node 3301018075149 [1] (.node 3301018075140 [0] (.node 3301018058774 [11] .empty .empty) .empty) (.node 3301018075158 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk17 : LaneHints := .node 3301017911309 [15] residueSplitUniformBenchRoot27R094P02HintChunk15 residueSplitUniformBenchRoot27R094P02HintChunk16
private def residueSplitUniformBenchRoot27R094P02HintChunk18 : LaneHints := (.node 3301621964804 [10] (.node 3301621940231 [0] (.node 3301621891076 [0] (.node 3301018083353 [1] (.node 3301018083344 [11] .empty .empty) .empty) (.node 3301621891094 [4] (.node 3301621891085 [15] .empty .empty) .empty)) (.node 3301621948420 [4] (.node 3301621940249 [1] (.node 3301621940240 [17] .empty .empty) .empty) (.node 3301621948438 [14] (.node 3301621948429 [1] .empty .empty) .empty))) (.node 3301622022148 [22] (.node 3301622013959 [17] (.node 3301621964822 [0] (.node 3301621964813 [4] .empty .empty) .empty) (.node 3301622013977 [1] (.node 3301622013968 [4] .empty .empty) .empty)) (.node 3301622038532 [10] (.node 3301622022166 [0] (.node 3301622022157 [1] .empty .empty) .empty) (.node 3301622038541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk19 : LaneHints := (.node 3302225887254 [4] (.node 3301622095894 [14] (.node 3301622087705 [1] (.node 3301622087696 [0] (.node 3301622087687 [4] .empty .empty) .empty) (.node 3301622095885 [1] (.node 3301622095876 [0] .empty .empty) .empty)) (.node 3302225870870 [4] (.node 3302225870861 [0] (.node 3302225870852 [10] .empty .empty) .empty) (.node 3302225887245 [1] (.node 3302225887236 [20] .empty .empty) .empty))) (.node 3302225944598 [0] (.node 3302225895449 [1] (.node 3302225895440 [11] (.node 3302225895431 [4] .empty .empty) .empty) (.node 3302225944589 [15] (.node 3302225944580 [10] .empty .empty) .empty)) (.node 3302225960982 [22] (.node 3302225960973 [1] (.node 3302225960964 [0] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk20 : LaneHints := .node 3301622038550 [11] residueSplitUniformBenchRoot27R094P02HintChunk18 residueSplitUniformBenchRoot27R094P02HintChunk19
private def residueSplitUniformBenchRoot27R094P02HintChunk21 : LaneHints := .node 3301018083335 [17] residueSplitUniformBenchRoot27R094P02HintChunk17 residueSplitUniformBenchRoot27R094P02HintChunk20
private def residueSplitUniformBenchRoot27R094P02HintChunk22 : LaneHints := (.node 3302829850637 [15] (.node 3302226034701 [1] (.node 3302226018317 [4] (.node 3302226018308 [0] (.node 3302225969177 [1] .empty .empty) .empty) (.node 3302226034692 [4] (.node 3302226018326 [25] .empty .empty) .empty)) (.node 3302226042896 [0] (.node 3302226042887 [11] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302829850628 [10] (.node 3302226042905 [1] .empty .empty) .empty))) (.node 3302829907981 [1] (.node 3302829899792 [11] (.node 3302829899783 [17] (.node 3302829850646 [0] .empty .empty) .empty) (.node 3302829907972 [0] (.node 3302829899801 [1] .empty .empty) .empty)) (.node 3302829924365 [0] (.node 3302829924356 [10] (.node 3302829907990 [20] .empty .empty) .empty) (.node 3302829924374 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk23 : LaneHints := (.node 3302830055428 [14] (.node 3302829998084 [0] (.node 3302829981700 [14] (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) .empty) (.node 3302829981718 [20] (.node 3302829981709 [1] .empty .empty) .empty)) (.node 3302830047239 [0] (.node 3302829998102 [25] (.node 3302829998093 [15] .empty .empty) .empty) (.node 3302830047257 [1] (.node 3302830047248 [17] .empty .empty) .empty))) (.node 3303433846788 [0] (.node 3303433830404 [0] (.node 3302830055446 [0] (.node 3302830055437 [1] .empty .empty) .empty) (.node 3303433830422 [4] (.node 3303433830413 [15] .empty .empty) .empty)) (.node 3303433854983 [4] (.node 3303433846806 [14] (.node 3303433846797 [1] .empty .empty) .empty) (.node 3303433854992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk24 : LaneHints := .node 3302829973511 [11] residueSplitUniformBenchRoot27R094P02HintChunk22 residueSplitUniformBenchRoot27R094P02HintChunk23
private def residueSplitUniformBenchRoot27R094P02HintChunk25 : LaneHints := (.node 3303433977878 [0] (.node 3303433920534 [0] (.node 3303433904150 [11] (.node 3303433904141 [0] (.node 3303433904132 [10] .empty .empty) .empty) (.node 3303433920525 [1] (.node 3303433920516 [22] .empty .empty) .empty)) (.node 3303433928729 [1] (.node 3303433928720 [4] (.node 3303433928711 [17] .empty .empty) .empty) (.node 3303433977869 [4] (.node 3303433977860 [10] .empty .empty) .empty))) (.node 3303434002457 [1] (.node 3303433994262 [14] (.node 3303433994253 [1] (.node 3303433994244 [4] .empty .empty) .empty) (.node 3303434002448 [17] (.node 3303434002439 [0] .empty .empty) .empty)) (.node 3304037810198 [4] (.node 3304037810189 [0] (.node 3304037810180 [10] .empty .empty) .empty) (.node 3304037859335 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk26 : LaneHints := (.node 3304037941261 [1] (.node 3304037883917 [4] (.node 3304037867533 [1] (.node 3304037867524 [4] (.node 3304037859353 [1] .empty .empty) .empty) (.node 3304037883908 [0] (.node 3304037867542 [0] .empty .empty) .empty)) (.node 3304037933072 [4] (.node 3304037933063 [0] (.node 3304037883926 [25] .empty .empty) .empty) (.node 3304037941252 [0] (.node 3304037933081 [1] .empty .empty) .empty))) (.node 3304038006800 [11] (.node 3304037957645 [15] (.node 3304037957636 [10] (.node 3304037941270 [22] .empty .empty) .empty) (.node 3304038006791 [4] (.node 3304037957654 [0] .empty .empty) .empty)) (.node 3304038014989 [1] (.node 3304038014980 [20] (.node 3304038006809 [1] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P02HintChunk27 : LaneHints := .node 3304037859344 [0] residueSplitUniformBenchRoot27R094P02HintChunk25 residueSplitUniformBenchRoot27R094P02HintChunk26
private def residueSplitUniformBenchRoot27R094P02HintChunk28 : LaneHints := .node 3303433855001 [1] residueSplitUniformBenchRoot27R094P02HintChunk24 residueSplitUniformBenchRoot27R094P02HintChunk27
private def residueSplitUniformBenchRoot27R094P02HintChunk29 : LaneHints := .node 3302225969168 [4] residueSplitUniformBenchRoot27R094P02HintChunk21 residueSplitUniformBenchRoot27R094P02HintChunk28
private def residueSplitUniformBenchRoot27R094P02HintChunk30 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot27R094P02HintChunk14 residueSplitUniformBenchRoot27R094P02HintChunk29
def residueSplitUniformBenchRoot27R094P02Hints : LaneHints := residueSplitUniformBenchRoot27R094P02HintChunk30
theorem residueSplitUniformBenchRoot27R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P02Atoms residueSplitUniformBenchRoot27R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P02Atoms residueSplitUniformBenchRoot27R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R094P03Shot1,residueSplitUniformBenchRoot27R094P01Shot6,residueSplitUniformBenchRoot27R094P01Shot9,residueSplitUniformBenchRoot27R094P01Shot25,residueSplitUniformBenchRoot27R094P01Shot14,residueSplitUniformBenchRoot27R094P01Shot24,residueSplitUniformBenchRoot27R094P01Shot7,residueSplitUniformBenchRoot27R094P01Shot1,residueSplitUniformBenchRoot27R094P01Shot27,residueSplitUniformBenchRoot27R094P03Shot27,residueSplitUniformBenchRoot27R094P01Shot28,residueSplitUniformBenchRoot27R094P01Shot35,residueSplitUniformBenchRoot27R094P01Shot36,residueSplitUniformBenchRoot27R094P03Shot46,residueSplitUniformBenchRoot27R094P03Shot47,residueSplitUniformBenchRoot27R094P01Shot0,residueSplitUniformBenchRoot27R094P01Shot2,residueSplitUniformBenchRoot27R094P03Shot18,residueSplitUniformBenchRoot27R094P03Shot23,residueSplitUniformBenchRoot27R094P03Shot35,residueSplitUniformBenchRoot27R094P03Shot30,residueSplitUniformBenchRoot27R094P01Shot65,residueSplitUniformBenchRoot27R094P01Shot41,residueSplitUniformBenchRoot27R094P01Shot3,residueSplitUniformBenchRoot27R094P03Shot9,residueSplitUniformBenchRoot27R094P01Shot23,residueSplitUniformBenchRoot27R094P03Shot21,residueSplitUniformBenchRoot27R094P03Shot22,residueSplitUniformBenchRoot27R094P01Shot26,residueSplitUniformBenchRoot27R094P03Shot28,residueSplitUniformBenchRoot27R094P01Shot31,residueSplitUniformBenchRoot27R094P03Shot32,residueSplitUniformBenchRoot27R094P01Shot34,residueSplitUniformBenchRoot27R094P03Shot41,residueSplitUniformBenchRoot27R094P03Shot42,residueSplitUniformBenchRoot27R094P01Shot44,residueSplitUniformBenchRoot27R094P03Shot55,residueSplitUniformBenchRoot27R094P03Shot56,residueSplitUniformBenchRoot27R094P03Shot48,residueSplitUniformBenchRoot27R094P01Shot42,residueSplitUniformBenchRoot27R094P03Shot52,residueSplitUniformBenchRoot27R094P03Shot53,residueSplitUniformBenchRoot27R094P03Shot58,residueSplitUniformBenchRoot27R094P01Shot37,residueSplitUniformBenchRoot27R094P03Shot43,residueSplitUniformBenchRoot27R094P03Shot44,residueSplitUniformBenchRoot27R094P03Shot54,residueSplitUniformBenchRoot27R094P01Shot48,residueSplitUniformBenchRoot27R094P01Shot56,residueSplitUniformBenchRoot27R094P01Shot63,residueSplitUniformBenchRoot27R094P03Shot33,residueSplitUniformBenchRoot27R094P03Shot34,residueSplitUniformBenchRoot27R094P03Shot36,residueSplitUniformBenchRoot27R094P01Shot43,residueSplitUniformBenchRoot27R094P01Shot47,residueSplitUniformBenchRoot27R094P03Shot60,residueSplitUniformBenchRoot27R094P01Shot64,residueSplitUniformBenchRoot27R094P03Shot66,residueSplitUniformBenchRoot27R094P01Shot66,residueSplitUniformBenchRoot27R094P01Shot69,residueSplitUniformBenchRoot27R094P01Shot71,residueSplitUniformBenchRoot27R094P03Shot81,residueSplitUniformBenchRoot27R094P01Shot11,residueSplitUniformBenchRoot27R094P01Shot12,residueSplitUniformBenchRoot27R094P01Shot13,residueSplitUniformBenchRoot27R094P01Shot15,residueSplitUniformBenchRoot27R094P01Shot16,residueSplitUniformBenchRoot27R094P01Shot17,residueSplitUniformBenchRoot27R094P01Shot18,residueSplitUniformBenchRoot27R094P01Shot19,residueSplitUniformBenchRoot27R094P03Shot61,residueSplitUniformBenchRoot27R094P03Shot63,residueSplitUniformBenchRoot27R094P01Shot67,residueSplitUniformBenchRoot27R094P03Shot70,residueSplitUniformBenchRoot27R094P03Shot73,residueSplitUniformBenchRoot27R094P03Shot74,residueSplitUniformBenchRoot27R094P03Shot75,residueSplitUniformBenchRoot27R094P03Shot76,residueSplitUniformBenchRoot27R094P01Shot74,residueSplitUniformBenchRoot27R094P01Shot75,residueSplitUniformBenchRoot27R094P01Shot77]
def residueSplitUniformBenchRoot27R094P03Atoms : List PlainAtom := [⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R094P03Same : residueSplitUniformBenchRoot27R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R094P03HintChunk0 : LaneHints := (.node 1101524910080 [15,18] (.node 1101524893697 [39] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [15,18] .empty .empty)) (.node 1101524901888 [15,32] (.node 1101524893698 [59] .empty .empty) (.node 1101524901889 [23,18] .empty .empty))) (.node 1101592010752 [15,18] (.node 1101592002560 [15,18] (.node 1101524910082 [53,46] .empty .empty) (.node 1101592002562 [23,32] .empty .empty)) (.node 1101592010754 [23,32] (.node 1101592010753 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101659111425 [23,32] (.node 1101592018946 [32] (.node 1101592018945 [18] .empty .empty) (.node 1101659111424 [15,18] .empty .empty)) (.node 1101659119616 [15,46] (.node 1101659111426 [39,59] .empty .empty) .empty)) (.node 1101659127810 [46] (.node 1101659127808 [15,18] (.node 1101659119618 [23,39] .empty .empty) (.node 1101659127809 [23,32] .empty .empty)) (.node 1101726220289 [39] (.node 1101726220288 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk2 : LaneHints := .node 1101592018944 [15,39] residueSplitUniformBenchRoot27R094P03HintChunk0 residueSplitUniformBenchRoot27R094P03HintChunk1
private def residueSplitUniformBenchRoot27R094P03HintChunk3 : LaneHints := (.node 1101793337344 [15,39] (.node 1101726236673 [23,18] (.node 1101726228482 [53,46] (.node 1101726228480 [15,18] .empty .empty) (.node 1101726236672 [15,32] .empty .empty)) (.node 1101793329154 [23,32] (.node 1101793329152 [15,18] .empty .empty) .empty)) (.node 1101793345537 [53] (.node 1101793337346 [32] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [15,18] .empty .empty)) (.node 1101860438016 [15,18] (.node 1101793345538 [23,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk4 : LaneHints := (.node 1101860454402 [23,39] (.node 1101860446210 [46] (.node 1101860446208 [15,18] (.node 1101860438018 [39,59] .empty .empty) (.node 1101860446209 [23,32] .empty .empty)) (.node 1101860454401 [18] (.node 1101860454400 [15,46] .empty .empty) .empty)) (.node 2201036521477 [4] (.node 2201036521474 [1] (.node 2201036521473 [12] .empty .empty) (.node 2201036521476 [3] .empty .empty)) (.node 2201036521480 [54] (.node 2201036521479 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk5 : LaneHints := .node 1101860438017 [23,32] residueSplitUniformBenchRoot27R094P03HintChunk3 residueSplitUniformBenchRoot27R094P03HintChunk4
private def residueSplitUniformBenchRoot27R094P03HintChunk6 : LaneHints := .node 1101726220290 [59] residueSplitUniformBenchRoot27R094P03HintChunk2 residueSplitUniformBenchRoot27R094P03HintChunk5
private def residueSplitUniformBenchRoot27R094P03HintChunk7 : LaneHints := (.node 2201036546052 [3] (.node 2201036537860 [5] (.node 2201036529672 [2] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546049 [12] (.node 2201036537863 [3] .empty .empty) (.node 2201036546050 [5] .empty .empty))) (.node 2201036554245 [25] (.node 2201036546056 [1] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk8 : LaneHints := (.node 2201036570632 [5] (.node 2201036570628 [3] (.node 2201036570625 [12] (.node 2201036562439 [3] .empty .empty) (.node 2201036570626 [78,79] .empty .empty)) (.node 2201036570631 [33] (.node 2201036570629 [1] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578821 [2] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [4] .empty .empty)) (.node 2201036587015 [3] (.node 2201036587012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk9 : LaneHints := .node 2201036562436 [5] residueSplitUniformBenchRoot27R094P03HintChunk7 residueSplitUniformBenchRoot27R094P03HintChunk8
private def residueSplitUniformBenchRoot27R094P03HintChunk10 : LaneHints := (.node 2201103654916 [3] (.node 2201103638532 [33] (.node 2201103630343 [1] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103638535 [3] .empty .empty) .empty)) (.node 2201103663111 [1] (.node 2201103663105 [60] (.node 2201103654919 [35,47] .empty .empty) (.node 2201103663108 [33] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [35,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk11 : LaneHints := (.node 2201170763778 [20] (.node 2201170739202 [47] (.node 2201103687684 [1] (.node 2201103687681 [42] .empty .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201170739208 [29] (.node 2201170739205 [4] .empty .empty) .empty)) (.node 2201170788357 [4] (.node 2201170763784 [11] (.node 2201170763781 [4] .empty .empty) (.node 2201170788354 [29] .empty .empty)) (.node 2201237848065 [11] (.node 2201170788360 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk12 : LaneHints := .node 2201103679495 [36] residueSplitUniformBenchRoot27R094P03HintChunk10 residueSplitUniformBenchRoot27R094P03HintChunk11
private def residueSplitUniformBenchRoot27R094P03HintChunk13 : LaneHints := .node 2201103630337 [36] residueSplitUniformBenchRoot27R094P03HintChunk9 residueSplitUniformBenchRoot27R094P03HintChunk12
private def residueSplitUniformBenchRoot27R094P03HintChunk14 : LaneHints := .node 2201036529666 [25] residueSplitUniformBenchRoot27R094P03HintChunk6 residueSplitUniformBenchRoot27R094P03HintChunk13
private def residueSplitUniformBenchRoot27R094P03HintChunk15 : LaneHints := (.node 2201237864450 [25] (.node 2201237848072 [1] (.node 2201237848069 [2] (.node 2201237848068 [3] .empty .empty) (.node 2201237848071 [12] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [5] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864456 [2] (.node 2201237864453 [5] .empty .empty) (.node 2201237872641 [11] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk16 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [5] (.node 2201237880833 [11] (.node 2201237872648 [2] .empty .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [5] .empty .empty) .empty)) (.node 2201237897221 [1] (.node 2201237897218 [2] (.node 2201237897217 [11] .empty .empty) (.node 2201237897220 [3] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897223 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk17 : LaneHints := .node 2201237872647 [12] residueSplitUniformBenchRoot27R094P03HintChunk15 residueSplitUniformBenchRoot27R094P03HintChunk16
private def residueSplitUniformBenchRoot27R094P03HintChunk18 : LaneHints := (.node 2201304956932 [1] (.node 2201237913605 [25] (.node 2201237905415 [5] (.node 2201237905412 [2] .empty .empty) (.node 2201237913602 [2] .empty .empty)) (.node 2201304956929 [35,36] (.node 2201237913608 [4] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973313 [1] (.node 2201304956935 [37] .empty .empty) (.node 2201304973319 [3] .empty .empty)) (.node 2201304981511 [35,36] (.node 2201304981508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk19 : LaneHints := (.node 2201305022468 [42] (.node 2201305006084 [3] (.node 2201304997895 [3] (.node 2201304997892 [1] .empty .empty) (.node 2201305006081 [37] .empty .empty)) (.node 2201305022465 [60,61] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201372065800 [29] (.node 2201372065794 [12] (.node 2201305022471 [1] .empty .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090373 [4] (.node 2201372090370 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk20 : LaneHints := .node 2201304997889 [42] residueSplitUniformBenchRoot27R094P03HintChunk18 residueSplitUniformBenchRoot27R094P03HintChunk19
private def residueSplitUniformBenchRoot27R094P03HintChunk21 : LaneHints := .node 2201237905409 [11] residueSplitUniformBenchRoot27R094P03HintChunk17 residueSplitUniformBenchRoot27R094P03HintChunk20
private def residueSplitUniformBenchRoot27R094P03HintChunk22 : LaneHints := (.node 2201439174663 [11] (.node 2201439174657 [33] (.node 2201372114949 [4] (.node 2201372114946 [20] .empty .empty) (.node 2201372114952 [54] .empty .empty)) (.node 2201439174660 [3] (.node 2201439174658 [5] .empty .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [5] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk23 : LaneHints := (.node 2201439207426 [25] (.node 2201439199237 [2] (.node 2201439199234 [1] (.node 2201439199233 [37] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439199240 [5] (.node 2201439199239 [11] .empty .empty) .empty)) (.node 2201439215620 [12] (.node 2201439207432 [2] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [5] .empty .empty)) (.node 2201439223809 [36] (.node 2201439215623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk24 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot27R094P03HintChunk22 residueSplitUniformBenchRoot27R094P03HintChunk23
private def residueSplitUniformBenchRoot27R094P03HintChunk25 : LaneHints := (.node 2201439232008 [4] (.node 2201439223816 [1] (.node 2201439223813 [4] (.node 2201439223812 [3] .empty .empty) (.node 2201439223815 [11] .empty .empty)) (.node 2201439232005 [25] (.node 2201439232002 [2] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240196 [12] (.node 2201439240193 [5] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283527 [35,37] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk26 : LaneHints := (.node 2201506316292 [73] (.node 2201506308100 [1] (.node 2201506291719 [3] (.node 2201506291716 [1] .empty .empty) (.node 2201506308097 [35,37] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [61] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332673 [80] (.node 2201506316295 [3] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340868 [42] (.node 2201506340865 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk27 : LaneHints := .node 2201506291713 [33] residueSplitUniformBenchRoot27R094P03HintChunk25 residueSplitUniformBenchRoot27R094P03HintChunk26
private def residueSplitUniformBenchRoot27R094P03HintChunk28 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot27R094P03HintChunk24 residueSplitUniformBenchRoot27R094P03HintChunk27
private def residueSplitUniformBenchRoot27R094P03HintChunk29 : LaneHints := .node 2201372090376 [20] residueSplitUniformBenchRoot27R094P03HintChunk21 residueSplitUniformBenchRoot27R094P03HintChunk28
private def residueSplitUniformBenchRoot27R094P03HintChunk30 : LaneHints := .node 2201237848066 [20] residueSplitUniformBenchRoot27R094P03HintChunk14 residueSplitUniformBenchRoot27R094P03HintChunk29
private def residueSplitUniformBenchRoot27R094P03HintChunk31 : LaneHints := (.node 2201573441541 [4] (.node 2201573416962 [20] (.node 2201573392389 [4] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [29] .empty .empty)) (.node 2201573416968 [12] (.node 2201573416965 [4] .empty .empty) (.node 2201573441538 [29] .empty .empty))) (.node 2201640501252 [3] (.node 2201640501249 [12] (.node 2201573441544 [20] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [36] (.node 2201640501253 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk32 : LaneHints := (.node 2201640525825 [12] (.node 2201640517634 [5] (.node 2201640509444 [5] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640525831 [33] (.node 2201640525828 [3] (.node 2201640525826 [78,79] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk33 : LaneHints := .node 2201640501256 [54] residueSplitUniformBenchRoot27R094P03HintChunk31 residueSplitUniformBenchRoot27R094P03HintChunk32
private def residueSplitUniformBenchRoot27R094P03HintChunk34 : LaneHints := (.node 2201640550404 [3] (.node 2201640542216 [4] (.node 2201640542210 [2] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [25] .empty .empty)) (.node 2201640550402 [5] (.node 2201640550401 [12] .empty .empty) .empty)) (.node 2201640558596 [5] (.node 2201640550408 [1] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [25] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk35 : LaneHints := (.node 2201707626503 [3] (.node 2201707610119 [1] (.node 2201707610113 [36] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [42] .empty .empty) .empty)) (.node 2201707651073 [60] (.node 2201707634692 [1] (.node 2201707634689 [35,47] .empty .empty) (.node 2201707634695 [36] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk36 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot27R094P03HintChunk34 residueSplitUniformBenchRoot27R094P03HintChunk35
private def residueSplitUniformBenchRoot27R094P03HintChunk37 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot27R094P03HintChunk33 residueSplitUniformBenchRoot27R094P03HintChunk36
private def residueSplitUniformBenchRoot27R094P03HintChunk38 : LaneHints := (.node 2201774718984 [29] (.node 2201707675652 [33] (.node 2201707659271 [35,47] (.node 2201707659268 [3] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201774718978 [47] (.node 2201707675655 [3] .empty .empty) (.node 2201774718981 [4] .empty .empty))) (.node 2201774768130 [20] (.node 2201774743557 [4] (.node 2201774743554 [29] .empty .empty) (.node 2201774743560 [20] .empty .empty)) (.node 2201774768136 [11] (.node 2201774768133 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk39 : LaneHints := (.node 2201841836037 [25] (.node 2201841827847 [12] (.node 2201841827844 [3] (.node 2201841827842 [20] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844231 [5] (.node 2201841844225 [11] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [2] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk40 : LaneHints := .node 2201841827841 [11] residueSplitUniformBenchRoot27R094P03HintChunk38 residueSplitUniformBenchRoot27R094P03HintChunk39
private def residueSplitUniformBenchRoot27R094P03HintChunk41 : LaneHints := (.node 2201841868801 [11] (.node 2201841860610 [5] (.node 2201841852423 [12] (.node 2201841852421 [1] .empty .empty) (.node 2201841852424 [20] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860613 [2] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868807 [5] (.node 2201841868804 [2] .empty .empty) (.node 2201841876993 [11] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk42 : LaneHints := (.node 2201841893383 [5] (.node 2201841885192 [2] (.node 2201841885186 [25] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [11] .empty .empty) .empty)) (.node 2201908944897 [60,61] (.node 2201908936708 [1] (.node 2201908936705 [35,36] .empty .empty) (.node 2201908936711 [37] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk43 : LaneHints := .node 2201841876999 [12] residueSplitUniformBenchRoot27R094P03HintChunk41 residueSplitUniformBenchRoot27R094P03HintChunk42
private def residueSplitUniformBenchRoot27R094P03HintChunk44 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot27R094P03HintChunk40 residueSplitUniformBenchRoot27R094P03HintChunk43
private def residueSplitUniformBenchRoot27R094P03HintChunk45 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot27R094P03HintChunk37 residueSplitUniformBenchRoot27R094P03HintChunk44
private def residueSplitUniformBenchRoot27R094P03HintChunk46 : LaneHints := (.node 2201908985863 [35,36] (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961284 [3] .empty .empty) (.node 2201908969473 [42] .empty .empty)) (.node 2201908985857 [1] (.node 2201908969479 [3] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201976045573 [4] (.node 2201908994055 [3] (.node 2201908994049 [1] .empty .empty) (.node 2201976045570 [12] .empty .empty)) (.node 2201976070146 [20] (.node 2201976045576 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk47 : LaneHints := (.node 2202043154436 [3] (.node 2201976094728 [20] (.node 2201976094722 [29] (.node 2201976070152 [54] .empty .empty) (.node 2201976094725 [4] .empty .empty)) (.node 2202043154434 [5] (.node 2202043154433 [33] .empty .empty) .empty)) (.node 2202043162625 [5] (.node 2202043154439 [11] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk48 : LaneHints := .node 2201976070149 [4] residueSplitUniformBenchRoot27R094P03HintChunk46 residueSplitUniformBenchRoot27R094P03HintChunk47
private def residueSplitUniformBenchRoot27R094P03HintChunk49 : LaneHints := (.node 2202043179015 [11] (.node 2202043179010 [2] (.node 2202043170824 [4] (.node 2202043170821 [25] .empty .empty) (.node 2202043179009 [36] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187201 [5] (.node 2202043179016 [1] .empty .empty) (.node 2202043187204 [12] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk50 : LaneHints := (.node 2202043211777 [5] (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043203585 [37] .empty .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203591 [11] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [12] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [1] (.node 2202043219976 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk51 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot27R094P03HintChunk49 residueSplitUniformBenchRoot27R094P03HintChunk50
private def residueSplitUniformBenchRoot27R094P03HintChunk52 : LaneHints := .node 2202043170818 [2] residueSplitUniformBenchRoot27R094P03HintChunk48 residueSplitUniformBenchRoot27R094P03HintChunk51
private def residueSplitUniformBenchRoot27R094P03HintChunk53 : LaneHints := (.node 2202110287879 [1] (.node 2202110279687 [1] (.node 2202110279681 [33] (.node 2202110263303 [35,37] .empty .empty) (.node 2202110279684 [42] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [80] .empty .empty) .empty)) (.node 2202110312449 [35,37] (.node 2202110304260 [73] (.node 2202110304257 [1] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312455 [61] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk54 : LaneHints := (.node 2202177396741 [4] (.node 2202177372165 [4] (.node 2202110328839 [3] (.node 2202110328836 [1] .empty .empty) (.node 2202177372162 [11] .empty .empty)) (.node 2202177396738 [29] (.node 2202177372168 [29] .empty .empty) .empty)) (.node 2202177421320 [12] (.node 2202177421314 [20] (.node 2202177396744 [20] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 3300548173840 [70,71] (.node 3300548173831 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk55 : LaneHints := .node 2202110328833 [33] residueSplitUniformBenchRoot27R094P03HintChunk53 residueSplitUniformBenchRoot27R094P03HintChunk54
private def residueSplitUniformBenchRoot27R094P03HintChunk56 : LaneHints := (.node 3300548272130 [16] (.node 3300548247559 [43] (.node 3300548198411 [16] (.node 3300548198402 [31] .empty .empty) (.node 3300548198420 [21] .empty .empty)) (.node 3300548247577 [0] (.node 3300548247568 [9] .empty .empty) .empty)) (.node 3300548321296 [28] (.node 3300548272148 [31] (.node 3300548272139 [49] .empty .empty) (.node 3300548321287 [9] .empty .empty)) (.node 3300548345858 [21] (.node 3300548321305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk57 : LaneHints := (.node 3300615364627 [8] (.node 3300615290899 [8] (.node 3300615290881 [21] (.node 3300548345876 [16] .empty .empty) (.node 3300615290890 [6] .empty .empty)) (.node 3300615364618 [6] (.node 3300615364609 [14] .empty .empty) .empty)) (.node 3300816601092 [0] (.node 3300615438346 [6] (.node 3300615438337 [13] .empty .empty) (.node 3300615438355 [8] .empty .empty)) (.node 3300816601110 [21] (.node 3300816601101 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk58 : LaneHints := .node 3300548345867 [31] residueSplitUniformBenchRoot27R094P03HintChunk56 residueSplitUniformBenchRoot27R094P03HintChunk57
private def residueSplitUniformBenchRoot27R094P03HintChunk59 : LaneHints := .node 3300548173849 [0] residueSplitUniformBenchRoot27R094P03HintChunk55 residueSplitUniformBenchRoot27R094P03HintChunk58
private def residueSplitUniformBenchRoot27R094P03HintChunk60 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot27R094P03HintChunk52 residueSplitUniformBenchRoot27R094P03HintChunk59
private def residueSplitUniformBenchRoot27R094P03HintChunk61 : LaneHints := .node 2201908961281 [37] residueSplitUniformBenchRoot27R094P03HintChunk45 residueSplitUniformBenchRoot27R094P03HintChunk60
private def residueSplitUniformBenchRoot27R094P03HintChunk62 : LaneHints := .node 2201506340871 [1] residueSplitUniformBenchRoot27R094P03HintChunk30 residueSplitUniformBenchRoot27R094P03HintChunk61
private def residueSplitUniformBenchRoot27R094P03HintChunk63 : LaneHints := (.node 3300816723987 [45] (.node 3300816674829 [9] (.node 3300816650259 [45] (.node 3300816650250 [24] .empty .empty) (.node 3300816674820 [0] .empty .empty)) (.node 3300816723969 [6] (.node 3300816674838 [13] .empty .empty) (.node 3300816723978 [24] .empty .empty))) (.node 3300816797697 [6] (.node 3300816748557 [9] (.node 3300816748548 [0] .empty .empty) (.node 3300816748566 [14] .empty .empty)) (.node 3300816797715 [45] (.node 3300816797706 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk64 : LaneHints := (.node 3301018009616 [7] (.node 3301017960458 [7] (.node 3301017935897 [0] (.node 3301017935888 [13] .empty .empty) (.node 3301017960449 [10] .empty .empty)) (.node 3301018009607 [41] (.node 3301017960467 [30] .empty .empty) .empty)) (.node 3301018034195 [7] (.node 3301018034177 [10] (.node 3301018009625 [0] .empty .empty) (.node 3301018034186 [13] .empty .empty)) (.node 3301018083344 [56,57,72] (.node 3301018083335 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk65 : LaneHints := .node 3301017935879 [7] residueSplitUniformBenchRoot27R094P03HintChunk63 residueSplitUniformBenchRoot27R094P03HintChunk64
private def residueSplitUniformBenchRoot27R094P03HintChunk66 : LaneHints := (.node 3301152178183 [28] (.node 3301152153602 [16] (.node 3301018107914 [14] (.node 3301018107905 [7] .empty .empty) (.node 3301018107923 [30] .empty .empty)) (.node 3301152153620 [21] (.node 3301152153611 [31] .empty .empty) .empty)) (.node 3301152227339 [16] (.node 3301152178201 [0] (.node 3301152178192 [9] .empty .empty) (.node 3301152227330 [21] .empty .empty)) (.node 3301152251911 [41] (.node 3301152227348 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk67 : LaneHints := (.node 3301152325657 [0] (.node 3301152301076 [16] (.node 3301152301058 [31] (.node 3301152251929 [0] .empty .empty) (.node 3301152301067 [49] .empty .empty)) (.node 3301152325648 [77] (.node 3301152325639 [9] .empty .empty) .empty)) (.node 3301219352577 [9] (.node 3301219278858 [6] (.node 3301219278849 [9] .empty .empty) (.node 3301219278867 [8] .empty .empty)) (.node 3301219352595 [8] (.node 3301219352586 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk68 : LaneHints := .node 3301152251920 [28] residueSplitUniformBenchRoot27R094P03HintChunk66 residueSplitUniformBenchRoot27R094P03HintChunk67
private def residueSplitUniformBenchRoot27R094P03HintChunk69 : LaneHints := .node 3301018083353 [0] residueSplitUniformBenchRoot27R094P03HintChunk65 residueSplitUniformBenchRoot27R094P03HintChunk68
private def residueSplitUniformBenchRoot27R094P03HintChunk70 : LaneHints := (.node 3301420621846 [9] (.node 3301420572682 [8] (.node 3301219426323 [8] (.node 3301219426314 [6] .empty .empty) (.node 3301420572673 [6] .empty .empty)) (.node 3301420621828 [0] (.node 3301420572691 [24] .empty .empty) (.node 3301420621837 [10] .empty .empty))) (.node 3301420695556 [0] (.node 3301420646410 [8] (.node 3301420646401 [6] .empty .empty) (.node 3301420646419 [24] .empty .empty)) (.node 3301420695574 [9] (.node 3301420695565 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk71 : LaneHints := (.node 3301621915658 [7] (.node 3301420769293 [10] (.node 3301420720147 [24] (.node 3301420720138 [8] .empty .empty) (.node 3301420769284 [0] .empty .empty)) (.node 3301621915649 [10] (.node 3301420769302 [9] .empty .empty) .empty)) (.node 3301621940249 [0] (.node 3301621940231 [7] (.node 3301621915667 [30] .empty .empty) (.node 3301621940240 [14] .empty .empty)) (.node 3301621989386 [58] (.node 3301621989377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk72 : LaneHints := .node 3301420720129 [6] residueSplitUniformBenchRoot27R094P03HintChunk70 residueSplitUniformBenchRoot27R094P03HintChunk71
private def residueSplitUniformBenchRoot27R094P03HintChunk73 : LaneHints := (.node 3301622087687 [22,13] (.node 3301622063105 [10] (.node 3301622013968 [22,13] (.node 3301622013959 [14] .empty .empty) (.node 3301622013977 [0] .empty .empty)) (.node 3301622063123 [7] (.node 3301622063114 [22,14] .empty .empty) .empty)) (.node 3301756133392 [28] (.node 3301622087705 [0] (.node 3301622087696 [7] .empty .empty) (.node 3301756133383 [22] .empty .empty)) (.node 3301756157954 [16] (.node 3301756133401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk74 : LaneHints := (.node 3301756280839 [41] (.node 3301756231682 [48] (.node 3301756207120 [43] (.node 3301756207111 [28] .empty .empty) (.node 3301756207129 [0] .empty .empty)) (.node 3301756231700 [16] (.node 3301756231691 [49] .empty .empty) .empty)) (.node 3301756305419 [16] (.node 3301756280857 [0] (.node 3301756280848 [43] .empty .empty) (.node 3301756305410 [76] .empty .empty)) (.node 3301823250433 [13] (.node 3301756305428 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk75 : LaneHints := .node 3301756157963 [48] residueSplitUniformBenchRoot27R094P03HintChunk73 residueSplitUniformBenchRoot27R094P03HintChunk74
private def residueSplitUniformBenchRoot27R094P03HintChunk76 : LaneHints := .node 3301621989395 [30] residueSplitUniformBenchRoot27R094P03HintChunk72 residueSplitUniformBenchRoot27R094P03HintChunk75
private def residueSplitUniformBenchRoot27R094P03HintChunk77 : LaneHints := .node 3301219426305 [9] residueSplitUniformBenchRoot27R094P03HintChunk69 residueSplitUniformBenchRoot27R094P03HintChunk76
private def residueSplitUniformBenchRoot27R094P03HintChunk78 : LaneHints := (.node 3302024560644 [0] (.node 3301823324179 [8] (.node 3301823324161 [21] (.node 3301823250451 [8] .empty .empty) (.node 3301823324170 [6] .empty .empty)) (.node 3301823397898 [6] (.node 3301823397889 [14] .empty .empty) (.node 3301823397907 [8] .empty .empty))) (.node 3302024609802 [8] (.node 3302024560662 [13] (.node 3302024560653 [10] .empty .empty) (.node 3302024609793 [6] .empty .empty)) (.node 3302024634372 [0] (.node 3302024609811 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk79 : LaneHints := (.node 3302024708118 [21] (.node 3302024683539 [44] (.node 3302024683521 [6] (.node 3302024634390 [14] .empty .empty) (.node 3302024683530 [8] .empty .empty)) (.node 3302024708109 [10] (.node 3302024708100 [0] .empty .empty) .empty)) (.node 3302225895431 [22,41] (.node 3302024757258 [8] (.node 3302024757249 [6] .empty .empty) (.node 3302024757267 [44] .empty .empty)) (.node 3302225895449 [0] (.node 3302225895440 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk80 : LaneHints := .node 3302024634381 [10] residueSplitUniformBenchRoot27R094P03HintChunk78 residueSplitUniformBenchRoot27R094P03HintChunk79
private def residueSplitUniformBenchRoot27R094P03HintChunk81 : LaneHints := (.node 3302225993738 [7] (.node 3302225969168 [22,56,57] (.node 3302225920019 [30] (.node 3302225920010 [22,13] .empty .empty) (.node 3302225969159 [7] .empty .empty)) (.node 3302225993729 [10] (.node 3302225969177 [0] .empty .empty) .empty)) (.node 3302226042905 [0] (.node 3302226042887 [14] (.node 3302225993747 [30] .empty .empty) (.node 3302226042896 [7] .empty .empty)) (.node 3302226067466 [58] (.node 3302226067457 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk82 : LaneHints := (.node 3302360186882 [16] (.node 3302360137735 [9] (.node 3302360113163 [31] (.node 3302360113154 [21] .empty .empty) (.node 3302360113172 [16] .empty .empty)) (.node 3302360137753 [0] (.node 3302360137744 [28] .empty .empty) .empty)) (.node 3302360211472 [9] (.node 3302360186900 [31] (.node 3302360186891 [49] .empty .empty) (.node 3302360211463 [43] .empty .empty)) (.node 3302360260610 [31] (.node 3302360211481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk83 : LaneHints := .node 3302226067475 [7] residueSplitUniformBenchRoot27R094P03HintChunk81 residueSplitUniformBenchRoot27R094P03HintChunk82
private def residueSplitUniformBenchRoot27R094P03HintChunk84 : LaneHints := .node 3302225920001 [7] residueSplitUniformBenchRoot27R094P03HintChunk80 residueSplitUniformBenchRoot27R094P03HintChunk83
private def residueSplitUniformBenchRoot27R094P03HintChunk85 : LaneHints := (.node 3302427238419 [8] (.node 3302360285209 [0] (.node 3302360285191 [28] (.node 3302360260628 [21] .empty .empty) (.node 3302360285200 [70,71] .empty .empty)) (.node 3302427238410 [6] (.node 3302427238401 [13] .empty .empty) .empty)) (.node 3302427385857 [21] (.node 3302427312138 [6] (.node 3302427312129 [14] .empty .empty) (.node 3302427312147 [8] .empty .empty)) (.node 3302427385875 [8] (.node 3302427385866 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk86 : LaneHints := (.node 3302628605962 [24] (.node 3302628581389 [9] (.node 3302628532243 [45] (.node 3302628532234 [24] .empty .empty) (.node 3302628581380 [0] .empty .empty)) (.node 3302628605953 [6] (.node 3302628581398 [14] .empty .empty) .empty)) (.node 3302628655126 [13] (.node 3302628655108 [0] (.node 3302628605971 [45] .empty .empty) (.node 3302628655117 [9] .empty .empty)) (.node 3302628679690 [24] (.node 3302628679681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk87 : LaneHints := .node 3302628532225 [6] residueSplitUniformBenchRoot27R094P03HintChunk85 residueSplitUniformBenchRoot27R094P03HintChunk86
private def residueSplitUniformBenchRoot27R094P03HintChunk88 : LaneHints := (.node 3302829899783 [13] (.node 3302829875201 [7] (.node 3302628728845 [9] (.node 3302628728836 [0] .empty .empty) (.node 3302628728854 [21] .empty .empty)) (.node 3302829875219 [30] (.node 3302829875210 [14] .empty .empty) .empty)) (.node 3302829948938 [13] (.node 3302829899801 [0] (.node 3302829899792 [56,57,72] .empty .empty) (.node 3302829948929 [10] .empty .empty)) (.node 3302829973511 [41] (.node 3302829948947 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk89 : LaneHints := (.node 3302830047257 [0] (.node 3302830022675 [30] (.node 3302830022657 [10] (.node 3302829973529 [0] .empty .empty) (.node 3302830022666 [7] .empty .empty)) (.node 3302830047248 [13] (.node 3302830047239 [7] .empty .empty) .empty)) (.node 3302964117506 [31] (.node 3302964092944 [77] (.node 3302964092935 [9] .empty .empty) (.node 3302964092953 [0] .empty .empty)) (.node 3302964117524 [16] (.node 3302964117515 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk90 : LaneHints := .node 3302829973520 [7] residueSplitUniformBenchRoot27R094P03HintChunk88 residueSplitUniformBenchRoot27R094P03HintChunk89
private def residueSplitUniformBenchRoot27R094P03HintChunk91 : LaneHints := .node 3302628679699 [45] residueSplitUniformBenchRoot27R094P03HintChunk87 residueSplitUniformBenchRoot27R094P03HintChunk90
private def residueSplitUniformBenchRoot27R094P03HintChunk92 : LaneHints := .node 3302360260619 [16] residueSplitUniformBenchRoot27R094P03HintChunk84 residueSplitUniformBenchRoot27R094P03HintChunk91
private def residueSplitUniformBenchRoot27R094P03HintChunk93 : LaneHints := .node 3301823250442 [6] residueSplitUniformBenchRoot27R094P03HintChunk77 residueSplitUniformBenchRoot27R094P03HintChunk92
private def residueSplitUniformBenchRoot27R094P03HintChunk94 : LaneHints := (.node 3302964240409 [0] (.node 3302964191243 [16] (.node 3302964166681 [0] (.node 3302964166672 [28] .empty .empty) (.node 3302964191234 [21] .empty .empty)) (.node 3302964240391 [28] (.node 3302964191252 [31] .empty .empty) (.node 3302964240400 [9] .empty .empty))) (.node 3303031209985 [9] (.node 3302964264971 [31] (.node 3302964264962 [16] .empty .empty) (.node 3302964264980 [21] .empty .empty)) (.node 3303031210003 [8] (.node 3303031209994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk95 : LaneHints := (.node 3303232520205 [10] (.node 3303031357450 [6] (.node 3303031283731 [8] (.node 3303031283722 [6] .empty .empty) (.node 3303031357441 [9] .empty .empty)) (.node 3303232520196 [0] (.node 3303031357459 [8] .empty .empty) .empty)) (.node 3303232569363 [24] (.node 3303232569345 [6] (.node 3303232520214 [9] .empty .empty) (.node 3303232569354 [8] .empty .empty)) (.node 3303232593933 [10] (.node 3303232593924 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk96 : LaneHints := .node 3303031283713 [9] residueSplitUniformBenchRoot27R094P03HintChunk94 residueSplitUniformBenchRoot27R094P03HintChunk95
private def residueSplitUniformBenchRoot27R094P03HintChunk97 : LaneHints := (.node 3303232716801 [6] (.node 3303232667652 [0] (.node 3303232643082 [8] (.node 3303232643073 [6] .empty .empty) (.node 3303232643091 [24] .empty .empty)) (.node 3303232667670 [9] (.node 3303232667661 [10] .empty .empty) .empty)) (.node 3303433854992 [7] (.node 3303232716819 [24] (.node 3303232716810 [8] .empty .empty) (.node 3303433854983 [22,13] .empty .empty)) (.node 3303433879553 [10] (.node 3303433855001 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk98 : LaneHints := (.node 3303433953299 [30] (.node 3303433928729 [0] (.node 3303433928711 [14] (.node 3303433879571 [7] .empty .empty) (.node 3303433928720 [22,13] .empty .empty)) (.node 3303433953290 [58] (.node 3303433953281 [7] .empty .empty) .empty)) (.node 3303434027009 [10] (.node 3303434002448 [14] (.node 3303434002439 [7] .empty .empty) (.node 3303434002457 [0] .empty .empty)) (.node 3303434027027 [30] (.node 3303434027018 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk99 : LaneHints := .node 3303433879562 [22,14] residueSplitUniformBenchRoot27R094P03HintChunk97 residueSplitUniformBenchRoot27R094P03HintChunk98
private def residueSplitUniformBenchRoot27R094P03HintChunk100 : LaneHints := .node 3303232593942 [9] residueSplitUniformBenchRoot27R094P03HintChunk96 residueSplitUniformBenchRoot27R094P03HintChunk99
private def residueSplitUniformBenchRoot27R094P03HintChunk101 : LaneHints := (.node 3303568146452 [16] (.node 3303568097296 [43] (.node 3303568072724 [48] (.node 3303568072715 [16] .empty .empty) (.node 3303568097287 [41] .empty .empty)) (.node 3303568146434 [48] (.node 3303568097305 [0] .empty .empty) (.node 3303568146443 [49] .empty .empty))) (.node 3303568220162 [16] (.node 3303568171024 [43] (.node 3303568171015 [28] .empty .empty) (.node 3303568171033 [0] .empty .empty)) (.node 3303568244743 [22] (.node 3303568220171 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk102 : LaneHints := (.node 3303635271699 [8] (.node 3303635197971 [8] (.node 3303635197953 [14] (.node 3303568244761 [0] .empty .empty) (.node 3303635197962 [6] .empty .empty)) (.node 3303635271690 [6] (.node 3303635271681 [21] .empty .empty) .empty)) (.node 3303836491777 [6] (.node 3303635345418 [6] (.node 3303635345409 [13] .empty .empty) (.node 3303635345427 [8] .empty .empty)) (.node 3303836491795 [44] (.node 3303836491786 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk103 : LaneHints := .node 3303568244752 [28] residueSplitUniformBenchRoot27R094P03HintChunk101 residueSplitUniformBenchRoot27R094P03HintChunk102
private def residueSplitUniformBenchRoot27R094P03HintChunk104 : LaneHints := (.node 3303836614669 [10] (.node 3303836565514 [8] (.node 3303836540950 [21] (.node 3303836540941 [10] .empty .empty) (.node 3303836565505 [6] .empty .empty)) (.node 3303836614660 [0] (.node 3303836565523 [44] .empty .empty) .empty)) (.node 3303836639251 [44] (.node 3303836639233 [6] (.node 3303836614678 [14] .empty .empty) (.node 3303836639242 [8] .empty .empty)) (.node 3303836688397 [10] (.node 3303836688388 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk105 : LaneHints := (.node 3304037908481 [10] (.node 3304037859335 [14] (.node 3304037834762 [58] (.node 3304037834753 [10] .empty .empty) (.node 3304037834771 [7] .empty .empty)) (.node 3304037859353 [0] (.node 3304037859344 [7] .empty .empty) .empty)) (.node 3304037933072 [22,56,57] (.node 3304037908499 [30] (.node 3304037908490 [7] .empty .empty) (.node 3304037933063 [7] .empty .empty)) (.node 3304037982209 [7] (.node 3304037933081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk106 : LaneHints := .node 3303836688406 [13] residueSplitUniformBenchRoot27R094P03HintChunk104 residueSplitUniformBenchRoot27R094P03HintChunk105
private def residueSplitUniformBenchRoot27R094P03HintChunk107 : LaneHints := .node 3303836540932 [0] residueSplitUniformBenchRoot27R094P03HintChunk103 residueSplitUniformBenchRoot27R094P03HintChunk106
private def residueSplitUniformBenchRoot27R094P03HintChunk108 : LaneHints := .node 3303568072706 [76] residueSplitUniformBenchRoot27R094P03HintChunk100 residueSplitUniformBenchRoot27R094P03HintChunk107
private def residueSplitUniformBenchRoot27R094P03HintChunk109 : LaneHints := (.node 4401268006932 [27] (.node 3304038006809 [0] (.node 3304038006791 [22,41] (.node 3304037982227 [30] .empty .empty) (.node 3304038006800 [14] .empty .empty)) (.node 4401267785775 [27] (.node 4401267785748 [26] .empty .empty) (.node 4401267785802 [17] .empty .empty))) (.node 4401268228143 [26] (.node 4401268006986 [17] (.node 4401268006959 [52] .empty .empty) (.node 4401268228116 [52] .empty .empty)) (.node 4401737596944 [40] (.node 4401268228170 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk110 : LaneHints := (.node 4401738039366 [34] (.node 4401737818182 [34] (.node 4401737818128 [19] (.node 4401737596998 [19] .empty .empty) (.node 4401737818155 [74] .empty .empty)) (.node 4401738039339 [19] (.node 4401738039312 [38] .empty .empty) .empty)) (.node 4403080069140 [26] (.node 4403079847983 [51] (.node 4403079847956 [27] .empty .empty) (.node 4403079848010 [17] .empty .empty)) (.node 4403080069194 [17] (.node 4403080069167 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk111 : LaneHints := .node 4401737596971 [38] residueSplitUniformBenchRoot27R094P03HintChunk109 residueSplitUniformBenchRoot27R094P03HintChunk110
private def residueSplitUniformBenchRoot27R094P03HintChunk112 : LaneHints := (.node 4403549782059 [19] (.node 4403549560875 [55] (.node 4403080290378 [17] (.node 4403080290351 [26] .empty .empty) (.node 4403549560848 [40] .empty .empty)) (.node 4403549782032 [40] (.node 4403549560902 [19] .empty .empty) .empty)) (.node 4403550003270 [34] (.node 4403550003216 [19] (.node 4403549782086 [34] .empty .empty) (.node 4403550003243 [75] .empty .empty)) (.node 4404891664431 [50] (.node 4404891664404 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk113 : LaneHints := (.node 4405361475600 [40] (.node 4404892106772 [26] (.node 4404891885615 [26] (.node 4404891885588 [50] .empty .empty) (.node 4404891885642 [17] .empty .empty)) (.node 4404892106826 [17] (.node 4404892106799 [27] .empty .empty) .empty)) (.node 4405361696811 [55] (.node 4405361475654 [34] (.node 4405361475627 [19] .empty .empty) (.node 4405361696784 [38] .empty .empty)) (.node 4405361917968 [19] (.node 4405361696838 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk114 : LaneHints := .node 4404891664458 [17] residueSplitUniformBenchRoot27R094P03HintChunk112 residueSplitUniformBenchRoot27R094P03HintChunk113
private def residueSplitUniformBenchRoot27R094P03HintChunk115 : LaneHints := .node 4403080290324 [51] residueSplitUniformBenchRoot27R094P03HintChunk111 residueSplitUniformBenchRoot27R094P03HintChunk114
private def residueSplitUniformBenchRoot27R094P03HintChunk116 : LaneHints := (.node 4406703947850 [17] (.node 4406703726666 [17] (.node 4406703726612 [52] (.node 4405361918022 [34] .empty .empty) (.node 4406703726639 [26] .empty .empty)) (.node 4406703947823 [52] (.node 4406703947796 [27] .empty .empty) .empty)) (.node 4407173439504 [38] (.node 4406704169007 [27] (.node 4406704168980 [26] .empty .empty) (.node 4406704169034 [17] .empty .empty)) (.node 4407173439558 [34] (.node 4407173439531 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk117 : LaneHints := (.node 4408515543087 [26] (.node 4407173881899 [38] (.node 4407173660742 [34] (.node 4407173660715 [74] .empty .empty) (.node 4407173881872 [40] .empty .empty)) (.node 4408515543060 [51] (.node 4407173881926 [19] .empty .empty) .empty)) (.node 4408515764298 [17] (.node 4408515764244 [26] (.node 4408515543114 [17] .empty .empty) (.node 4408515764271 [27] .empty .empty)) (.node 4408515985455 [51] (.node 4408515985428 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk118 : LaneHints := .node 4407173660688 [19] residueSplitUniformBenchRoot27R094P03HintChunk116 residueSplitUniformBenchRoot27R094P03HintChunk117
private def residueSplitUniformBenchRoot27R094P03HintChunk119 : LaneHints := (.node 4408985796624 [40] (.node 4408985575440 [40] (.node 4408985354283 [75] (.node 4408985354256 [19] .empty .empty) (.node 4408985354310 [34] .empty .empty)) (.node 4408985575494 [34] (.node 4408985575467 [19] .empty .empty) .empty)) (.node 4410327605295 [27] (.node 4408985796678 [19] (.node 4408985796651 [55] .empty .empty) (.node 4410327605268 [26] .empty .empty)) (.node 4410327826452 [50] (.node 4410327605322 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk120 : LaneHints := (.node 4410797318214 [34] (.node 4410328047690 [17] (.node 4410328047636 [27] (.node 4410327826506 [17] .empty .empty) (.node 4410328047663 [50] .empty .empty)) (.node 4410797318187 [38] (.node 4410797318160 [19] .empty .empty) .empty)) (.node 4410797760528 [40] (.node 4410797539371 [55] (.node 4410797539344 [38] .empty .empty) (.node 4410797539398 [19] .empty .empty)) (.node 4410797760582 [34] (.node 4410797760555 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R094P03HintChunk121 : LaneHints := .node 4410327826479 [26] residueSplitUniformBenchRoot27R094P03HintChunk119 residueSplitUniformBenchRoot27R094P03HintChunk120
private def residueSplitUniformBenchRoot27R094P03HintChunk122 : LaneHints := .node 4408515985482 [17] residueSplitUniformBenchRoot27R094P03HintChunk118 residueSplitUniformBenchRoot27R094P03HintChunk121
private def residueSplitUniformBenchRoot27R094P03HintChunk123 : LaneHints := .node 4405361917995 [38] residueSplitUniformBenchRoot27R094P03HintChunk115 residueSplitUniformBenchRoot27R094P03HintChunk122
private def residueSplitUniformBenchRoot27R094P03HintChunk124 : LaneHints := .node 3304037982218 [22,13] residueSplitUniformBenchRoot27R094P03HintChunk108 residueSplitUniformBenchRoot27R094P03HintChunk123
private def residueSplitUniformBenchRoot27R094P03HintChunk125 : LaneHints := .node 3302964166663 [41] residueSplitUniformBenchRoot27R094P03HintChunk93 residueSplitUniformBenchRoot27R094P03HintChunk124
private def residueSplitUniformBenchRoot27R094P03HintChunk126 : LaneHints := .node 3300816650241 [6] residueSplitUniformBenchRoot27R094P03HintChunk62 residueSplitUniformBenchRoot27R094P03HintChunk125
def residueSplitUniformBenchRoot27R094P03Hints : LaneHints := residueSplitUniformBenchRoot27R094P03HintChunk126
theorem residueSplitUniformBenchRoot27R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P03Atoms residueSplitUniformBenchRoot27R094P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P03Atoms residueSplitUniformBenchRoot27R094P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R094P03Shot1,residueSplitUniformBenchRoot27R094P04Shot15,residueSplitUniformBenchRoot27R094P04Shot3,residueSplitUniformBenchRoot27R094P01Shot1,residueSplitUniformBenchRoot27R094P01Shot6,residueSplitUniformBenchRoot27R094P01Shot25,residueSplitUniformBenchRoot27R094P01Shot28,residueSplitUniformBenchRoot27R094P01Shot31,residueSplitUniformBenchRoot27R094P01Shot7,residueSplitUniformBenchRoot27R094P01Shot27,residueSplitUniformBenchRoot27R094P01Shot4,residueSplitUniformBenchRoot27R094P01Shot5,residueSplitUniformBenchRoot27R094P01Shot8,residueSplitUniformBenchRoot27R094P01Shot14,residueSplitUniformBenchRoot27R094P04Shot11,residueSplitUniformBenchRoot27R094P01Shot9,residueSplitUniformBenchRoot27R094P01Shot10,residueSplitUniformBenchRoot27R094P01Shot36,residueSplitUniformBenchRoot27R094P04Shot14,residueSplitUniformBenchRoot27R094P01Shot22,residueSplitUniformBenchRoot27R094P01Shot30,residueSplitUniformBenchRoot27R094P01Shot35,residueSplitUniformBenchRoot27R094P01Shot24,residueSplitUniformBenchRoot27R094P01Shot33,residueSplitUniformBenchRoot27R094P04Shot12,residueSplitUniformBenchRoot27R094P04Shot44,residueSplitUniformBenchRoot27R094P04Shot48,residueSplitUniformBenchRoot27R094P03Shot35,residueSplitUniformBenchRoot27R094P01Shot41,residueSplitUniformBenchRoot27R094P03Shot27,residueSplitUniformBenchRoot27R094P03Shot41,residueSplitUniformBenchRoot27R094P01Shot37,residueSplitUniformBenchRoot27R094P01Shot39,residueSplitUniformBenchRoot27R094P01Shot40,residueSplitUniformBenchRoot27R094P03Shot42,residueSplitUniformBenchRoot27R094P01Shot44,residueSplitUniformBenchRoot27R094P03Shot52,residueSplitUniformBenchRoot27R094P01Shot0,residueSplitUniformBenchRoot27R094P01Shot2,residueSplitUniformBenchRoot27R094P03Shot18,residueSplitUniformBenchRoot27R094P04Shot29,residueSplitUniformBenchRoot27R094P04Shot31,residueSplitUniformBenchRoot27R094P01Shot34,residueSplitUniformBenchRoot27R094P01Shot65,residueSplitUniformBenchRoot27R094P01Shot67,residueSplitUniformBenchRoot27R094P03Shot43,residueSplitUniformBenchRoot27R094P03Shot53,residueSplitUniformBenchRoot27R094P01Shot63,residueSplitUniformBenchRoot27R094P03Shot44,residueSplitUniformBenchRoot27R094P01Shot54,residueSplitUniformBenchRoot27R094P01Shot3,residueSplitUniformBenchRoot27R094P04Shot19,residueSplitUniformBenchRoot27R094P01Shot21,residueSplitUniformBenchRoot27R094P04Shot32,residueSplitUniformBenchRoot27R094P01Shot23,residueSplitUniformBenchRoot27R094P03Shot21,residueSplitUniformBenchRoot27R094P03Shot22,residueSplitUniformBenchRoot27R094P01Shot26,residueSplitUniformBenchRoot27R094P01Shot29,residueSplitUniformBenchRoot27R094P03Shot36,residueSplitUniformBenchRoot27R094P01Shot42,residueSplitUniformBenchRoot27R094P01Shot48,residueSplitUniformBenchRoot27R094P01Shot51,residueSplitUniformBenchRoot27R094P04Shot85,residueSplitUniformBenchRoot27R094P01Shot56,residueSplitUniformBenchRoot27R094P04Shot87,residueSplitUniformBenchRoot27R094P01Shot71,residueSplitUniformBenchRoot27R094P01Shot45,residueSplitUniformBenchRoot27R094P01Shot46,residueSplitUniformBenchRoot27R094P01Shot47,residueSplitUniformBenchRoot27R094P03Shot60,residueSplitUniformBenchRoot27R094P03Shot63,residueSplitUniformBenchRoot27R094P01Shot62,residueSplitUniformBenchRoot27R094P03Shot58,residueSplitUniformBenchRoot27R094P01Shot53,residueSplitUniformBenchRoot27R094P03Shot74,residueSplitUniformBenchRoot27R094P01Shot73,residueSplitUniformBenchRoot27R094P01Shot32,residueSplitUniformBenchRoot27R094P04Shot49,residueSplitUniformBenchRoot27R094P01Shot43,residueSplitUniformBenchRoot27R094P03Shot61,residueSplitUniformBenchRoot27R094P01Shot58,residueSplitUniformBenchRoot27R094P01Shot60,residueSplitUniformBenchRoot27R094P01Shot61,residueSplitUniformBenchRoot27R094P01Shot66,residueSplitUniformBenchRoot27R094P04Shot117,residueSplitUniformBenchRoot27R094P01Shot76,residueSplitUniformBenchRoot27R094P01Shot77,residueSplitUniformBenchRoot27R094P03Shot81,residueSplitUniformBenchRoot27R094P01Shot80,residueSplitUniformBenchRoot27R094P01Shot38,residueSplitUniformBenchRoot27R094P04Shot70,residueSplitUniformBenchRoot27R094P04Shot71,residueSplitUniformBenchRoot27R094P04Shot76,residueSplitUniformBenchRoot27R094P04Shot77,residueSplitUniformBenchRoot27R094P04Shot92,residueSplitUniformBenchRoot27R094P04Shot94,residueSplitUniformBenchRoot27R094P01Shot64,residueSplitUniformBenchRoot27R094P03Shot66,residueSplitUniformBenchRoot27R094P04Shot99,residueSplitUniformBenchRoot27R094P01Shot69,residueSplitUniformBenchRoot27R094P04Shot104,residueSplitUniformBenchRoot27R094P04Shot107,residueSplitUniformBenchRoot27R094P04Shot111,residueSplitUniformBenchRoot27R094P04Shot114,residueSplitUniformBenchRoot27R094P03Shot75,residueSplitUniformBenchRoot27R094P04Shot118,residueSplitUniformBenchRoot27R094P04Shot123,residueSplitUniformBenchRoot27R094P01Shot81,residueSplitUniformBenchRoot27R094P04Shot132,residueSplitUniformBenchRoot27R094P01Shot11,residueSplitUniformBenchRoot27R094P01Shot12,residueSplitUniformBenchRoot27R094P01Shot13,residueSplitUniformBenchRoot27R094P01Shot15,residueSplitUniformBenchRoot27R094P01Shot16,residueSplitUniformBenchRoot27R094P01Shot17,residueSplitUniformBenchRoot27R094P01Shot18,residueSplitUniformBenchRoot27R094P01Shot19,residueSplitUniformBenchRoot27R094P01Shot50,residueSplitUniformBenchRoot27R094P01Shot52,residueSplitUniformBenchRoot27R094P01Shot68,residueSplitUniformBenchRoot27R094P04Shot105,residueSplitUniformBenchRoot27R094P04Shot108,residueSplitUniformBenchRoot27R094P03Shot73,residueSplitUniformBenchRoot27R094P04Shot113,residueSplitUniformBenchRoot27R094P04Shot119,residueSplitUniformBenchRoot27R094P01Shot74,residueSplitUniformBenchRoot27R094P04Shot121,residueSplitUniformBenchRoot27R094P01Shot75,residueSplitUniformBenchRoot27R094P04Shot124,residueSplitUniformBenchRoot27R094P01Shot78,residueSplitUniformBenchRoot27R094P04Shot131]
def residueSplitUniformBenchRoot27R094P04Atoms : List PlainAtom := [⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),10,4,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-32),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(11),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R094P04Same : residueSplitUniformBenchRoot27R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R094P04HintChunk0 : LaneHints := (.node 1101524910082 [90,79] (.node 1101524893698 [100] (.node 1101524893696 [37,42] (.node 2080374784 [110,111,112,113,114,115,116,117] (.node 2013265920 [110,111,112,113,114,115,116,117] .empty .empty) .empty) (.node 1101524893697 [60] .empty .empty)) (.node 1101524901889 [50,60] (.node 1101524901888 [37,42] .empty .empty) (.node 1101524910080 [37,42] .empty .empty))) (.node 1101592010753 [79] (.node 1101592002562 [50,42] (.node 1101592002560 [37,60] .empty .empty) (.node 1101592010752 [37,82,83] .empty .empty)) (.node 1101592018944 [37,60] (.node 1101592010754 [50,42] .empty .empty) (.node 1101592018945 [120] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk1 : LaneHints := (.node 1101659127809 [50,42] (.node 1101659119616 [37,82,83] (.node 1101659111425 [50,42] (.node 1101659111424 [37,82,83] .empty .empty) (.node 1101659111426 [60,100] .empty .empty)) (.node 1101659119618 [50,60] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [37,79] .empty .empty))) (.node 1101726220290 [100] (.node 1101726220288 [37,42] (.node 1101659127810 [90] .empty .empty) (.node 1101726220289 [60] .empty .empty)) (.node 1101726228482 [90,79] (.node 1101726228480 [37,42] .empty .empty) (.node 1101726236672 [37,42] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot27R094P04HintChunk0 residueSplitUniformBenchRoot27R094P04HintChunk1
private def residueSplitUniformBenchRoot27R094P04HintChunk3 : LaneHints := (.node 1101860438016 [37,82,83] (.node 1101793337346 [42] (.node 1101793337344 [37,60] (.node 1101793329154 [50,42] (.node 1101793329152 [37,60] .empty .empty) .empty) (.node 1101793337345 [120] .empty .empty)) (.node 1101793345537 [79] (.node 1101793345536 [37,82,83] .empty .empty) (.node 1101793345538 [50,42] .empty .empty))) (.node 1101860446209 [50,42] (.node 1101860438018 [60,100] (.node 1101860438017 [50,42] .empty .empty) (.node 1101860446208 [37,79] .empty .empty)) (.node 1101860454400 [37,82,83] (.node 1101860446210 [90] .empty .empty) (.node 1101860454401 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk4 : LaneHints := (.node 2201036529669 [1,22] (.node 2201036521477 [13] (.node 2201036521474 [4] (.node 2201036521473 [17] .empty .empty) (.node 2201036521476 [1,5] .empty .empty)) (.node 2201036521480 [69] (.node 2201036521479 [32] .empty .empty) (.node 2201036529666 [54] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [15] (.node 2201036529672 [15] .empty .empty) (.node 2201036537860 [22] .empty .empty)) (.node 2201036546050 [22] (.node 2201036546049 [1,17] .empty .empty) (.node 2201036546052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk5 : LaneHints := .node 1101860454402 [50,60] residueSplitUniformBenchRoot27R094P04HintChunk3 residueSplitUniformBenchRoot27R094P04HintChunk4
private def residueSplitUniformBenchRoot27R094P04HintChunk6 : LaneHints := .node 1101726236673 [50,60] residueSplitUniformBenchRoot27R094P04HintChunk2 residueSplitUniformBenchRoot27R094P04HintChunk5
private def residueSplitUniformBenchRoot27R094P04HintChunk7 : LaneHints := (.node 2201036570626 [85,126,128] (.node 2201036562433 [15] (.node 2201036554245 [1,54] (.node 2201036554242 [15] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [13] .empty .empty)) (.node 2201036562439 [5] (.node 2201036562436 [1,22] .empty .empty) (.node 2201036570625 [17] .empty .empty))) (.node 2201036570632 [22] (.node 2201036570629 [4] (.node 2201036570628 [5] .empty .empty) (.node 2201036570631 [1,30] .empty .empty)) (.node 2201036578821 [15] (.node 2201036578818 [22] .empty .empty) (.node 2201036578824 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk8 : LaneHints := (.node 2201103638531 [18] (.node 2201103630340 [5] (.node 2201036587015 [1,5] (.node 2201036587012 [22] .empty .empty) (.node 2201103630337 [10,11,16,32] .empty .empty)) (.node 2201103638528 [1,17] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [4] .empty .empty))) (.node 2201103646721 [10,11,16,32] (.node 2201103638534 [10,11] (.node 2201103638532 [30] .empty .empty) (.node 2201103638535 [5] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [1,35] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk9 : LaneHints := .node 2201036587009 [15] residueSplitUniformBenchRoot27R094P04HintChunk7 residueSplitUniformBenchRoot27R094P04HintChunk8
private def residueSplitUniformBenchRoot27R094P04HintChunk10 : LaneHints := (.node 2201103671297 [35,66,130] (.node 2201103663107 [18] (.node 2201103663104 [17] (.node 2201103654919 [35,61] .empty .empty) (.node 2201103663105 [66] .empty .empty)) (.node 2201103663110 [10,11] (.node 2201103663108 [30] .empty .empty) (.node 2201103663111 [4] .empty .empty))) (.node 2201103679492 [4] (.node 2201103671303 [10,11,16,5] (.node 2201103671300 [1,33,62,74,72] .empty .empty) (.node 2201103679489 [35,61] .empty .empty)) (.node 2201103687680 [17] (.node 2201103679495 [10,11,16,32] .empty .empty) (.node 2201103687681 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk11 : LaneHints := (.node 2201170739202 [1,61] (.node 2201103695873 [33,62,74,66] (.node 2201103687686 [10,11] (.node 2201103687684 [4] .empty .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [10,11,1,16] .empty .empty) (.node 2201170739200 [4] .empty .empty))) (.node 2201170739208 [16,21] (.node 2201170739205 [13] (.node 2201170739203 [18] .empty .empty) (.node 2201170739206 [52] .empty .empty)) (.node 2201170747395 [18] (.node 2201170747392 [1,35] .empty .empty) (.node 2201170747398 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk12 : LaneHints := .node 2201103687683 [18] residueSplitUniformBenchRoot27R094P04HintChunk10 residueSplitUniformBenchRoot27R094P04HintChunk11
private def residueSplitUniformBenchRoot27R094P04HintChunk13 : LaneHints := .node 2201103654916 [10,11,16,5] residueSplitUniformBenchRoot27R094P04HintChunk9 residueSplitUniformBenchRoot27R094P04HintChunk12
private def residueSplitUniformBenchRoot27R094P04HintChunk14 : LaneHints := .node 2201036546053 [13] residueSplitUniformBenchRoot27R094P04HintChunk6 residueSplitUniformBenchRoot27R094P04HintChunk13
private def residueSplitUniformBenchRoot27R094P04HintChunk15 : LaneHints := (.node 2201170771968 [1,72] (.node 2201170763779 [18] (.node 2201170763776 [19] (.node 2201170755592 [13] (.node 2201170755589 [17] .empty .empty) .empty) (.node 2201170763778 [81] .empty .empty)) (.node 2201170763782 [4] (.node 2201170763781 [16,13] .empty .empty) (.node 2201170763784 [1,21] .empty .empty))) (.node 2201170780165 [1,17] (.node 2201170771974 [19] (.node 2201170771971 [18] .empty .empty) (.node 2201170780162 [85] .empty .empty)) (.node 2201170788352 [19] (.node 2201170780168 [13] .empty .empty) (.node 2201170788354 [16,118,119] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk16 : LaneHints := (.node 2201170804741 [17] (.node 2201170796544 [1,30] (.node 2201170788358 [52] (.node 2201170788357 [1,13] .empty .empty) (.node 2201170788360 [21] .empty .empty)) (.node 2201170796550 [19] (.node 2201170796547 [18] .empty .empty) (.node 2201170804738 [81,95] .empty .empty))) (.node 2201237848068 [5] (.node 2201237848065 [1,21] (.node 2201170804744 [1,13] .empty .empty) (.node 2201237848066 [81,95,88,89] .empty .empty)) (.node 2201237848071 [17] (.node 2201237848069 [15] .empty .empty) (.node 2201237848072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk17 : LaneHints := .node 2201170788355 [4] residueSplitUniformBenchRoot27R094P04HintChunk15 residueSplitUniformBenchRoot27R094P04HintChunk16
private def residueSplitUniformBenchRoot27R094P04HintChunk18 : LaneHints := (.node 2201237872644 [1,5] (.node 2201237864453 [22] (.node 2201237856263 [22] (.node 2201237856260 [15] .empty .empty) (.node 2201237864450 [1,54] .empty .empty)) (.node 2201237872641 [21] (.node 2201237864456 [15] .empty .empty) (.node 2201237872642 [4] .empty .empty))) (.node 2201237880833 [1,21] (.node 2201237872647 [17] (.node 2201237872645 [13] .empty .empty) (.node 2201237872648 [15] .empty .empty)) (.node 2201237880839 [22] (.node 2201237880836 [15] .empty .empty) (.node 2201237889026 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk19 : LaneHints := (.node 2201237905409 [21] (.node 2201237897220 [5] (.node 2201237897217 [21] (.node 2201237889032 [13] .empty .empty) (.node 2201237897218 [15] .empty .empty)) (.node 2201237897223 [1,17] (.node 2201237897221 [4] .empty .empty) (.node 2201237897224 [69] .empty .empty))) (.node 2201237913605 [54] (.node 2201237905415 [1,22] (.node 2201237905412 [15] .empty .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956929 [32,35] (.node 2201237913608 [13] .empty .empty) (.node 2201304956932 [10,11,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk20 : LaneHints := .node 2201237889029 [15] residueSplitUniformBenchRoot27R094P04HintChunk18 residueSplitUniformBenchRoot27R094P04HintChunk19
private def residueSplitUniformBenchRoot27R094P04HintChunk21 : LaneHints := .node 2201237856257 [21] residueSplitUniformBenchRoot27R094P04HintChunk17 residueSplitUniformBenchRoot27R094P04HintChunk20
private def residueSplitUniformBenchRoot27R094P04HintChunk22 : LaneHints := (.node 2201304981505 [10,11,4] (.node 2201304973313 [4] (.node 2201304965127 [10,11,16,5] (.node 2201304965124 [32,35] (.node 2201304965121 [1,33,72] .empty .empty) .empty) (.node 2201304973312 [10,11] .empty .empty)) (.node 2201304973318 [19] (.node 2201304973315 [18] .empty .empty) (.node 2201304973319 [5] .empty .empty))) (.node 2201304989700 [33,125] (.node 2201304981511 [32,35] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [10,11,1,16] .empty .empty)) (.node 2201304997888 [10,11] (.node 2201304989703 [5] .empty .empty) (.node 2201304997889 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk23 : LaneHints := (.node 2201305014276 [10,11,16,61] (.node 2201305006081 [33,61] (.node 2201304997894 [19] (.node 2201304997892 [4] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006087 [10,11,4] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [1,32,35] .empty .empty))) (.node 2201305022467 [18] (.node 2201305022464 [10,11] (.node 2201305014279 [5] .empty .empty) (.node 2201305022465 [66,88] .empty .empty)) (.node 2201305022470 [1,19] (.node 2201305022468 [73] .empty .empty) (.node 2201305022471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk24 : LaneHints := .node 2201304997891 [18] residueSplitUniformBenchRoot27R094P04HintChunk22 residueSplitUniformBenchRoot27R094P04HintChunk23
private def residueSplitUniformBenchRoot27R094P04HintChunk25 : LaneHints := (.node 2201372073992 [13] (.node 2201372065798 [4] (.node 2201372065795 [18] (.node 2201372065794 [16,17] .empty .empty) (.node 2201372065797 [13] .empty .empty)) (.node 2201372073986 [17] (.node 2201372065800 [1,69] .empty .empty) (.node 2201372073989 [1,21] .empty .empty))) (.node 2201372090368 [4] (.node 2201372082179 [18] (.node 2201372082176 [85,107] .empty .empty) (.node 2201372082182 [1,19] .empty .empty)) (.node 2201372090371 [18] (.node 2201372090370 [1,17] .empty .empty) (.node 2201372090373 [16,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk26 : LaneHints := (.node 2201372114944 [19] (.node 2201372098568 [13] (.node 2201372098562 [1,17] (.node 2201372090376 [69] .empty .empty) (.node 2201372098565 [21] .empty .empty)) (.node 2201372106755 [18] (.node 2201372106752 [30] .empty .empty) (.node 2201372106758 [1,19] .empty .empty))) (.node 2201372114950 [52] (.node 2201372114947 [4] (.node 2201372114946 [17] .empty .empty) (.node 2201372114949 [1,13] .empty .empty)) (.node 2201372123138 [17] (.node 2201372114952 [16,69] .empty .empty) (.node 2201372123141 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk27 : LaneHints := .node 2201372090374 [52] residueSplitUniformBenchRoot27R094P04HintChunk25 residueSplitUniformBenchRoot27R094P04HintChunk26
private def residueSplitUniformBenchRoot27R094P04HintChunk28 : LaneHints := .node 2201372065792 [19] residueSplitUniformBenchRoot27R094P04HintChunk24 residueSplitUniformBenchRoot27R094P04HintChunk27
private def residueSplitUniformBenchRoot27R094P04HintChunk29 : LaneHints := .node 2201304956935 [33,61] residueSplitUniformBenchRoot27R094P04HintChunk21 residueSplitUniformBenchRoot27R094P04HintChunk28
private def residueSplitUniformBenchRoot27R094P04HintChunk30 : LaneHints := .node 2201170755586 [1,72] residueSplitUniformBenchRoot27R094P04HintChunk14 residueSplitUniformBenchRoot27R094P04HintChunk29
private def residueSplitUniformBenchRoot27R094P04HintChunk31 : LaneHints := (.node 2201439174664 [15] (.node 2201439174658 [22] (.node 2201372131334 [1,19] (.node 2201372131331 [18] (.node 2201372131328 [62,121,107] .empty .empty) .empty) (.node 2201439174657 [30] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174660 [5] .empty .empty) (.node 2201439174663 [1,21] .empty .empty))) (.node 2201439191041 [22] (.node 2201439182853 [15] (.node 2201439182850 [22] .empty .empty) (.node 2201439182856 [1,13] .empty .empty)) (.node 2201439191047 [15] (.node 2201439191044 [1,17] .empty .empty) (.node 2201439199233 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk32 : LaneHints := (.node 2201439215617 [22] (.node 2201439199240 [22] (.node 2201439199237 [15] (.node 2201439199236 [1,5] .empty .empty) (.node 2201439199239 [21] .empty .empty)) (.node 2201439207429 [22] (.node 2201439207426 [54] .empty .empty) (.node 2201439207432 [15] .empty .empty))) (.node 2201439223810 [15] (.node 2201439215623 [15] (.node 2201439215620 [17] .empty .empty) (.node 2201439223809 [1,32] .empty .empty)) (.node 2201439223813 [13] (.node 2201439223812 [5] .empty .empty) (.node 2201439223815 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk33 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot27R094P04HintChunk31 residueSplitUniformBenchRoot27R094P04HintChunk32
private def residueSplitUniformBenchRoot27R094P04HintChunk34 : LaneHints := (.node 2201506283524 [5] (.node 2201439240193 [1,22] (.node 2201439232005 [54] (.node 2201439232002 [15] .empty .empty) (.node 2201439232008 [1,13] .empty .empty)) (.node 2201439240199 [15] (.node 2201439240196 [17] .empty .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506291715 [10,11] (.node 2201506291712 [89] (.node 2201506283527 [10,11,16,33] .empty .empty) (.node 2201506291713 [30] .empty .empty)) (.node 2201506291718 [19] (.node 2201506291716 [4] .empty .empty) (.node 2201506291719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk35 : LaneHints := (.node 2201506316294 [19] (.node 2201506308103 [88] (.node 2201506308097 [10,11,16,33] (.node 2201506299911 [10,11,1,16] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [1,72] .empty .empty) (.node 2201506316291 [10,11] .empty .empty))) (.node 2201506324487 [1,5] (.node 2201506324481 [66,87] (.node 2201506316295 [5] .empty .empty) (.node 2201506324484 [10,11,16,33] .empty .empty)) (.node 2201506332676 [10,11,16,5] (.node 2201506332673 [87] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk36 : LaneHints := .node 2201506299905 [32,62,74,66,87] residueSplitUniformBenchRoot27R094P04HintChunk34 residueSplitUniformBenchRoot27R094P04HintChunk35
private def residueSplitUniformBenchRoot27R094P04HintChunk37 : LaneHints := .node 2201439223816 [4] residueSplitUniformBenchRoot27R094P04HintChunk33 residueSplitUniformBenchRoot27R094P04HintChunk36
private def residueSplitUniformBenchRoot27R094P04HintChunk38 : LaneHints := (.node 2201573392384 [19] (.node 2201506340871 [4] (.node 2201506340868 [73] (.node 2201506340867 [10,11] (.node 2201506340865 [30] .empty .empty) .empty) (.node 2201506340870 [1,19] .empty .empty)) (.node 2201506349060 [32,62,74,103] (.node 2201506349057 [10,11,16,33] .empty .empty) (.node 2201506349063 [1,5] .empty .empty))) (.node 2201573392390 [52] (.node 2201573392387 [4] (.node 2201573392386 [21] .empty .empty) (.node 2201573392389 [1,16] .empty .empty)) (.node 2201573400576 [30] (.node 2201573392392 [17] .empty .empty) (.node 2201573400579 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk39 : LaneHints := (.node 2201573416966 [52] (.node 2201573416960 [4] (.node 2201573408773 [1,30] (.node 2201573408770 [21] .empty .empty) (.node 2201573408776 [13] .empty .empty)) (.node 2201573416963 [18] (.node 2201573416962 [1,16] .empty .empty) (.node 2201573416965 [13] .empty .empty))) (.node 2201573425158 [19] (.node 2201573425152 [62,103] (.node 2201573416968 [17] .empty .empty) (.node 2201573425155 [18] .empty .empty)) (.node 2201573433349 [30] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk40 : LaneHints := .node 2201573400582 [19] residueSplitUniformBenchRoot27R094P04HintChunk38 residueSplitUniformBenchRoot27R094P04HintChunk39
private def residueSplitUniformBenchRoot27R094P04HintChunk41 : LaneHints := (.node 2201573449734 [19] (.node 2201573441542 [4] (.node 2201573441539 [18] (.node 2201573441538 [21] .empty .empty) (.node 2201573441541 [13] .empty .empty)) (.node 2201573449728 [35] (.node 2201573441544 [1,16] .empty .empty) (.node 2201573449731 [18] .empty .empty))) (.node 2201640501249 [17] (.node 2201573457925 [30] (.node 2201573457922 [1,21] .empty .empty) (.node 2201573457928 [13] .empty .empty)) (.node 2201640501252 [1,5] (.node 2201640501250 [4] .empty .empty) (.node 2201640501253 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk42 : LaneHints := (.node 2201640525825 [17] (.node 2201640509447 [1,5] (.node 2201640509441 [15] (.node 2201640501256 [69] .empty .empty) (.node 2201640509444 [22] .empty .empty)) (.node 2201640517637 [15] (.node 2201640517634 [22] .empty .empty) (.node 2201640517640 [13] .empty .empty))) (.node 2201640525831 [1,30] (.node 2201640525828 [5] (.node 2201640525826 [85,126,128] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534017 [15] (.node 2201640525832 [22] .empty .empty) (.node 2201640534020 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk43 : LaneHints := .node 2201640501255 [32] residueSplitUniformBenchRoot27R094P04HintChunk41 residueSplitUniformBenchRoot27R094P04HintChunk42
private def residueSplitUniformBenchRoot27R094P04HintChunk44 : LaneHints := .node 2201573441536 [19] residueSplitUniformBenchRoot27R094P04HintChunk40 residueSplitUniformBenchRoot27R094P04HintChunk43
private def residueSplitUniformBenchRoot27R094P04HintChunk45 : LaneHints := .node 2201506340864 [89] residueSplitUniformBenchRoot27R094P04HintChunk37 residueSplitUniformBenchRoot27R094P04HintChunk44
private def residueSplitUniformBenchRoot27R094P04HintChunk46 : LaneHints := (.node 2201640558593 [15] (.node 2201640550402 [22] (.node 2201640542216 [13] (.node 2201640542213 [1,54] (.node 2201640542210 [15] .empty .empty) .empty) (.node 2201640550401 [1,17] .empty .empty)) (.node 2201640550405 [13] (.node 2201640550404 [5] .empty .empty) (.node 2201640550408 [4] .empty .empty))) (.node 2201640566789 [1,22] (.node 2201640558599 [5] (.node 2201640558596 [22] .empty .empty) (.node 2201640566786 [54] .empty .empty)) (.node 2201707610113 [10,11,16,32] (.node 2201640566792 [15] .empty .empty) (.node 2201707610116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk47 : LaneHints := (.node 2201707626502 [10,11] (.node 2201707626496 [17] (.node 2201707618308 [10,11,1,16] (.node 2201707618305 [33,62,74,66] .empty .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707626499 [18] (.node 2201707626497 [73] .empty .empty) (.node 2201707626500 [4] .empty .empty))) (.node 2201707634695 [10,11,16,32] (.node 2201707634689 [35,61] (.node 2201707626503 [5] .empty .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707642884 [1,33,62,74,72] (.node 2201707642881 [35,66,130] .empty .empty) (.node 2201707642887 [10,11,16,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk48 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot27R094P04HintChunk46 residueSplitUniformBenchRoot27R094P04HintChunk47
private def residueSplitUniformBenchRoot27R094P04HintChunk49 : LaneHints := (.node 2201707659271 [35,61] (.node 2201707651078 [10,11] (.node 2201707651075 [18] (.node 2201707651073 [66] .empty .empty) (.node 2201707651076 [30] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) (.node 2201707659268 [10,11,16,5] .empty .empty))) (.node 2201707675648 [1,17] (.node 2201707667460 [1,35] (.node 2201707667457 [10,11,16,32] .empty .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675651 [18] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk50 : LaneHints := (.node 2201774727170 [81,95] (.node 2201774718979 [18] (.node 2201774718976 [4] (.node 2201707675655 [5] .empty .empty) (.node 2201774718978 [1,61] .empty .empty)) (.node 2201774718982 [52] (.node 2201774718981 [13] .empty .empty) (.node 2201774718984 [16,21] .empty .empty))) (.node 2201774735363 [18] (.node 2201774727176 [1,13] (.node 2201774727173 [17] .empty .empty) (.node 2201774735360 [1,30] .empty .empty)) (.node 2201774743552 [19] (.node 2201774735366 [19] .empty .empty) (.node 2201774743554 [16,118,119] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk51 : LaneHints := .node 2201707675654 [10,11] residueSplitUniformBenchRoot27R094P04HintChunk49 residueSplitUniformBenchRoot27R094P04HintChunk50
private def residueSplitUniformBenchRoot27R094P04HintChunk52 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot27R094P04HintChunk48 residueSplitUniformBenchRoot27R094P04HintChunk51
private def residueSplitUniformBenchRoot27R094P04HintChunk53 : LaneHints := (.node 2201774759942 [19] (.node 2201774751749 [1,17] (.node 2201774743560 [21] (.node 2201774743558 [52] (.node 2201774743557 [1,13] .empty .empty) .empty) (.node 2201774751746 [85] .empty .empty)) (.node 2201774759936 [1,72] (.node 2201774751752 [13] .empty .empty) (.node 2201774759939 [18] .empty .empty))) (.node 2201774768133 [16,13] (.node 2201774768130 [81] (.node 2201774768128 [19] .empty .empty) (.node 2201774768131 [18] .empty .empty)) (.node 2201774768136 [1,21] (.node 2201774768134 [4] .empty .empty) (.node 2201774776322 [1,72] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk54 : LaneHints := (.node 2201841827845 [15] (.node 2201774784518 [19] (.node 2201774784512 [1,35] (.node 2201774776328 [13] .empty .empty) (.node 2201774784515 [18] .empty .empty)) (.node 2201841827842 [81,95,88,89] (.node 2201841827841 [1,21] .empty .empty) (.node 2201841827844 [5] .empty .empty))) (.node 2201841836037 [54] (.node 2201841827848 [4] (.node 2201841827847 [17] .empty .empty) (.node 2201841836034 [15] .empty .empty)) (.node 2201841844225 [21] (.node 2201841836040 [13] .empty .empty) (.node 2201841844228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk55 : LaneHints := .node 2201774776325 [17] residueSplitUniformBenchRoot27R094P04HintChunk53 residueSplitUniformBenchRoot27R094P04HintChunk54
private def residueSplitUniformBenchRoot27R094P04HintChunk56 : LaneHints := (.node 2201841860613 [15] (.node 2201841852421 [4] (.node 2201841852418 [15] (.node 2201841852417 [21] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [69] (.node 2201841852423 [1,17] .empty .empty) (.node 2201841860610 [1,22] .empty .empty))) (.node 2201841868807 [22] (.node 2201841868801 [1,21] (.node 2201841860616 [13] .empty .empty) (.node 2201841868804 [15] .empty .empty)) (.node 2201841876994 [4] (.node 2201841876993 [21] .empty .empty) (.node 2201841876996 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk57 : LaneHints := (.node 2201841893383 [22] (.node 2201841885189 [22] (.node 2201841877000 [15] (.node 2201841876999 [17] .empty .empty) (.node 2201841885186 [1,54] .empty .empty)) (.node 2201841893377 [21] (.node 2201841885192 [15] .empty .empty) (.node 2201841893380 [15] .empty .empty))) (.node 2201908944896 [10,11] (.node 2201908936708 [10,11,4] (.node 2201908936705 [32,35] .empty .empty) (.node 2201908936711 [33,61] .empty .empty)) (.node 2201908944899 [18] (.node 2201908944897 [66,88] .empty .empty) (.node 2201908944900 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk58 : LaneHints := .node 2201841876997 [13] residueSplitUniformBenchRoot27R094P04HintChunk56 residueSplitUniformBenchRoot27R094P04HintChunk57
private def residueSplitUniformBenchRoot27R094P04HintChunk59 : LaneHints := .node 2201841844231 [1,22] residueSplitUniformBenchRoot27R094P04HintChunk55 residueSplitUniformBenchRoot27R094P04HintChunk58
private def residueSplitUniformBenchRoot27R094P04HintChunk60 : LaneHints := .node 2201774743555 [4] residueSplitUniformBenchRoot27R094P04HintChunk52 residueSplitUniformBenchRoot27R094P04HintChunk59
private def residueSplitUniformBenchRoot27R094P04HintChunk61 : LaneHints := .node 2201640534023 [5] residueSplitUniformBenchRoot27R094P04HintChunk45 residueSplitUniformBenchRoot27R094P04HintChunk60
private def residueSplitUniformBenchRoot27R094P04HintChunk62 : LaneHints := .node 2201372123144 [1,13] residueSplitUniformBenchRoot27R094P04HintChunk30 residueSplitUniformBenchRoot27R094P04HintChunk61
private def residueSplitUniformBenchRoot27R094P04HintChunk63 : LaneHints := (.node 2201908969473 [73] (.node 2201908961281 [33,61] (.node 2201908953092 [10,11,16,61] (.node 2201908953089 [1,32,35] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908961287 [10,11,4] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [10,11] .empty .empty))) (.node 2201908969479 [5] (.node 2201908969476 [4] (.node 2201908969475 [18] .empty .empty) (.node 2201908969478 [19] .empty .empty)) (.node 2201908977668 [33,125] (.node 2201908977665 [10,11,1,16] .empty .empty) (.node 2201908977671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk64 : LaneHints := (.node 2201909002241 [1,33,72] (.node 2201908994049 [4] (.node 2201908985863 [32,35] (.node 2201908985860 [5] .empty .empty) (.node 2201908994048 [10,11] .empty .empty)) (.node 2201908994054 [19] (.node 2201908994051 [18] .empty .empty) (.node 2201908994055 [5] .empty .empty))) (.node 2201976045570 [16,17] (.node 2201909002247 [10,11,16,5] (.node 2201909002244 [32,35] .empty .empty) (.node 2201976045568 [19] .empty .empty)) (.node 2201976045573 [13] (.node 2201976045571 [18] .empty .empty) (.node 2201976045574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk65 : LaneHints := .node 2201908985857 [10,11,4] residueSplitUniformBenchRoot27R094P04HintChunk63 residueSplitUniformBenchRoot27R094P04HintChunk64
private def residueSplitUniformBenchRoot27R094P04HintChunk66 : LaneHints := (.node 2201976070146 [17] (.node 2201976061954 [17] (.node 2201976053763 [18] (.node 2201976053760 [62,121,107] .empty .empty) (.node 2201976053766 [1,19] .empty .empty)) (.node 2201976061960 [1,13] (.node 2201976061957 [21] .empty .empty) (.node 2201976070144 [19] .empty .empty))) (.node 2201976070152 [16,69] (.node 2201976070149 [1,13] (.node 2201976070147 [4] .empty .empty) (.node 2201976070150 [52] .empty .empty)) (.node 2201976078339 [18] (.node 2201976078336 [30] .empty .empty) (.node 2201976078342 [1,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk67 : LaneHints := (.node 2201976094728 [69] (.node 2201976094722 [1,17] (.node 2201976086536 [13] (.node 2201976086533 [21] .empty .empty) (.node 2201976094720 [4] .empty .empty)) (.node 2201976094725 [16,13] (.node 2201976094723 [18] .empty .empty) (.node 2201976094726 [52] .empty .empty))) (.node 2201976111106 [17] (.node 2201976102915 [18] (.node 2201976102912 [85,107] .empty .empty) (.node 2201976102918 [1,19] .empty .empty)) (.node 2201976111112 [13] (.node 2201976111109 [1,21] .empty .empty) (.node 2202043154433 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk68 : LaneHints := .node 2201976086530 [1,17] residueSplitUniformBenchRoot27R094P04HintChunk66 residueSplitUniformBenchRoot27R094P04HintChunk67
private def residueSplitUniformBenchRoot27R094P04HintChunk69 : LaneHints := .node 2201976045576 [1,69] residueSplitUniformBenchRoot27R094P04HintChunk65 residueSplitUniformBenchRoot27R094P04HintChunk68
private def residueSplitUniformBenchRoot27R094P04HintChunk70 : LaneHints := (.node 2202043170821 [54] (.node 2202043162625 [1,22] (.node 2202043154439 [1,21] (.node 2202043154437 [4] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043154440 [15] .empty .empty)) (.node 2202043162631 [15] (.node 2202043162628 [17] .empty .empty) (.node 2202043170818 [15] .empty .empty))) (.node 2202043179012 [5] (.node 2202043179009 [1,32] (.node 2202043170824 [1,13] .empty .empty) (.node 2202043179010 [15] .empty .empty)) (.node 2202043179015 [21] (.node 2202043179013 [13] .empty .empty) (.node 2202043179016 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk71 : LaneHints := (.node 2202043203588 [1,5] (.node 2202043195397 [22] (.node 2202043187207 [15] (.node 2202043187204 [17] .empty .empty) (.node 2202043195394 [54] .empty .empty)) (.node 2202043203585 [33] (.node 2202043195400 [15] .empty .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043211777 [22] (.node 2202043203591 [21] (.node 2202043203589 [15] .empty .empty) (.node 2202043203592 [22] .empty .empty)) (.node 2202043211783 [15] (.node 2202043211780 [1,17] .empty .empty) (.node 2202043219970 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk72 : LaneHints := .node 2202043187201 [22] residueSplitUniformBenchRoot27R094P04HintChunk70 residueSplitUniformBenchRoot27R094P04HintChunk71
private def residueSplitUniformBenchRoot27R094P04HintChunk73 : LaneHints := (.node 2202110279680 [89] (.node 2202110263303 [10,11,16,33] (.node 2202110263297 [4] (.node 2202043219976 [1,13] .empty .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110271492 [32,62,74,103] (.node 2202110271489 [10,11,16,33] .empty .empty) (.node 2202110271495 [1,5] .empty .empty))) (.node 2202110279686 [1,19] (.node 2202110279683 [10,11] (.node 2202110279681 [30] .empty .empty) (.node 2202110279684 [73] .empty .empty)) (.node 2202110287873 [87] (.node 2202110279687 [4] .empty .empty) (.node 2202110287876 [10,11,16,5] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk74 : LaneHints := (.node 2202110304263 [5] (.node 2202110304256 [1,72] (.node 2202110296068 [10,11,16,33] (.node 2202110296065 [66,87] .empty .empty) (.node 2202110296071 [1,5] .empty .empty)) (.node 2202110304259 [10,11] (.node 2202110304257 [4] .empty .empty) (.node 2202110304262 [19] .empty .empty))) (.node 2202110320641 [32,62,74,66,87] (.node 2202110312452 [4] (.node 2202110312449 [10,11,16,33] .empty .empty) (.node 2202110312455 [88] .empty .empty)) (.node 2202110328832 [89] (.node 2202110320647 [10,11,1,16] .empty .empty) (.node 2202110328833 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk75 : LaneHints := .node 2202110287879 [4] residueSplitUniformBenchRoot27R094P04HintChunk73 residueSplitUniformBenchRoot27R094P04HintChunk74
private def residueSplitUniformBenchRoot27R094P04HintChunk76 : LaneHints := .node 2202043219973 [15] residueSplitUniformBenchRoot27R094P04HintChunk72 residueSplitUniformBenchRoot27R094P04HintChunk75
private def residueSplitUniformBenchRoot27R094P04HintChunk77 : LaneHints := .node 2202043154434 [22] residueSplitUniformBenchRoot27R094P04HintChunk69 residueSplitUniformBenchRoot27R094P04HintChunk76
private def residueSplitUniformBenchRoot27R094P04HintChunk78 : LaneHints := (.node 2202177372168 [17] (.node 2202177372162 [21] (.node 2202110328839 [5] (.node 2202110328838 [19] (.node 2202110328836 [4] .empty .empty) .empty) (.node 2202177372160 [19] .empty .empty)) (.node 2202177372165 [1,16] (.node 2202177372163 [4] .empty .empty) (.node 2202177372166 [52] .empty .empty))) (.node 2202177388544 [35] (.node 2202177380357 [30] (.node 2202177380354 [1,21] .empty .empty) (.node 2202177380360 [13] .empty .empty)) (.node 2202177388550 [19] (.node 2202177388547 [18] .empty .empty) (.node 2202177396736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk79 : LaneHints := (.node 2202177413120 [62,103] (.node 2202177396744 [1,16] (.node 2202177396741 [13] (.node 2202177396739 [18] .empty .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404933 [30] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [1,13] .empty .empty))) (.node 2202177421314 [1,16] (.node 2202177413126 [19] (.node 2202177413123 [18] .empty .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177421317 [13] (.node 2202177421315 [18] .empty .empty) (.node 2202177421318 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk80 : LaneHints := .node 2202177396738 [21] residueSplitUniformBenchRoot27R094P04HintChunk78 residueSplitUniformBenchRoot27R094P04HintChunk79
private def residueSplitUniformBenchRoot27R094P04HintChunk81 : LaneHints := (.node 3300548173840 [80,71] (.node 2202177437696 [30] (.node 2202177429509 [1,30] (.node 2202177429506 [21] .empty .empty) (.node 2202177429512 [13] .empty .empty)) (.node 2202177437702 [19] (.node 2202177437699 [18] .empty .empty) (.node 3300548173831 [2] .empty .empty))) (.node 3300548198420 [43] (.node 3300548198402 [64] (.node 3300548173849 [0] .empty .empty) (.node 3300548198411 [38] .empty .empty)) (.node 3300548247568 [29] (.node 3300548247559 [31] .empty .empty) (.node 3300548247577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk82 : LaneHints := (.node 3300548345876 [38] (.node 3300548321296 [2] (.node 3300548272148 [64] (.node 3300548272139 [47] .empty .empty) (.node 3300548321287 [29] .empty .empty)) (.node 3300548345858 [43] (.node 3300548321305 [0] .empty .empty) (.node 3300548345867 [64] .empty .empty))) (.node 3300615290881 [63] (.node 3300615274509 [0] (.node 3300615274500 [99] .empty .empty) (.node 3300615274518 [6] .empty .empty)) (.node 3300615290899 [9] (.node 3300615290890 [8] .empty .empty) (.node 3300615299073 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk83 : LaneHints := .node 3300548272130 [38] residueSplitUniformBenchRoot27R094P04HintChunk81 residueSplitUniformBenchRoot27R094P04HintChunk82
private def residueSplitUniformBenchRoot27R094P04HintChunk84 : LaneHints := .node 2202177421320 [17] residueSplitUniformBenchRoot27R094P04HintChunk80 residueSplitUniformBenchRoot27R094P04HintChunk83
private def residueSplitUniformBenchRoot27R094P04HintChunk85 : LaneHints := (.node 3300615364618 [8] (.node 3300615348228 [28] (.node 3300615323658 [3] (.node 3300615323649 [76] (.node 3300615299091 [2] .empty .empty) .empty) (.node 3300615323667 [9] .empty .empty)) (.node 3300615348246 [6] (.node 3300615348237 [0] .empty .empty) (.node 3300615364609 [63] .empty .empty))) (.node 3300615372819 [2] (.node 3300615372801 [9] (.node 3300615364627 [9] .empty .empty) (.node 3300615372810 [28] .empty .empty)) (.node 3300615397386 [2] (.node 3300615397377 [3] .empty .empty) (.node 3300615397395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk86 : LaneHints := (.node 3300615446547 [2] (.node 3300615438346 [8] (.node 3300615421974 [6] (.node 3300615421965 [0] .empty .empty) (.node 3300615438337 [63] .empty .empty)) (.node 3300615446529 [9] (.node 3300615438355 [9] .empty .empty) (.node 3300615446538 [71] .empty .empty))) (.node 3300682391554 [31] (.node 3300615471114 [2] (.node 3300615471105 [67] .empty .empty) (.node 3300615471123 [3] .empty .empty)) (.node 3300682391572 [3] (.node 3300682391563 [49] .empty .empty) (.node 3300682407938 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk87 : LaneHints := .node 3300615421956 [99] residueSplitUniformBenchRoot27R094P04HintChunk85 residueSplitUniformBenchRoot27R094P04HintChunk86
private def residueSplitUniformBenchRoot27R094P04HintChunk88 : LaneHints := (.node 3300682539010 [3] (.node 3300682465300 [86] (.node 3300682465282 [31] (.node 3300682407956 [2] .empty .empty) (.node 3300682465291 [3] .empty .empty)) (.node 3300682481675 [47] (.node 3300682481666 [2] .empty .empty) (.node 3300682481684 [57] .empty .empty))) (.node 3300682555403 [2] (.node 3300682539028 [49] (.node 3300682539019 [47] .empty .empty) (.node 3300682555394 [51] .empty .empty)) (.node 3300816601092 [0] (.node 3300682555412 [48] .empty .empty) (.node 3300816601101 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk89 : LaneHints := (.node 3300816674829 [29] (.node 3300816650241 [8] (.node 3300816617485 [86] (.node 3300816617476 [0] .empty .empty) (.node 3300816617494 [7] .empty .empty)) (.node 3300816650259 [48] (.node 3300816650250 [9] .empty .empty) (.node 3300816674820 [0] .empty .empty))) (.node 3300816723969 [8] (.node 3300816691213 [44] (.node 3300816691204 [0] .empty .empty) (.node 3300816691222 [7] .empty .empty)) (.node 3300816723987 [48] (.node 3300816723978 [9] .empty .empty) (.node 3300816748548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk90 : LaneHints := .node 3300816601110 [43] residueSplitUniformBenchRoot27R094P04HintChunk88 residueSplitUniformBenchRoot27R094P04HintChunk89
private def residueSplitUniformBenchRoot27R094P04HintChunk91 : LaneHints := .node 3300682407947 [57] residueSplitUniformBenchRoot27R094P04HintChunk87 residueSplitUniformBenchRoot27R094P04HintChunk90
private def residueSplitUniformBenchRoot27R094P04HintChunk92 : LaneHints := .node 3300615299082 [71] residueSplitUniformBenchRoot27R094P04HintChunk84 residueSplitUniformBenchRoot27R094P04HintChunk91
private def residueSplitUniformBenchRoot27R094P04HintChunk93 : LaneHints := .node 2202110328835 [10,11] residueSplitUniformBenchRoot27R094P04HintChunk77 residueSplitUniformBenchRoot27R094P04HintChunk92
private def residueSplitUniformBenchRoot27R094P04HintChunk94 : LaneHints := (.node 3301017927702 [3] (.node 3300816797706 [9] (.node 3300816764950 [7] (.node 3300816764941 [86] (.node 3300816764932 [0] .empty .empty) .empty) (.node 3300816797697 [8] .empty .empty)) (.node 3301017927684 [2] (.node 3300816797715 [48] .empty .empty) (.node 3301017927693 [0] .empty .empty))) (.node 3301017944068 [48] (.node 3301017935888 [65,84] (.node 3301017935879 [3] .empty .empty) (.node 3301017935897 [0] .empty .empty)) (.node 3301017944086 [0] (.node 3301017944077 [7] .empty .empty) (.node 3301017960449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk95 : LaneHints := (.node 3301018009607 [46] (.node 3301017976854 [0] (.node 3301017976836 [2] (.node 3301017960467 [7] .empty .empty) (.node 3301017976845 [6] .empty .empty)) (.node 3301018001421 [0] (.node 3301018001412 [2] .empty .empty) (.node 3301018001430 [6] .empty .empty))) (.node 3301018017805 [7] (.node 3301018009625 [0] (.node 3301018009616 [3] .empty .empty) (.node 3301018017796 [48] .empty .empty)) (.node 3301018034177 [6] (.node 3301018017814 [0] .empty .empty) (.node 3301018034186 [65] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk96 : LaneHints := .node 3301017960458 [3] residueSplitUniformBenchRoot27R094P04HintChunk94 residueSplitUniformBenchRoot27R094P04HintChunk95
private def residueSplitUniformBenchRoot27R094P04HintChunk97 : LaneHints := (.node 3301018083344 [97,98,44] (.node 3301018075140 [3] (.node 3301018050573 [6] (.node 3301018050564 [2] .empty .empty) (.node 3301018050582 [0] .empty .empty)) (.node 3301018075158 [6] (.node 3301018075149 [0] .empty .empty) (.node 3301018083335 [46] .empty .empty))) (.node 3301018091542 [0] (.node 3301018091524 [48] (.node 3301018083353 [0] .empty .empty) (.node 3301018091533 [7] .empty .empty)) (.node 3301018107914 [44] (.node 3301018107905 [3] .empty .empty) (.node 3301018107923 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk98 : LaneHints := (.node 3301085126674 [93] (.node 3301085052937 [2] (.node 3301018124310 [0] (.node 3301018124301 [6] .empty .empty) (.node 3301085052928 [53] .empty .empty)) (.node 3301085126656 [53] (.node 3301085052946 [68] .empty .empty) (.node 3301085126665 [2] .empty .empty))) (.node 3301152153602 [38] (.node 3301085200393 [2] (.node 3301085200384 [53] .empty .empty) (.node 3301085200402 [67] .empty .empty)) (.node 3301152153620 [43] (.node 3301152153611 [47] .empty .empty) (.node 3301152178183 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk99 : LaneHints := .node 3301018124292 [2] residueSplitUniformBenchRoot27R094P04HintChunk97 residueSplitUniformBenchRoot27R094P04HintChunk98
private def residueSplitUniformBenchRoot27R094P04HintChunk100 : LaneHints := .node 3301018034195 [3] residueSplitUniformBenchRoot27R094P04HintChunk96 residueSplitUniformBenchRoot27R094P04HintChunk99
private def residueSplitUniformBenchRoot27R094P04HintChunk101 : LaneHints := (.node 3301152301067 [47] (.node 3301152251911 [46] (.node 3301152227339 [38] (.node 3301152227330 [43] (.node 3301152178201 [0] .empty .empty) .empty) (.node 3301152227348 [101] .empty .empty)) (.node 3301152251929 [0] (.node 3301152251920 [2] .empty .empty) (.node 3301152301058 [101] .empty .empty))) (.node 3301152325657 [0] (.node 3301152325639 [29] (.node 3301152301076 [38] .empty .empty) (.node 3301152325648 [122,129] .empty .empty)) (.node 3301219246090 [8] (.node 3301219246081 [3] .empty .empty) (.node 3301219246099 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk102 : LaneHints := (.node 3301219295254 [6] (.node 3301219278858 [8] (.node 3301219270675 [8] (.node 3301219270666 [2] .empty .empty) (.node 3301219278849 [29] .empty .empty)) (.node 3301219295236 [124] (.node 3301219278867 [9] .empty .empty) (.node 3301219295245 [0] .empty .empty))) (.node 3301219344385 [9] (.node 3301219319818 [3] (.node 3301219319809 [2] .empty .empty) (.node 3301219319827 [9] .empty .empty)) (.node 3301219344403 [8] (.node 3301219344394 [2] .empty .empty) (.node 3301219352577 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk103 : LaneHints := .node 3301219270657 [9] residueSplitUniformBenchRoot27R094P04HintChunk101 residueSplitUniformBenchRoot27R094P04HintChunk102
private def residueSplitUniformBenchRoot27R094P04HintChunk104 : LaneHints := (.node 3301219418113 [9] (.node 3301219368982 [6] (.node 3301219368964 [28] (.node 3301219352595 [9] .empty .empty) (.node 3301219368973 [0] .empty .empty)) (.node 3301219393546 [8] (.node 3301219393537 [2] .empty .empty) (.node 3301219393555 [3] .empty .empty))) (.node 3301219426314 [8] (.node 3301219418131 [8] (.node 3301219418122 [2] .empty .empty) (.node 3301219426305 [29] .empty .empty)) (.node 3301219442692 [44] (.node 3301219426323 [9] .empty .empty) (.node 3301219442701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk105 : LaneHints := (.node 3301286453259 [57] (.node 3301286395906 [44] (.node 3301286379531 [45] (.node 3301286379522 [2] .empty .empty) (.node 3301286379540 [57] .empty .empty)) (.node 3301286395924 [31] (.node 3301286395915 [3] .empty .empty) (.node 3301286453250 [51] .empty .empty))) (.node 3301286469652 [3] (.node 3301286469634 [105] (.node 3301286453268 [2] .empty .empty) (.node 3301286469643 [47] .empty .empty)) (.node 3301286526987 [2] (.node 3301286526978 [51] .empty .empty) (.node 3301286526996 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk106 : LaneHints := .node 3301219442710 [6] residueSplitUniformBenchRoot27R094P04HintChunk104 residueSplitUniformBenchRoot27R094P04HintChunk105
private def residueSplitUniformBenchRoot27R094P04HintChunk107 : LaneHints := .node 3301219352586 [8] residueSplitUniformBenchRoot27R094P04HintChunk103 residueSplitUniformBenchRoot27R094P04HintChunk106
private def residueSplitUniformBenchRoot27R094P04HintChunk108 : LaneHints := .node 3301152178192 [29] residueSplitUniformBenchRoot27R094P04HintChunk100 residueSplitUniformBenchRoot27R094P04HintChunk107
private def residueSplitUniformBenchRoot27R094P04HintChunk109 : LaneHints := (.node 3301420621837 [6] (.node 3301420605444 [0] (.node 3301420572673 [8] (.node 3301286543380 [31] (.node 3301286543371 [47] .empty .empty) .empty) (.node 3301420572682 [9] .empty .empty)) (.node 3301420605462 [7] (.node 3301420605453 [108] .empty .empty) (.node 3301420621828 [0] .empty .empty))) (.node 3301420646419 [43] (.node 3301420646401 [8] (.node 3301420621846 [29] .empty .empty) (.node 3301420646410 [9] .empty .empty)) (.node 3301420679190 [7] (.node 3301420679172 [0] .empty .empty) (.node 3301420695556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk110 : LaneHints := (.node 3301420769293 [6] (.node 3301420752900 [0] (.node 3301420720129 [8] (.node 3301420695574 [29] .empty .empty) (.node 3301420720138 [9] .empty .empty)) (.node 3301420752918 [7] (.node 3301420752909 [44] .empty .empty) (.node 3301420769284 [0] .empty .empty))) (.node 3301621899286 [0] (.node 3301621899268 [7] (.node 3301420769302 [29] .empty .empty) (.node 3301621899277 [6] .empty .empty)) (.node 3301621915658 [3] (.node 3301621915649 [6] .empty .empty) (.node 3301621915667 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk111 : LaneHints := .node 3301420695565 [6] residueSplitUniformBenchRoot27R094P04HintChunk109 residueSplitUniformBenchRoot27R094P04HintChunk110
private def residueSplitUniformBenchRoot27R094P04HintChunk112 : LaneHints := (.node 3301621948438 [2] (.node 3301621940240 [65] (.node 3301621932054 [0] (.node 3301621932045 [7] .empty .empty) (.node 3301621940231 [3] .empty .empty)) (.node 3301621948420 [28,80,71] (.node 3301621940249 [0] .empty .empty) (.node 3301621948429 [0] .empty .empty))) (.node 3301621989377 [3] (.node 3301621973005 [6] (.node 3301621972996 [7] .empty .empty) (.node 3301621973014 [0] .empty .empty)) (.node 3301621989395 [7] (.node 3301621989386 [84] .empty .empty) (.node 3301622005764 [63,102] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk113 : LaneHints := (.node 3301622046724 [7] (.node 3301622013977 [0] (.node 3301622013959 [46] (.node 3301622005782 [0] .empty .empty) (.node 3301622013968 [28,84] .empty .empty)) (.node 3301622022157 [0] (.node 3301622022148 [80,71] .empty .empty) (.node 3301622022166 [3] .empty .empty))) (.node 3301622063114 [28,65] (.node 3301622046742 [0] (.node 3301622046733 [6] .empty .empty) (.node 3301622063105 [6] .empty .empty)) (.node 3301622079492 [63,43] (.node 3301622063123 [3] .empty .empty) (.node 3301622079501 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk114 : LaneHints := .node 3301622005773 [7] residueSplitUniformBenchRoot27R094P04HintChunk112 residueSplitUniformBenchRoot27R094P04HintChunk113
private def residueSplitUniformBenchRoot27R094P04HintChunk115 : LaneHints := .node 3301621932036 [63,102] residueSplitUniformBenchRoot27R094P04HintChunk111 residueSplitUniformBenchRoot27R094P04HintChunk114
private def residueSplitUniformBenchRoot27R094P04HintChunk116 : LaneHints := (.node 3301689040914 [93] (.node 3301622095885 [0] (.node 3301622087705 [0] (.node 3301622087696 [3] (.node 3301622087687 [28,46] .empty .empty) .empty) (.node 3301622095876 [3] .empty .empty)) (.node 3301689040896 [2] (.node 3301622095894 [2] .empty .empty) (.node 3301689040905 [67] .empty .empty))) (.node 3301689188352 [2] (.node 3301689114633 [109] (.node 3301689114624 [2] .empty .empty) (.node 3301689114642 [68] .empty .empty)) (.node 3301689188370 [67] (.node 3301689188361 [68] .empty .empty) (.node 3301756133383 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk117 : LaneHints := (.node 3301756231691 [47] (.node 3301756207111 [2] (.node 3301756157954 [38] (.node 3301756133401 [0] .empty .empty) (.node 3301756157963 [64] .empty .empty)) (.node 3301756207129 [0] (.node 3301756207120 [31] .empty .empty) (.node 3301756231682 [64] .empty .empty))) (.node 3301756280857 [0] (.node 3301756280839 [46] (.node 3301756231700 [38] .empty .empty) (.node 3301756280848 [31] .empty .empty)) (.node 3301756305419 [38] (.node 3301756305410 [105] .empty .empty) (.node 3301756305428 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk118 : LaneHints := .node 3301756133392 [2] residueSplitUniformBenchRoot27R094P04HintChunk116 residueSplitUniformBenchRoot27R094P04HintChunk117
private def residueSplitUniformBenchRoot27R094P04HintChunk119 : LaneHints := (.node 3301823283201 [3] (.node 3301823250442 [8] (.node 3301823234070 [6] (.node 3301823234061 [0] .empty .empty) (.node 3301823250433 [76] .empty .empty)) (.node 3301823258625 [2] (.node 3301823250451 [9] .empty .empty) (.node 3301823258643 [8] .empty .empty))) (.node 3301823307789 [0] (.node 3301823283219 [2] (.node 3301823283210 [8] .empty .empty) (.node 3301823307780 [28] .empty .empty)) (.node 3301823324161 [43] (.node 3301823307798 [6] .empty .empty) (.node 3301823324170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk120 : LaneHints := (.node 3301823381517 [0] (.node 3301823356929 [76] (.node 3301823332362 [28] (.node 3301823332353 [2] .empty .empty) (.node 3301823332371 [8] .empty .empty)) (.node 3301823356947 [3] (.node 3301823356938 [8] .empty .empty) (.node 3301823381508 [96] .empty .empty))) (.node 3301823397907 [9] (.node 3301823397889 [76] (.node 3301823381526 [6] .empty .empty) (.node 3301823397898 [8] .empty .empty)) (.node 3301823406090 [108] (.node 3301823406081 [2] .empty .empty) (.node 3301823406099 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk121 : LaneHints := .node 3301823324179 [9] residueSplitUniformBenchRoot27R094P04HintChunk119 residueSplitUniformBenchRoot27R094P04HintChunk120
private def residueSplitUniformBenchRoot27R094P04HintChunk122 : LaneHints := .node 3301823234052 [96] residueSplitUniformBenchRoot27R094P04HintChunk118 residueSplitUniformBenchRoot27R094P04HintChunk121
private def residueSplitUniformBenchRoot27R094P04HintChunk123 : LaneHints := .node 3301622079510 [0] residueSplitUniformBenchRoot27R094P04HintChunk115 residueSplitUniformBenchRoot27R094P04HintChunk122
private def residueSplitUniformBenchRoot27R094P04HintChunk124 : LaneHints := .node 3301286543362 [3] residueSplitUniformBenchRoot27R094P04HintChunk108 residueSplitUniformBenchRoot27R094P04HintChunk123
private def residueSplitUniformBenchRoot27R094P04HintChunk125 : LaneHints := .node 3300816748557 [29] residueSplitUniformBenchRoot27R094P04HintChunk93 residueSplitUniformBenchRoot27R094P04HintChunk124
private def residueSplitUniformBenchRoot27R094P04HintChunk126 : LaneHints := .node 2201908944902 [1,19] residueSplitUniformBenchRoot27R094P04HintChunk62 residueSplitUniformBenchRoot27R094P04HintChunk125
private def residueSplitUniformBenchRoot27R094P04HintChunk127 : LaneHints := (.node 3301890424834 [3] (.node 3301890351124 [49] (.node 3301890351106 [44] (.node 3301823430675 [2] (.node 3301823430666 [3] .empty .empty) .empty) (.node 3301890351115 [3] .empty .empty)) (.node 3301890367499 [31] (.node 3301890367490 [2] .empty .empty) (.node 3301890367508 [57] .empty .empty))) (.node 3301890441227 [2] (.node 3301890424852 [44] (.node 3301890424843 [31] .empty .empty) (.node 3301890441218 [51] .empty .empty)) (.node 3301890498562 [49] (.node 3301890441236 [45] .empty .empty) (.node 3301890498571 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk128 : LaneHints := (.node 3302024577037 [49] (.node 3302024560644 [0] (.node 3301890514955 [57] (.node 3301890514946 [51] .empty .empty) (.node 3301890514964 [2] .empty .empty)) (.node 3302024560662 [106] (.node 3302024560653 [6] .empty .empty) (.node 3302024577028 [0] .empty .empty))) (.node 3302024609811 [45] (.node 3302024609793 [8] (.node 3302024577046 [7] .empty .empty) (.node 3302024609802 [9] .empty .empty)) (.node 3302024634381 [6] (.node 3302024634372 [0] .empty .empty) (.node 3302024634390 [106] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk129 : LaneHints := .node 3301890498580 [3] residueSplitUniformBenchRoot27R094P04HintChunk127 residueSplitUniformBenchRoot27R094P04HintChunk128
private def residueSplitUniformBenchRoot27R094P04HintChunk130 : LaneHints := (.node 3302024708118 [43] (.node 3302024683530 [9] (.node 3302024650774 [7] (.node 3302024650765 [49] .empty .empty) (.node 3302024683521 [8] .empty .empty)) (.node 3302024708100 [0] (.node 3302024683539 [45] .empty .empty) (.node 3302024708109 [6] .empty .empty))) (.node 3302024757249 [8] (.node 3302024724493 [49] (.node 3302024724484 [0] .empty .empty) (.node 3302024724502 [7] .empty .empty)) (.node 3302024757267 [45] (.node 3302024757258 [9] .empty .empty) (.node 3302225887236 [104,127] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk131 : LaneHints := (.node 3302225920001 [3] (.node 3302225895449 [0] (.node 3302225895431 [28,46] (.node 3302225887254 [6] .empty .empty) (.node 3302225895440 [44] .empty .empty)) (.node 3302225903629 [7] (.node 3302225903620 [45] .empty .empty) (.node 3302225903638 [0] .empty .empty))) (.node 3302225936397 [2] (.node 3302225920019 [7] (.node 3302225920010 [28,97] .empty .empty) (.node 3302225936388 [7] .empty .empty)) (.node 3302225960964 [3] (.node 3302225936406 [0] .empty .empty) (.node 3302225960973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk132 : LaneHints := .node 3302225887245 [0] residueSplitUniformBenchRoot27R094P04HintChunk130 residueSplitUniformBenchRoot27R094P04HintChunk131
private def residueSplitUniformBenchRoot27R094P04HintChunk133 : LaneHints := .node 3302024650756 [0] residueSplitUniformBenchRoot27R094P04HintChunk129 residueSplitUniformBenchRoot27R094P04HintChunk132
private def residueSplitUniformBenchRoot27R094P04HintChunk134 : LaneHints := (.node 3302225993747 [7] (.node 3302225977357 [7] (.node 3302225969177 [0] (.node 3302225969168 [28,65,98] (.node 3302225969159 [3] .empty .empty) .empty) (.node 3302225977348 [45] .empty .empty)) (.node 3302225993729 [6] (.node 3302225977366 [0] .empty .empty) (.node 3302225993738 [3] .empty .empty))) (.node 3302226034692 [28,104,131] (.node 3302226010125 [2] (.node 3302226010116 [7] .empty .empty) (.node 3302226010134 [0] .empty .empty)) (.node 3302226034710 [3] (.node 3302226034701 [0] .empty .empty) (.node 3302226042887 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk135 : LaneHints := (.node 3302226083844 [7] (.node 3302226051094 [0] (.node 3302226051076 [45] (.node 3302226042905 [0] .empty .empty) (.node 3302226051085 [7] .empty .empty)) (.node 3302226067466 [65] (.node 3302226067457 [6] .empty .empty) (.node 3302226067475 [3] .empty .empty))) (.node 3302293012489 [67] (.node 3302226083862 [0] (.node 3302226083853 [2] .empty .empty) (.node 3302293012480 [53] .empty .empty)) (.node 3302293086208 [53] (.node 3302293012498 [2] .empty .empty) (.node 3302293086217 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk136 : LaneHints := .node 3302226042896 [3] residueSplitUniformBenchRoot27R094P04HintChunk134 residueSplitUniformBenchRoot27R094P04HintChunk135
private def residueSplitUniformBenchRoot27R094P04HintChunk137 : LaneHints := (.node 3302360137744 [2] (.node 3302360113154 [43] (.node 3302293159945 [109] (.node 3302293159936 [53] .empty .empty) (.node 3302293159954 [2] .empty .empty)) (.node 3302360113172 [38] (.node 3302360113163 [64] .empty .empty) (.node 3302360137735 [29] .empty .empty))) (.node 3302360186900 [64] (.node 3302360186882 [38] (.node 3302360137753 [0] .empty .empty) (.node 3302360186891 [47] .empty .empty)) (.node 3302360211472 [29] (.node 3302360211463 [31] .empty .empty) (.node 3302360211481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk138 : LaneHints := (.node 3302427205651 [3] (.node 3302360285200 [80,71] (.node 3302360260628 [43] (.node 3302360260619 [38] .empty .empty) (.node 3302360285191 [2] .empty .empty)) (.node 3302427205633 [67] (.node 3302360285209 [0] .empty .empty) (.node 3302427205642 [2] .empty .empty))) (.node 3302427238401 [63] (.node 3302427230218 [71] (.node 3302427230209 [9] .empty .empty) (.node 3302427230227 [2] .empty .empty)) (.node 3302427238419 [9] (.node 3302427238410 [8] .empty .empty) (.node 3302427254788 [99] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk139 : LaneHints := .node 3302360260610 [64] residueSplitUniformBenchRoot27R094P04HintChunk137 residueSplitUniformBenchRoot27R094P04HintChunk138
private def residueSplitUniformBenchRoot27R094P04HintChunk140 : LaneHints := .node 3302293086226 [2] residueSplitUniformBenchRoot27R094P04HintChunk136 residueSplitUniformBenchRoot27R094P04HintChunk139
private def residueSplitUniformBenchRoot27R094P04HintChunk141 : LaneHints := .node 3302225960982 [6] residueSplitUniformBenchRoot27R094P04HintChunk133 residueSplitUniformBenchRoot27R094P04HintChunk140
private def residueSplitUniformBenchRoot27R094P04HintChunk142 : LaneHints := (.node 3302427312138 [8] (.node 3302427303937 [9] (.node 3302427279370 [2] (.node 3302427279361 [3] (.node 3302427254806 [6] .empty .empty) .empty) (.node 3302427279379 [9] .empty .empty)) (.node 3302427303955 [2] (.node 3302427303946 [28] .empty .empty) (.node 3302427312129 [63] .empty .empty))) (.node 3302427328534 [6] (.node 3302427328516 [28] (.node 3302427312147 [9] .empty .empty) (.node 3302427328525 [0] .empty .empty)) (.node 3302427353098 [3] (.node 3302427353089 [76] .empty .empty) (.node 3302427353107 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk143 : LaneHints := (.node 3302427402262 [6] (.node 3302427385866 [8] (.node 3302427377683 [2] (.node 3302427377674 [71] .empty .empty) (.node 3302427385857 [63] .empty .empty)) (.node 3302427402244 [99] (.node 3302427385875 [9] .empty .empty) (.node 3302427402253 [0] .empty .empty))) (.node 3302494355458 [3] (.node 3302494339083 [2] (.node 3302494339074 [51] .empty .empty) (.node 3302494339092 [48] .empty .empty)) (.node 3302494355476 [49] (.node 3302494355467 [47] .empty .empty) (.node 3302494412802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk144 : LaneHints := .node 3302427377665 [9] residueSplitUniformBenchRoot27R094P04HintChunk142 residueSplitUniformBenchRoot27R094P04HintChunk143
private def residueSplitUniformBenchRoot27R094P04HintChunk145 : LaneHints := (.node 3302494502914 [31] (.node 3302494429204 [86] (.node 3302494429186 [31] (.node 3302494412820 [57] .empty .empty) (.node 3302494429195 [3] .empty .empty)) (.node 3302494486539 [57] (.node 3302494486530 [51] .empty .empty) (.node 3302494486548 [2] .empty .empty))) (.node 3302628532234 [9] (.node 3302494502932 [3] (.node 3302494502923 [49] .empty .empty) (.node 3302628532225 [8] .empty .empty)) (.node 3302628564996 [0] (.node 3302628532243 [48] .empty .empty) (.node 3302628565005 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk146 : LaneHints := (.node 3302628638742 [7] (.node 3302628605962 [9] (.node 3302628581389 [29] (.node 3302628581380 [0] .empty .empty) (.node 3302628605953 [8] .empty .empty)) (.node 3302628638724 [0] (.node 3302628605971 [48] .empty .empty) (.node 3302628638733 [44] .empty .empty))) (.node 3302628679690 [9] (.node 3302628655117 [29] (.node 3302628655108 [0] .empty .empty) (.node 3302628679681 [8] .empty .empty)) (.node 3302628712452 [0] (.node 3302628679699 [48] .empty .empty) (.node 3302628712461 [86] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk147 : LaneHints := .node 3302628565014 [7] residueSplitUniformBenchRoot27R094P04HintChunk145 residueSplitUniformBenchRoot27R094P04HintChunk146
private def residueSplitUniformBenchRoot27R094P04HintChunk148 : LaneHints := .node 3302494412811 [47] residueSplitUniformBenchRoot27R094P04HintChunk144 residueSplitUniformBenchRoot27R094P04HintChunk147
private def residueSplitUniformBenchRoot27R094P04HintChunk149 : LaneHints := (.node 3302829875219 [7] (.node 3302829858829 [6] (.node 3302628728854 [43] (.node 3302628728845 [29] (.node 3302628728836 [0] .empty .empty) .empty) (.node 3302829858820 [2] .empty .empty)) (.node 3302829875201 [3] (.node 3302829858838 [0] .empty .empty) (.node 3302829875210 [44] .empty .empty))) (.node 3302829899783 [46] (.node 3302829891597 [7] (.node 3302829891588 [48] .empty .empty) (.node 3302829891606 [0] .empty .empty)) (.node 3302829899801 [0] (.node 3302829899792 [97,98,44] .empty .empty) (.node 3302829907972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk150 : LaneHints := (.node 3302829965316 [48] (.node 3302829932566 [0] (.node 3302829932548 [2] (.node 3302829907990 [6] .empty .empty) (.node 3302829932557 [6] .empty .empty)) (.node 3302829948938 [65] (.node 3302829948929 [6] .empty .empty) (.node 3302829948947 [3] .empty .empty))) (.node 3302829973520 [3] (.node 3302829965334 [0] (.node 3302829965325 [7] .empty .empty) (.node 3302829973511 [46] .empty .empty)) (.node 3302829981700 [2] (.node 3302829973529 [0] .empty .empty) (.node 3302829981709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk151 : LaneHints := .node 3302829907981 [0] residueSplitUniformBenchRoot27R094P04HintChunk149 residueSplitUniformBenchRoot27R094P04HintChunk150
private def residueSplitUniformBenchRoot27R094P04HintChunk152 : LaneHints := (.node 3302830039053 [7] (.node 3302830022657 [6] (.node 3302830006285 [6] (.node 3302830006276 [2] .empty .empty) (.node 3302830006294 [0] .empty .empty)) (.node 3302830022675 [7] (.node 3302830022666 [3] .empty .empty) (.node 3302830039044 [48] .empty .empty))) (.node 3302830047257 [0] (.node 3302830047239 [3] (.node 3302830039062 [0] .empty .empty) (.node 3302830047248 [65,84] .empty .empty)) (.node 3302830055437 [0] (.node 3302830055428 [2] .empty .empty) (.node 3302830055446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk153 : LaneHints := (.node 3302897147922 [68] (.node 3302897074185 [2] (.node 3302897000466 [67] (.node 3302897000457 [2] .empty .empty) (.node 3302897074176 [53] .empty .empty)) (.node 3302897147904 [53] (.node 3302897074194 [93] .empty .empty) (.node 3302897147913 [2] .empty .empty))) (.node 3302964117506 [101] (.node 3302964092944 [122,129] (.node 3302964092935 [29] .empty .empty) (.node 3302964092953 [0] .empty .empty)) (.node 3302964117524 [38] (.node 3302964117515 [47] .empty .empty) (.node 3302964166663 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk154 : LaneHints := .node 3302897000448 [53] residueSplitUniformBenchRoot27R094P04HintChunk152 residueSplitUniformBenchRoot27R094P04HintChunk153
private def residueSplitUniformBenchRoot27R094P04HintChunk155 : LaneHints := .node 3302829981718 [6] residueSplitUniformBenchRoot27R094P04HintChunk151 residueSplitUniformBenchRoot27R094P04HintChunk154
private def residueSplitUniformBenchRoot27R094P04HintChunk156 : LaneHints := .node 3302628712470 [7] residueSplitUniformBenchRoot27R094P04HintChunk148 residueSplitUniformBenchRoot27R094P04HintChunk155
private def residueSplitUniformBenchRoot27R094P04HintChunk157 : LaneHints := .node 3302427254797 [0] residueSplitUniformBenchRoot27R094P04HintChunk141 residueSplitUniformBenchRoot27R094P04HintChunk156
private def residueSplitUniformBenchRoot27R094P04HintChunk158 : LaneHints := (.node 3302964264971 [47] (.node 3302964240391 [2] (.node 3302964191243 [38] (.node 3302964191234 [43] (.node 3302964166681 [0] .empty .empty) .empty) (.node 3302964191252 [101] .empty .empty)) (.node 3302964240409 [0] (.node 3302964240400 [29] .empty .empty) (.node 3302964264962 [38] .empty .empty))) (.node 3303031193622 [6] (.node 3303031193604 [44] (.node 3302964264980 [43] .empty .empty) (.node 3303031193613 [0] .empty .empty)) (.node 3303031209994 [8] (.node 3303031209985 [29] .empty .empty) (.node 3303031210003 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk159 : LaneHints := (.node 3303031267350 [6] (.node 3303031242762 [8] (.node 3303031218195 [8] (.node 3303031218186 [2] .empty .empty) (.node 3303031242753 [2] .empty .empty)) (.node 3303031267332 [28] (.node 3303031242771 [3] .empty .empty) (.node 3303031267341 [0] .empty .empty))) (.node 3303031291905 [9] (.node 3303031283722 [8] (.node 3303031283713 [29] .empty .empty) (.node 3303031283731 [9] .empty .empty)) (.node 3303031291923 [8] (.node 3303031291914 [2] .empty .empty) (.node 3303031316481 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk160 : LaneHints := .node 3303031218177 [9] residueSplitUniformBenchRoot27R094P04HintChunk158 residueSplitUniformBenchRoot27R094P04HintChunk159
private def residueSplitUniformBenchRoot27R094P04HintChunk161 : LaneHints := (.node 3303031365633 [9] (.node 3303031341078 [6] (.node 3303031341060 [124] (.node 3303031316499 [9] .empty .empty) (.node 3303031341069 [0] .empty .empty)) (.node 3303031357450 [8] (.node 3303031357441 [29] .empty .empty) (.node 3303031357459 [9] .empty .empty))) (.node 3303031390218 [8] (.node 3303031365651 [8] (.node 3303031365642 [2] .empty .empty) (.node 3303031390209 [3] .empty .empty)) (.node 3303098310658 [3] (.node 3303031390227 [9] .empty .empty) (.node 3303098310667 [47] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk162 : LaneHints := (.node 3303098400779 [57] (.node 3303098384386 [105] (.node 3303098327051 [2] (.node 3303098327042 [51] .empty .empty) (.node 3303098327060 [31] .empty .empty)) (.node 3303098384404 [3] (.node 3303098384395 [47] .empty .empty) (.node 3303098400770 [51] .empty .empty))) (.node 3303098458132 [31] (.node 3303098458114 [44] (.node 3303098400788 [2] .empty .empty) (.node 3303098458123 [3] .empty .empty)) (.node 3303098474507 [45] (.node 3303098474498 [2] .empty .empty) (.node 3303098474516 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk163 : LaneHints := .node 3303098310676 [31] residueSplitUniformBenchRoot27R094P04HintChunk161 residueSplitUniformBenchRoot27R094P04HintChunk162
private def residueSplitUniformBenchRoot27R094P04HintChunk164 : LaneHints := .node 3303031316490 [3] residueSplitUniformBenchRoot27R094P04HintChunk160 residueSplitUniformBenchRoot27R094P04HintChunk163
private def residueSplitUniformBenchRoot27R094P04HintChunk165 : LaneHints := (.node 3303232593933 [6] (.node 3303232536598 [7] (.node 3303232536580 [0] (.node 3303232520214 [29] (.node 3303232520205 [6] .empty .empty) .empty) (.node 3303232536589 [44] .empty .empty)) (.node 3303232569354 [9] (.node 3303232569345 [8] .empty .empty) (.node 3303232593924 [0] .empty .empty))) (.node 3303232643073 [8] (.node 3303232610308 [0] (.node 3303232593942 [29] .empty .empty) (.node 3303232610326 [7] .empty .empty)) (.node 3303232643091 [43] (.node 3303232643082 [9] .empty .empty) (.node 3303232667652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk166 : LaneHints := (.node 3303433846797 [0] (.node 3303232684054 [7] (.node 3303232684036 [0] (.node 3303232667670 [29] .empty .empty) (.node 3303232684045 [108] .empty .empty)) (.node 3303232716810 [9] (.node 3303232716801 [8] .empty .empty) (.node 3303433846788 [3] .empty .empty))) (.node 3303433855001 [0] (.node 3303433854983 [28,46] (.node 3303433846806 [2] .empty .empty) (.node 3303433854992 [3] .empty .empty)) (.node 3303433863181 [7] (.node 3303433863172 [63,43] .empty .empty) (.node 3303433863190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk167 : LaneHints := .node 3303232667661 [6] residueSplitUniformBenchRoot27R094P04HintChunk165 residueSplitUniformBenchRoot27R094P04HintChunk166
private def residueSplitUniformBenchRoot27R094P04HintChunk168 : LaneHints := (.node 3303433920534 [3] (.node 3303433895949 [6] (.node 3303433879571 [3] (.node 3303433879562 [28,65] .empty .empty) (.node 3303433895940 [7] .empty .empty)) (.node 3303433920516 [80,71] (.node 3303433895958 [0] .empty .empty) (.node 3303433920525 [0] .empty .empty))) (.node 3303433936900 [63,102] (.node 3303433928720 [28,84] (.node 3303433928711 [46] .empty .empty) (.node 3303433928729 [0] .empty .empty)) (.node 3303433936918 [0] (.node 3303433936909 [7] .empty .empty) (.node 3303433953281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk169 : LaneHints := (.node 3303434002439 [3] (.node 3303433969686 [0] (.node 3303433969668 [7] (.node 3303433953299 [7] .empty .empty) (.node 3303433969677 [6] .empty .empty)) (.node 3303433994253 [0] (.node 3303433994244 [28,80,71] .empty .empty) (.node 3303433994262 [2] .empty .empty))) (.node 3303434010637 [7] (.node 3303434002457 [0] (.node 3303434002448 [65] .empty .empty) (.node 3303434010628 [63,102] .empty .empty)) (.node 3303434027009 [6] (.node 3303434010646 [0] .empty .empty) (.node 3303434027018 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk170 : LaneHints := .node 3303433953290 [84] residueSplitUniformBenchRoot27R094P04HintChunk168 residueSplitUniformBenchRoot27R094P04HintChunk169
private def residueSplitUniformBenchRoot27R094P04HintChunk171 : LaneHints := .node 3303433879553 [6] residueSplitUniformBenchRoot27R094P04HintChunk167 residueSplitUniformBenchRoot27R094P04HintChunk170
private def residueSplitUniformBenchRoot27R094P04HintChunk172 : LaneHints := .node 3303232520196 [0] residueSplitUniformBenchRoot27R094P04HintChunk164 residueSplitUniformBenchRoot27R094P04HintChunk171
private def residueSplitUniformBenchRoot27R094P04HintChunk173 : LaneHints := (.node 3303501045778 [68] (.node 3303500972041 [68] (.node 3303434043414 [0] (.node 3303434043405 [6] (.node 3303434043396 [7] .empty .empty) .empty) (.node 3303500972032 [2] .empty .empty)) (.node 3303501045760 [2] (.node 3303500972050 [67] .empty .empty) (.node 3303501045769 [109] .empty .empty))) (.node 3303568072706 [105] (.node 3303501119497 [67] (.node 3303501119488 [2] .empty .empty) (.node 3303501119506 [93] .empty .empty)) (.node 3303568072724 [64] (.node 3303568072715 [38] .empty .empty) (.node 3303568097287 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk174 : LaneHints := (.node 3303568220162 [38] (.node 3303568146452 [38] (.node 3303568146434 [64] (.node 3303568097305 [0] .empty .empty) (.node 3303568146443 [47] .empty .empty)) (.node 3303568171024 [31] (.node 3303568171015 [2] .empty .empty) (.node 3303568171033 [0] .empty .empty))) (.node 3303568244761 [0] (.node 3303568244743 [28] (.node 3303568220171 [64] .empty .empty) (.node 3303568244752 [2] .empty .empty)) (.node 3303635165194 [3] (.node 3303635165185 [68] .empty .empty) (.node 3303635165203 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk175 : LaneHints := .node 3303568097296 [31] residueSplitUniformBenchRoot27R094P04HintChunk173 residueSplitUniformBenchRoot27R094P04HintChunk174
private def residueSplitUniformBenchRoot27R094P04HintChunk176 : LaneHints := (.node 3303635214358 [6] (.node 3303635197962 [8] (.node 3303635189779 [8] (.node 3303635189770 [108] .empty .empty) (.node 3303635197953 [76] .empty .empty)) (.node 3303635214340 [96] (.node 3303635197971 [9] .empty .empty) (.node 3303635214349 [0] .empty .empty))) (.node 3303635263489 [2] (.node 3303635238922 [8] (.node 3303635238913 [76] .empty .empty) (.node 3303635238931 [3] .empty .empty)) (.node 3303635263507 [8] (.node 3303635263498 [28] .empty .empty) (.node 3303635271681 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk177 : LaneHints := (.node 3303635337217 [2] (.node 3303635288086 [6] (.node 3303635288068 [28] (.node 3303635271699 [9] .empty .empty) (.node 3303635288077 [0] .empty .empty)) (.node 3303635312650 [8] (.node 3303635312641 [3] .empty .empty) (.node 3303635312659 [2] .empty .empty))) (.node 3303635345427 [9] (.node 3303635345409 [76] (.node 3303635337235 [8] .empty .empty) (.node 3303635345418 [8] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361796 [96] .empty .empty) (.node 3303635361814 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk178 : LaneHints := .node 3303635271690 [8] residueSplitUniformBenchRoot27R094P04HintChunk176 residueSplitUniformBenchRoot27R094P04HintChunk177
private def residueSplitUniformBenchRoot27R094P04HintChunk179 : LaneHints := .node 3303635189761 [2] residueSplitUniformBenchRoot27R094P04HintChunk175 residueSplitUniformBenchRoot27R094P04HintChunk178
private def residueSplitUniformBenchRoot27R094P04HintChunk180 : LaneHints := (.node 3303702388738 [3] (.node 3303702315028 [3] (.node 3303702315010 [49] (.node 3303702298644 [2] (.node 3303702298635 [57] .empty .empty) .empty) (.node 3303702315019 [31] .empty .empty)) (.node 3303702372363 [2] (.node 3303702372354 [51] .empty .empty) (.node 3303702372372 [45] .empty .empty))) (.node 3303702446091 [31] (.node 3303702388756 [44] (.node 3303702388747 [31] .empty .empty) (.node 3303702446082 [2] .empty .empty)) (.node 3303702462466 [44] (.node 3303702446100 [57] .empty .empty) (.node 3303702462475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk181 : LaneHints := (.node 3303836540941 [6] (.node 3303836524548 [0] (.node 3303836491786 [9] (.node 3303836491777 [8] .empty .empty) (.node 3303836491795 [45] .empty .empty)) (.node 3303836524566 [7] (.node 3303836524557 [49] .empty .empty) (.node 3303836540932 [0] .empty .empty))) (.node 3303836565523 [45] (.node 3303836565505 [8] (.node 3303836540950 [43] .empty .empty) (.node 3303836565514 [9] .empty .empty)) (.node 3303836598285 [49] (.node 3303836598276 [0] .empty .empty) (.node 3303836598294 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk182 : LaneHints := .node 3303702462484 [49] residueSplitUniformBenchRoot27R094P04HintChunk180 residueSplitUniformBenchRoot27R094P04HintChunk181
private def residueSplitUniformBenchRoot27R094P04HintChunk183 : LaneHints := (.node 3303836672022 [7] (.node 3303836639242 [9] (.node 3303836614678 [106] (.node 3303836614669 [6] .empty .empty) (.node 3303836639233 [8] .empty .empty)) (.node 3303836672004 [0] (.node 3303836639251 [45] .empty .empty) (.node 3303836672013 [49] .empty .empty))) (.node 3304037818372 [7] (.node 3303836688397 [6] (.node 3303836688388 [0] .empty .empty) (.node 3303836688406 [106] .empty .empty)) (.node 3304037818390 [0] (.node 3304037818381 [2] .empty .empty) (.node 3304037834753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk184 : LaneHints := (.node 3304037867524 [28,104,131] (.node 3304037851158 [0] (.node 3304037851140 [45] (.node 3304037834771 [3] .empty .empty) (.node 3304037851149 [7] .empty .empty)) (.node 3304037859344 [3] (.node 3304037859335 [46] .empty .empty) (.node 3304037859353 [0] .empty .empty))) (.node 3304037892109 [2] (.node 3304037867542 [3] (.node 3304037867533 [0] .empty .empty) (.node 3304037892100 [7] .empty .empty)) (.node 3304037908481 [6] (.node 3304037892118 [0] .empty .empty) (.node 3304037908490 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk185 : LaneHints := .node 3304037834762 [65] residueSplitUniformBenchRoot27R094P04HintChunk183 residueSplitUniformBenchRoot27R094P04HintChunk184
private def residueSplitUniformBenchRoot27R094P04HintChunk186 : LaneHints := .node 3303836614660 [0] residueSplitUniformBenchRoot27R094P04HintChunk182 residueSplitUniformBenchRoot27R094P04HintChunk185
private def residueSplitUniformBenchRoot27R094P04HintChunk187 : LaneHints := .node 3303702298626 [51] residueSplitUniformBenchRoot27R094P04HintChunk179 residueSplitUniformBenchRoot27R094P04HintChunk186
private def residueSplitUniformBenchRoot27R094P04HintChunk188 : LaneHints := .node 3303434027027 [7] residueSplitUniformBenchRoot27R094P04HintChunk172 residueSplitUniformBenchRoot27R094P04HintChunk187
private def residueSplitUniformBenchRoot27R094P04HintChunk189 : LaneHints := .node 3302964166672 [2] residueSplitUniformBenchRoot27R094P04HintChunk157 residueSplitUniformBenchRoot27R094P04HintChunk188
private def residueSplitUniformBenchRoot27R094P04HintChunk190 : LaneHints := (.node 3304037941270 [6] (.node 3304037933072 [28,65,98] (.node 3304037924886 [0] (.node 3304037924877 [7] (.node 3304037924868 [45] .empty .empty) .empty) (.node 3304037933063 [3] .empty .empty)) (.node 3304037941252 [3] (.node 3304037933081 [0] .empty .empty) (.node 3304037941261 [0] .empty .empty))) (.node 3304037982209 [3] (.node 3304037965837 [2] (.node 3304037965828 [7] .empty .empty) (.node 3304037965846 [0] .empty .empty)) (.node 3304037982227 [7] (.node 3304037982218 [28,97] .empty .empty) (.node 3304037998596 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk191 : LaneHints := (.node 3304104960000 [53] (.node 3304038006809 [0] (.node 3304038006791 [28,46] (.node 3304037998614 [0] .empty .empty) (.node 3304038006800 [44] .empty .empty)) (.node 3304038014989 [0] (.node 3304038014980 [104,127] .empty .empty) (.node 3304038014998 [6] .empty .empty))) (.node 3304105033737 [68] (.node 3304104960018 [2] (.node 3304104960009 [109] .empty .empty) (.node 3304105033728 [53] .empty .empty)) (.node 3304105107456 [53] (.node 3304105033746 [2] .empty .empty) (.node 3304105107465 [67] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk192 : LaneHints := .node 3304037998605 [7] residueSplitUniformBenchRoot27R094P04HintChunk190 residueSplitUniformBenchRoot27R094P04HintChunk191
private def residueSplitUniformBenchRoot27R094P04HintChunk193 : LaneHints := (.node 4400328523825 [14] (.node 4400328376342 [24] (.node 4400328302641 [25] (.node 4400328302614 [14] .empty .empty) (.node 4400328302668 [26] .empty .empty)) (.node 4400328376396 [26] (.node 4400328376369 [25] .empty .empty) (.node 4400328523798 [24] .empty .empty))) (.node 4400328597580 [26] (.node 4400328597526 [24] (.node 4400328523852 [26] .empty .empty) (.node 4400328597553 [25] .empty .empty)) (.node 4400328745009 [25] (.node 4400328744982 [24] .empty .empty) (.node 4400328745036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk194 : LaneHints := (.node 4400932307011 [40] (.node 4400932200494 [23] (.node 4400328818764 [26] (.node 4400328818737 [25] .empty .empty) (.node 4400932200467 [20] .empty .empty)) (.node 4400932306957 [41] (.node 4400932200521 [12] .empty .empty) (.node 4400932306984 [78] .empty .empty))) (.node 4400932421651 [20] (.node 4400932347950 [12] (.node 4400932347923 [23] .empty .empty) (.node 4400932347977 [20] .empty .empty)) (.node 4400932421705 [12] (.node 4400932421678 [14] .empty .empty) (.node 4400932528141 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk195 : LaneHints := .node 4400328818710 [24] residueSplitUniformBenchRoot27R094P04HintChunk193 residueSplitUniformBenchRoot27R094P04HintChunk194
private def residueSplitUniformBenchRoot27R094P04HintChunk196 : LaneHints := .node 3304105107474 [2] residueSplitUniformBenchRoot27R094P04HintChunk192 residueSplitUniformBenchRoot27R094P04HintChunk195
private def residueSplitUniformBenchRoot27R094P04HintChunk197 : LaneHints := (.node 4400932749352 [78] (.node 4400932642835 [14] (.node 4400932569134 [12] (.node 4400932569107 [23] (.node 4400932528195 [40] .empty .empty) .empty) (.node 4400932569161 [20] .empty .empty)) (.node 4400932642889 [12] (.node 4400932642862 [23] .empty .empty) (.node 4400932749325 [41] .empty .empty))) (.node 4400932790345 [20] (.node 4400932790291 [23] (.node 4400932749379 [40] .empty .empty) (.node 4400932790318 [12] .empty .empty)) (.node 4401133568043 [70] (.node 4401133568016 [36] .empty .empty) (.node 4401133568070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk198 : LaneHints := (.node 4401267785802 [39] (.node 4401134010411 [75] (.node 4401133789254 [34] (.node 4401133789227 [14] .empty .empty) (.node 4401134010384 [14] .empty .empty)) (.node 4401267785748 [55] (.node 4401134010438 [34] .empty .empty) (.node 4401267785775 [56] .empty .empty))) (.node 4401268228116 [59] (.node 4401268006959 [59] (.node 4401268006932 [56] .empty .empty) (.node 4401268006986 [39] .empty .empty)) (.node 4401268228170 [39] (.node 4401268228143 [55] .empty .empty) (.node 4401334886410 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk199 : LaneHints := .node 4401133789200 [36] residueSplitUniformBenchRoot27R094P04HintChunk197 residueSplitUniformBenchRoot27R094P04HintChunk198
private def residueSplitUniformBenchRoot27R094P04HintChunk200 : LaneHints := (.node 4401737596944 [36] (.node 4401335107648 [12] (.node 4401335107594 [20] (.node 4401334886464 [12] .empty .empty) (.node 4401335107621 [23] .empty .empty)) (.node 4401335328805 [23] (.node 4401335328778 [20] .empty .empty) (.node 4401335328832 [12] .empty .empty))) (.node 4401737818155 [123] (.node 4401737596998 [27] (.node 4401737596971 [70] .empty .empty) (.node 4401737818128 [27] .empty .empty)) (.node 4401738039312 [36] (.node 4401737818182 [34] .empty .empty) (.node 4401738039339 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk201 : LaneHints := (.node 4402140430385 [24] (.node 4402140282902 [26] (.node 4402140209201 [24] (.node 4402140209174 [26] .empty .empty) (.node 4402140209228 [25] .empty .empty)) (.node 4402140282956 [25] (.node 4402140282929 [14] .empty .empty) (.node 4402140430358 [26] .empty .empty))) (.node 4402140504140 [25] (.node 4402140504086 [14] (.node 4402140430412 [25] .empty .empty) (.node 4402140504113 [24] .empty .empty)) (.node 4402140651569 [24] (.node 4402140651542 [26] .empty .empty) (.node 4402140651596 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk202 : LaneHints := .node 4401738039366 [34] residueSplitUniformBenchRoot27R094P04HintChunk200 residueSplitUniformBenchRoot27R094P04HintChunk201
private def residueSplitUniformBenchRoot27R094P04HintChunk203 : LaneHints := .node 4401334886437 [23] residueSplitUniformBenchRoot27R094P04HintChunk199 residueSplitUniformBenchRoot27R094P04HintChunk202
private def residueSplitUniformBenchRoot27R094P04HintChunk204 : LaneHints := .node 4400932528168 [78] residueSplitUniformBenchRoot27R094P04HintChunk196 residueSplitUniformBenchRoot27R094P04HintChunk203
private def residueSplitUniformBenchRoot27R094P04HintChunk205 : LaneHints := (.node 4402744344595 [20] (.node 4402744197193 [20] (.node 4402744197139 [23] (.node 4402140725324 [14] (.node 4402140725297 [24] .empty .empty) .empty) (.node 4402744197166 [12] .empty .empty)) (.node 4402744238120 [40] (.node 4402744238093 [91] .empty .empty) (.node 4402744238147 [41] .empty .empty))) (.node 4402744418350 [12] (.node 4402744344649 [12] (.node 4402744344622 [23] .empty .empty) (.node 4402744418323 [23] .empty .empty)) (.node 4402744459277 [92] (.node 4402744418377 [20] .empty .empty) (.node 4402744459304 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk206 : LaneHints := (.node 4402744680488 [40] (.node 4402744639507 [23] (.node 4402744565806 [23] (.node 4402744565779 [14] .empty .empty) (.node 4402744565833 [12] .empty .empty)) (.node 4402744639561 [20] (.node 4402744639534 [12] .empty .empty) (.node 4402744680461 [94] .empty .empty))) (.node 4402744787017 [12] (.node 4402744786963 [20] (.node 4402744680515 [41] .empty .empty) (.node 4402744786990 [14] .empty .empty)) (.node 4402945630251 [27] (.node 4402945630224 [36] .empty .empty) (.node 4402945630278 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk207 : LaneHints := .node 4402744459331 [41] residueSplitUniformBenchRoot27R094P04HintChunk205 residueSplitUniformBenchRoot27R094P04HintChunk206
private def residueSplitUniformBenchRoot27R094P04HintChunk208 : LaneHints := (.node 4403079848010 [39] (.node 4402946072619 [14] (.node 4402945851462 [27] (.node 4402945851435 [70] .empty .empty) (.node 4402946072592 [27] .empty .empty)) (.node 4403079847956 [56] (.node 4402946072646 [34] .empty .empty) (.node 4403079847983 [59] .empty .empty))) (.node 4403080290324 [59] (.node 4403080069167 [56] (.node 4403080069140 [55] .empty .empty) (.node 4403080069194 [39] .empty .empty)) (.node 4403080290378 [39] (.node 4403080290351 [55] .empty .empty) (.node 4403146965002 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk209 : LaneHints := (.node 4403549560848 [36] (.node 4403147186240 [12] (.node 4403147186186 [20] (.node 4403146965056 [12] .empty .empty) (.node 4403147186213 [58] .empty .empty)) (.node 4403147407397 [58] (.node 4403147407370 [20] .empty .empty) (.node 4403147407424 [12] .empty .empty))) (.node 4403549782059 [27] (.node 4403549560902 [27] (.node 4403549560875 [70] .empty .empty) (.node 4403549782032 [36] .empty .empty)) (.node 4403550003216 [27] (.node 4403549782086 [34] .empty .empty) (.node 4403550003243 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk210 : LaneHints := .node 4403146965029 [58] residueSplitUniformBenchRoot27R094P04HintChunk208 residueSplitUniformBenchRoot27R094P04HintChunk209
private def residueSplitUniformBenchRoot27R094P04HintChunk211 : LaneHints := .node 4402945851408 [14] residueSplitUniformBenchRoot27R094P04HintChunk207 residueSplitUniformBenchRoot27R094P04HintChunk210
private def residueSplitUniformBenchRoot27R094P04HintChunk212 : LaneHints := (.node 4403952402508 [14] (.node 4403952255025 [26] (.node 4403952181324 [24] (.node 4403952181297 [14] (.node 4403952181270 [25] .empty .empty) .empty) (.node 4403952254998 [25] .empty .empty)) (.node 4403952402454 [25] (.node 4403952255052 [24] .empty .empty) (.node 4403952402481 [26] .empty .empty))) (.node 4403952623638 [14] (.node 4403952476209 [26] (.node 4403952476182 [25] .empty .empty) (.node 4403952476236 [24] .empty .empty)) (.node 4403952623692 [24] (.node 4403952623665 [26] .empty .empty) (.node 4403952697366 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk213 : LaneHints := (.node 4404556226579 [23] (.node 4404556079177 [12] (.node 4404556079123 [14] (.node 4403952697420 [24] .empty .empty) (.node 4404556079150 [23] .empty .empty)) (.node 4404556185640 [41] (.node 4404556185613 [40] .empty .empty) (.node 4404556185667 [92] .empty .empty))) (.node 4404556300334 [23] (.node 4404556226633 [20] (.node 4404556226606 [12] .empty .empty) (.node 4404556300307 [20] .empty .empty)) (.node 4404556406797 [40] (.node 4404556300361 [12] .empty .empty) (.node 4404556406824 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk214 : LaneHints := .node 4403952697393 [26] residueSplitUniformBenchRoot27R094P04HintChunk212 residueSplitUniformBenchRoot27R094P04HintChunk213
private def residueSplitUniformBenchRoot27R094P04HintChunk215 : LaneHints := (.node 4404556628008 [41] (.node 4404556521491 [20] (.node 4404556447790 [12] (.node 4404556447763 [23] .empty .empty) (.node 4404556447817 [20] .empty .empty)) (.node 4404556521545 [12] (.node 4404556521518 [14] .empty .empty) (.node 4404556627981 [40] .empty .empty))) (.node 4404556669001 [20] (.node 4404556668947 [23] (.node 4404556628035 [94] .empty .empty) (.node 4404556668974 [12] .empty .empty)) (.node 4404757446699 [27] (.node 4404757446672 [14] .empty .empty) (.node 4404757446726 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk216 : LaneHints := (.node 4404891664458 [39] (.node 4404757889067 [14] (.node 4404757667910 [14] (.node 4404757667883 [75] .empty .empty) (.node 4404757889040 [36] .empty .empty)) (.node 4404891664404 [56] (.node 4404757889094 [27] .empty .empty) (.node 4404891664431 [59] .empty .empty))) (.node 4404892106772 [55] (.node 4404891885615 [55] (.node 4404891885588 [59] .empty .empty) (.node 4404891885642 [39] .empty .empty)) (.node 4404892106826 [39] (.node 4404892106799 [56] .empty .empty) (.node 4404958765066 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk217 : LaneHints := .node 4404757667856 [27] residueSplitUniformBenchRoot27R094P04HintChunk215 residueSplitUniformBenchRoot27R094P04HintChunk216
private def residueSplitUniformBenchRoot27R094P04HintChunk218 : LaneHints := .node 4404556406851 [91] residueSplitUniformBenchRoot27R094P04HintChunk214 residueSplitUniformBenchRoot27R094P04HintChunk217
private def residueSplitUniformBenchRoot27R094P04HintChunk219 : LaneHints := .node 4403550003270 [34] residueSplitUniformBenchRoot27R094P04HintChunk211 residueSplitUniformBenchRoot27R094P04HintChunk218
private def residueSplitUniformBenchRoot27R094P04HintChunk220 : LaneHints := .node 4402140725270 [26] residueSplitUniformBenchRoot27R094P04HintChunk204 residueSplitUniformBenchRoot27R094P04HintChunk219
private def residueSplitUniformBenchRoot27R094P04HintChunk221 : LaneHints := (.node 4405361475627 [27] (.node 4404959207434 [58] (.node 4404958986277 [77] (.node 4404958986250 [58] (.node 4404958765120 [12] .empty .empty) .empty) (.node 4404958986304 [12] .empty .empty)) (.node 4404959207488 [12] (.node 4404959207461 [77] .empty .empty) (.node 4405361475600 [36] .empty .empty))) (.node 4405361696838 [27] (.node 4405361696784 [36] (.node 4405361475654 [34] .empty .empty) (.node 4405361696811 [70] .empty .empty)) (.node 4405361917995 [75] (.node 4405361917968 [27] .empty .empty) (.node 4405361918022 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk222 : LaneHints := (.node 4405764309068 [26] (.node 4405764161585 [25] (.node 4405764087884 [26] (.node 4405764087857 [25] .empty .empty) (.node 4405764161558 [24] .empty .empty)) (.node 4405764309014 [24] (.node 4405764161612 [14] .empty .empty) (.node 4405764309041 [25] .empty .empty))) (.node 4405764530198 [24] (.node 4405764382769 [14] (.node 4405764382742 [24] .empty .empty) (.node 4405764382796 [26] .empty .empty)) (.node 4405764530252 [26] (.node 4405764530225 [25] .empty .empty) (.node 4405764603926 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk223 : LaneHints := .node 4405764087830 [24] residueSplitUniformBenchRoot27R094P04HintChunk221 residueSplitUniformBenchRoot27R094P04HintChunk222
private def residueSplitUniformBenchRoot27R094P04HintChunk224 : LaneHints := (.node 4406368223251 [14] (.node 4406368075849 [20] (.node 4406368075795 [23] (.node 4405764603980 [26] .empty .empty) (.node 4406368075822 [12] .empty .empty)) (.node 4406368116776 [78] (.node 4406368116749 [41] .empty .empty) (.node 4406368116803 [40] .empty .empty))) (.node 4406368297006 [12] (.node 4406368223305 [12] (.node 4406368223278 [23] .empty .empty) (.node 4406368296979 [23] .empty .empty)) (.node 4406368337933 [41] (.node 4406368297033 [20] .empty .empty) (.node 4406368337960 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk225 : LaneHints := (.node 4406368559144 [78] (.node 4406368518163 [23] (.node 4406368444462 [14] (.node 4406368444435 [20] .empty .empty) (.node 4406368444489 [12] .empty .empty)) (.node 4406368518217 [20] (.node 4406368518190 [12] .empty .empty) (.node 4406368559117 [41] .empty .empty))) (.node 4406368665673 [12] (.node 4406368665619 [20] (.node 4406368559171 [40] .empty .empty) (.node 4406368665646 [23] .empty .empty)) (.node 4406569508907 [75] (.node 4406569508880 [14] .empty .empty) (.node 4406569508934 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk226 : LaneHints := .node 4406368337987 [40] residueSplitUniformBenchRoot27R094P04HintChunk224 residueSplitUniformBenchRoot27R094P04HintChunk225
private def residueSplitUniformBenchRoot27R094P04HintChunk227 : LaneHints := .node 4405764603953 [25] residueSplitUniformBenchRoot27R094P04HintChunk223 residueSplitUniformBenchRoot27R094P04HintChunk226
private def residueSplitUniformBenchRoot27R094P04HintChunk228 : LaneHints := (.node 4406703947796 [56] (.node 4406569951302 [14] (.node 4406569951248 [36] (.node 4406569730118 [34] (.node 4406569730091 [14] .empty .empty) .empty) (.node 4406569951275 [70] .empty .empty)) (.node 4406703726639 [55] (.node 4406703726612 [59] .empty .empty) (.node 4406703726666 [39] .empty .empty))) (.node 4406704169007 [56] (.node 4406703947850 [39] (.node 4406703947823 [59] .empty .empty) (.node 4406704168980 [55] .empty .empty)) (.node 4406770843658 [20] (.node 4406704169034 [39] .empty .empty) (.node 4406770843685 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk229 : LaneHints := (.node 4407173439531 [27] (.node 4406771286026 [20] (.node 4406771064869 [23] (.node 4406771064842 [20] .empty .empty) (.node 4406771064896 [12] .empty .empty)) (.node 4406771286080 [12] (.node 4406771286053 [23] .empty .empty) (.node 4407173439504 [36] .empty .empty))) (.node 4407173660742 [34] (.node 4407173660688 [27] (.node 4407173439558 [34] .empty .empty) (.node 4407173660715 [123] .empty .empty)) (.node 4407173881899 [70] (.node 4407173881872 [36] .empty .empty) (.node 4407173881926 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk230 : LaneHints := .node 4406770843712 [12] residueSplitUniformBenchRoot27R094P04HintChunk228 residueSplitUniformBenchRoot27R094P04HintChunk229
private def residueSplitUniformBenchRoot27R094P04HintChunk231 : LaneHints := (.node 4407576281164 [25] (.node 4407576133681 [24] (.node 4407576059980 [14] (.node 4407576059953 [24] .empty .empty) (.node 4407576133654 [26] .empty .empty)) (.node 4407576281110 [14] (.node 4407576133708 [25] .empty .empty) (.node 4407576281137 [24] .empty .empty))) (.node 4407576502294 [26] (.node 4407576354865 [24] (.node 4407576354838 [26] .empty .empty) (.node 4407576354892 [25] .empty .empty)) (.node 4407576502348 [25] (.node 4407576502321 [14] .empty .empty) (.node 4407576576022 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk232 : LaneHints := (.node 4408180105235 [23] (.node 4408179957833 [12] (.node 4408179957779 [20] (.node 4407576576076 [25] .empty .empty) (.node 4408179957806 [14] .empty .empty)) (.node 4408180064296 [40] (.node 4408180064269 [94] .empty .empty) (.node 4408180064323 [41] .empty .empty))) (.node 4408180178990 [23] (.node 4408180105289 [20] (.node 4408180105262 [12] .empty .empty) (.node 4408180178963 [14] .empty .empty)) (.node 4408180285453 [92] (.node 4408180179017 [12] .empty .empty) (.node 4408180285480 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk233 : LaneHints := .node 4407576576049 [24] residueSplitUniformBenchRoot27R094P04HintChunk231 residueSplitUniformBenchRoot27R094P04HintChunk232
private def residueSplitUniformBenchRoot27R094P04HintChunk234 : LaneHints := .node 4407576059926 [26] residueSplitUniformBenchRoot27R094P04HintChunk230 residueSplitUniformBenchRoot27R094P04HintChunk233
private def residueSplitUniformBenchRoot27R094P04HintChunk235 : LaneHints := .node 4406569730064 [36] residueSplitUniformBenchRoot27R094P04HintChunk227 residueSplitUniformBenchRoot27R094P04HintChunk234
private def residueSplitUniformBenchRoot27R094P04HintChunk236 : LaneHints := (.node 4408180506691 [41] (.node 4408180400174 [23] (.node 4408180326473 [20] (.node 4408180326446 [12] (.node 4408180326419 [23] .empty .empty) .empty) (.node 4408180400147 [20] .empty .empty)) (.node 4408180506637 [91] (.node 4408180400201 [12] .empty .empty) (.node 4408180506664 [40] .empty .empty))) (.node 4408381325328 [27] (.node 4408180547630 [12] (.node 4408180547603 [23] .empty .empty) (.node 4408180547657 [20] .empty .empty)) (.node 4408381325382 [34] (.node 4408381325355 [14] .empty .empty) (.node 4408381546512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk237 : LaneHints := (.node 4408515764244 [55] (.node 4408381767750 [14] (.node 4408381767696 [36] (.node 4408381546566 [27] .empty .empty) (.node 4408381767723 [27] .empty .empty)) (.node 4408515543087 [55] (.node 4408515543060 [59] .empty .empty) (.node 4408515543114 [39] .empty .empty))) (.node 4408515985455 [59] (.node 4408515764298 [39] (.node 4408515764271 [56] .empty .empty) (.node 4408515985428 [56] .empty .empty)) (.node 4408582643722 [20] (.node 4408515985482 [39] .empty .empty) (.node 4408582643749 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk238 : LaneHints := .node 4408381546539 [70] residueSplitUniformBenchRoot27R094P04HintChunk236 residueSplitUniformBenchRoot27R094P04HintChunk237
private def residueSplitUniformBenchRoot27R094P04HintChunk239 : LaneHints := (.node 4408985354283 [75] (.node 4408583086090 [20] (.node 4408582864933 [58] (.node 4408582864906 [20] .empty .empty) (.node 4408582864960 [12] .empty .empty)) (.node 4408583086144 [12] (.node 4408583086117 [58] .empty .empty) (.node 4408985354256 [27] .empty .empty))) (.node 4408985575494 [34] (.node 4408985575440 [36] (.node 4408985354310 [34] .empty .empty) (.node 4408985575467 [27] .empty .empty)) (.node 4408985796651 [70] (.node 4408985796624 [36] .empty .empty) (.node 4408985796678 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk240 : LaneHints := (.node 4409388187724 [24] (.node 4409388040241 [26] (.node 4409387966540 [24] (.node 4409387966513 [26] .empty .empty) (.node 4409388040214 [14] .empty .empty)) (.node 4409388187670 [25] (.node 4409388040268 [24] .empty .empty) (.node 4409388187697 [26] .empty .empty))) (.node 4409388408854 [25] (.node 4409388261425 [26] (.node 4409388261398 [25] .empty .empty) (.node 4409388261452 [14] .empty .empty)) (.node 4409388408908 [24] (.node 4409388408881 [26] .empty .empty) (.node 4409388482582 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk241 : LaneHints := .node 4409387966486 [25] residueSplitUniformBenchRoot27R094P04HintChunk239 residueSplitUniformBenchRoot27R094P04HintChunk240
private def residueSplitUniformBenchRoot27R094P04HintChunk242 : LaneHints := .node 4408582643776 [12] residueSplitUniformBenchRoot27R094P04HintChunk238 residueSplitUniformBenchRoot27R094P04HintChunk241
private def residueSplitUniformBenchRoot27R094P04HintChunk243 : LaneHints := (.node 4409992101934 [14] (.node 4409991995405 [40] (.node 4409991954478 [12] (.node 4409991954451 [23] (.node 4409388482636 [24] .empty .empty) .empty) (.node 4409991954505 [20] .empty .empty)) (.node 4409991995459 [94] (.node 4409991995432 [41] .empty .empty) (.node 4409992101907 [20] .empty .empty))) (.node 4409992175689 [20] (.node 4409992175635 [23] (.node 4409992101961 [12] .empty .empty) (.node 4409992175662 [12] .empty .empty)) (.node 4409992216616 [41] (.node 4409992216589 [40] .empty .empty) (.node 4409992216643 [91] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk244 : LaneHints := (.node 4409992437827 [92] (.node 4409992396846 [12] (.node 4409992323145 [12] (.node 4409992323118 [23] .empty .empty) (.node 4409992396819 [23] .empty .empty)) (.node 4409992437773 [40] (.node 4409992396873 [20] .empty .empty) (.node 4409992437800 [41] .empty .empty))) (.node 4410193387536 [36] (.node 4409992544302 [23] (.node 4409992544275 [14] .empty .empty) (.node 4409992544329 [12] .empty .empty)) (.node 4410193387590 [27] (.node 4410193387563 [14] .empty .empty) (.node 4410193608720 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk245 : LaneHints := .node 4409992323091 [20] residueSplitUniformBenchRoot27R094P04HintChunk243 residueSplitUniformBenchRoot27R094P04HintChunk244
private def residueSplitUniformBenchRoot27R094P04HintChunk246 : LaneHints := (.node 4410327826452 [59] (.node 4410193829958 [34] (.node 4410193829904 [14] (.node 4410193608774 [14] .empty .empty) (.node 4410193829931 [27] .empty .empty)) (.node 4410327605295 [56] (.node 4410327605268 [55] .empty .empty) (.node 4410327605322 [39] .empty .empty))) (.node 4410328047663 [59] (.node 4410327826506 [39] (.node 4410327826479 [55] .empty .empty) (.node 4410328047636 [56] .empty .empty)) (.node 4410394722314 [58] (.node 4410328047690 [39] .empty .empty) (.node 4410394722341 [77] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk247 : LaneHints := (.node 4410797318187 [75] (.node 4410395164682 [58] (.node 4410394943525 [77] (.node 4410394943498 [58] .empty .empty) (.node 4410394943552 [12] .empty .empty)) (.node 4410395164736 [12] (.node 4410395164709 [77] .empty .empty) (.node 4410797318160 [27] .empty .empty))) (.node 4410797539398 [27] (.node 4410797539344 [36] (.node 4410797318214 [34] .empty .empty) (.node 4410797539371 [70] .empty .empty)) (.node 4410797760555 [27] (.node 4410797760528 [36] .empty .empty) (.node 4410797760582 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R094P04HintChunk248 : LaneHints := .node 4410394722368 [12] residueSplitUniformBenchRoot27R094P04HintChunk246 residueSplitUniformBenchRoot27R094P04HintChunk247
private def residueSplitUniformBenchRoot27R094P04HintChunk249 : LaneHints := .node 4410193608747 [75] residueSplitUniformBenchRoot27R094P04HintChunk245 residueSplitUniformBenchRoot27R094P04HintChunk248
private def residueSplitUniformBenchRoot27R094P04HintChunk250 : LaneHints := .node 4409388482609 [14] residueSplitUniformBenchRoot27R094P04HintChunk242 residueSplitUniformBenchRoot27R094P04HintChunk249
private def residueSplitUniformBenchRoot27R094P04HintChunk251 : LaneHints := .node 4408180285507 [41] residueSplitUniformBenchRoot27R094P04HintChunk235 residueSplitUniformBenchRoot27R094P04HintChunk250
private def residueSplitUniformBenchRoot27R094P04HintChunk252 : LaneHints := .node 4404958765093 [77] residueSplitUniformBenchRoot27R094P04HintChunk220 residueSplitUniformBenchRoot27R094P04HintChunk251
private def residueSplitUniformBenchRoot27R094P04HintChunk253 : LaneHints := .node 3304037908499 [7] residueSplitUniformBenchRoot27R094P04HintChunk189 residueSplitUniformBenchRoot27R094P04HintChunk252
private def residueSplitUniformBenchRoot27R094P04HintChunk254 : LaneHints := .node 3301823430657 [68] residueSplitUniformBenchRoot27R094P04HintChunk126 residueSplitUniformBenchRoot27R094P04HintChunk253
def residueSplitUniformBenchRoot27R094P04Hints : LaneHints := residueSplitUniformBenchRoot27R094P04HintChunk254
theorem residueSplitUniformBenchRoot27R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P04Atoms residueSplitUniformBenchRoot27R094P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R094P04Atoms residueSplitUniformBenchRoot27R094P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P01Boxes : List Rect := [⟨55296,56320,225280,226304⟩]
theorem residueSplitUniformBenchRoot27R094P01Packet : PacketClaim residueSplitUniformBenchRoot27R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R094P01Shots residueSplitUniformBenchRoot27R094P01Atoms residueSplitUniformBenchRoot27R094P01Same residueSplitUniformBenchRoot27R094P01Hints 4
    residueSplitUniformBenchRoot27R094P01Even residueSplitUniformBenchRoot27R094P01Odd residueSplitUniformBenchRoot27R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R094P01Packet
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P02Boxes : List Rect := [⟨55296,56320,226304,227328⟩]
theorem residueSplitUniformBenchRoot27R094P02Packet : PacketClaim residueSplitUniformBenchRoot27R094P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot27R094P02Shots residueSplitUniformBenchRoot27R094P02Atoms residueSplitUniformBenchRoot27R094P02Same residueSplitUniformBenchRoot27R094P02Hints 3
    residueSplitUniformBenchRoot27R094P02Even residueSplitUniformBenchRoot27R094P02Odd residueSplitUniformBenchRoot27R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R094P02Packet
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P03Boxes : List Rect := [⟨56320,57344,225280,226304⟩]
theorem residueSplitUniformBenchRoot27R094P03Packet : PacketClaim residueSplitUniformBenchRoot27R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R094P03Shots residueSplitUniformBenchRoot27R094P03Atoms residueSplitUniformBenchRoot27R094P03Same residueSplitUniformBenchRoot27R094P03Hints 4
    residueSplitUniformBenchRoot27R094P03Even residueSplitUniformBenchRoot27R094P03Odd residueSplitUniformBenchRoot27R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R094P03Packet
end Tetrahedral.Stage3.Astra27R094
namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R094P04Boxes : List Rect := [⟨56320,57344,226304,227328⟩]
theorem residueSplitUniformBenchRoot27R094P04Packet : PacketClaim residueSplitUniformBenchRoot27R094P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R094P04Shots residueSplitUniformBenchRoot27R094P04Atoms residueSplitUniformBenchRoot27R094P04Same residueSplitUniformBenchRoot27R094P04Hints 4
    residueSplitUniformBenchRoot27R094P04Even residueSplitUniformBenchRoot27R094P04Odd residueSplitUniformBenchRoot27R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R094P04Packet
end Tetrahedral.Stage3.Astra27R094

namespace Tetrahedral.Stage3.Astra27R094
open Simplex Step2Finish
private theorem rootShard27R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,225280,226304⟩)
  | 1 => decide (r = ⟨55296,56320,226304,227328⟩)
  | 2 => decide (r = ⟨56320,57344,225280,226304⟩)
  | 3 => decide (r = ⟨56320,57344,226304,227328⟩)
  | _ => false
private theorem rootShard27R094leaf (p : Nat) (box : Rect) (h : rootShard27R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R094restrict _ _ residueSplitUniformBenchRoot27R094P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R094restrict _ _ residueSplitUniformBenchRoot27R094P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R094restrict _ _ residueSplitUniformBenchRoot27R094P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R094restrict _ _ residueSplitUniformBenchRoot27R094P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R094Sound (i j : Nat) (h : (gridSquare 55296 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R094leaf p box h) a b hin)
    rootShard27R094tree (by decide +kernel) h
#print axioms rootShard27R094Sound
end Tetrahedral.Stage3.Astra27R094

namespace Tetrahedral.Stage3.Astra27R094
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
def rootProdBlock8109427Boxes : List Rect := [⟨55296,56320,225280,226304⟩,⟨55296,56320,226304,227328⟩,⟨56320,57344,225280,226304⟩,⟨56320,57344,226304,227328⟩]
theorem rootProdBlock8109427Packet : PacketClaim rootProdBlock8109427Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109427Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R094P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109427Count : (coverageCells rootProdBlock8109427Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109427Packet
#print axioms rootProdBlock8109427Count
end Tetrahedral.Stage3.Astra27R094
