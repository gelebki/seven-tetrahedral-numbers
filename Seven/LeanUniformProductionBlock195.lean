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
private theorem uniformPeriodProductionBinary27R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92345,0,6,16,27,32,8,27,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92345,0,6,16,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R093 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R093 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R093P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R093P01Shot21,residueSplitUniformBenchRoot27R093P01Shot23,residueSplitUniformBenchRoot27R093P01Shot2,residueSplitUniformBenchRoot27R093P01Shot3,residueSplitUniformBenchRoot27R093P01Shot4,residueSplitUniformBenchRoot27R093P01Shot5,residueSplitUniformBenchRoot27R093P01Shot6,residueSplitUniformBenchRoot27R093P01Shot33,residueSplitUniformBenchRoot27R093P01Shot10,residueSplitUniformBenchRoot27R093P01Shot18,residueSplitUniformBenchRoot27R093P01Shot25,residueSplitUniformBenchRoot27R093P01Shot70,residueSplitUniformBenchRoot27R093P01Shot91,residueSplitUniformBenchRoot27R093P01Shot27,residueSplitUniformBenchRoot27R093P01Shot28,residueSplitUniformBenchRoot27R093P01Shot37,residueSplitUniformBenchRoot27R093P01Shot38,residueSplitUniformBenchRoot27R093P01Shot39,residueSplitUniformBenchRoot27R093P01Shot55,residueSplitUniformBenchRoot27R093P01Shot78,residueSplitUniformBenchRoot27R093P01Shot92,residueSplitUniformBenchRoot27R093P01Shot0,residueSplitUniformBenchRoot27R093P01Shot19,residueSplitUniformBenchRoot27R093P01Shot20,residueSplitUniformBenchRoot27R093P01Shot22,residueSplitUniformBenchRoot27R093P01Shot24,residueSplitUniformBenchRoot27R093P01Shot26,residueSplitUniformBenchRoot27R093P01Shot29,residueSplitUniformBenchRoot27R093P01Shot31,residueSplitUniformBenchRoot27R093P01Shot32,residueSplitUniformBenchRoot27R093P01Shot40,residueSplitUniformBenchRoot27R093P01Shot50,residueSplitUniformBenchRoot27R093P01Shot51,residueSplitUniformBenchRoot27R093P01Shot65,residueSplitUniformBenchRoot27R093P01Shot74,residueSplitUniformBenchRoot27R093P01Shot36,residueSplitUniformBenchRoot27R093P01Shot43,residueSplitUniformBenchRoot27R093P01Shot1,residueSplitUniformBenchRoot27R093P01Shot16,residueSplitUniformBenchRoot27R093P01Shot17,residueSplitUniformBenchRoot27R093P01Shot34,residueSplitUniformBenchRoot27R093P01Shot41,residueSplitUniformBenchRoot27R093P01Shot44,residueSplitUniformBenchRoot27R093P01Shot53,residueSplitUniformBenchRoot27R093P01Shot54,residueSplitUniformBenchRoot27R093P01Shot57,residueSplitUniformBenchRoot27R093P01Shot67,residueSplitUniformBenchRoot27R093P01Shot71,residueSplitUniformBenchRoot27R093P01Shot72,residueSplitUniformBenchRoot27R093P01Shot73,residueSplitUniformBenchRoot27R093P01Shot124,residueSplitUniformBenchRoot27R093P01Shot58,residueSplitUniformBenchRoot27R093P01Shot60,residueSplitUniformBenchRoot27R093P01Shot85,residueSplitUniformBenchRoot27R093P01Shot101,residueSplitUniformBenchRoot27R093P01Shot104,residueSplitUniformBenchRoot27R093P01Shot42,residueSplitUniformBenchRoot27R093P01Shot46,residueSplitUniformBenchRoot27R093P01Shot49,residueSplitUniformBenchRoot27R093P01Shot68,residueSplitUniformBenchRoot27R093P01Shot69,residueSplitUniformBenchRoot27R093P01Shot76,residueSplitUniformBenchRoot27R093P01Shot87,residueSplitUniformBenchRoot27R093P01Shot108,residueSplitUniformBenchRoot27R093P01Shot125,residueSplitUniformBenchRoot27R093P01Shot35,residueSplitUniformBenchRoot27R093P01Shot52,residueSplitUniformBenchRoot27R093P01Shot77,residueSplitUniformBenchRoot27R093P01Shot79,residueSplitUniformBenchRoot27R093P01Shot90,residueSplitUniformBenchRoot27R093P01Shot99,residueSplitUniformBenchRoot27R093P01Shot121,residueSplitUniformBenchRoot27R093P01Shot30,residueSplitUniformBenchRoot27R093P01Shot59,residueSplitUniformBenchRoot27R093P01Shot75,residueSplitUniformBenchRoot27R093P01Shot83,residueSplitUniformBenchRoot27R093P01Shot88,residueSplitUniformBenchRoot27R093P01Shot94,residueSplitUniformBenchRoot27R093P01Shot96,residueSplitUniformBenchRoot27R093P01Shot106,residueSplitUniformBenchRoot27R093P01Shot110,residueSplitUniformBenchRoot27R093P01Shot111,residueSplitUniformBenchRoot27R093P01Shot115,residueSplitUniformBenchRoot27R093P01Shot116,residueSplitUniformBenchRoot27R093P01Shot117,residueSplitUniformBenchRoot27R093P01Shot118,residueSplitUniformBenchRoot27R093P01Shot119,residueSplitUniformBenchRoot27R093P01Shot120,residueSplitUniformBenchRoot27R093P01Shot123,residueSplitUniformBenchRoot27R093P01Shot7,residueSplitUniformBenchRoot27R093P01Shot8,residueSplitUniformBenchRoot27R093P01Shot9,residueSplitUniformBenchRoot27R093P01Shot11,residueSplitUniformBenchRoot27R093P01Shot12,residueSplitUniformBenchRoot27R093P01Shot13,residueSplitUniformBenchRoot27R093P01Shot14,residueSplitUniformBenchRoot27R093P01Shot15,residueSplitUniformBenchRoot27R093P01Shot45,residueSplitUniformBenchRoot27R093P01Shot47,residueSplitUniformBenchRoot27R093P01Shot62,residueSplitUniformBenchRoot27R093P01Shot63,residueSplitUniformBenchRoot27R093P01Shot64,residueSplitUniformBenchRoot27R093P01Shot66,residueSplitUniformBenchRoot27R093P01Shot82,residueSplitUniformBenchRoot27R093P01Shot95,residueSplitUniformBenchRoot27R093P01Shot100,residueSplitUniformBenchRoot27R093P01Shot102,residueSplitUniformBenchRoot27R093P01Shot107,residueSplitUniformBenchRoot27R093P01Shot109,residueSplitUniformBenchRoot27R093P01Shot122]
def residueSplitUniformBenchRoot27R093P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(-11),23995,49,27,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(10),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R093P01Same : residueSplitUniformBenchRoot27R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R093P01HintChunk0 : LaneHints := (.node 1101592002560 [21,40] (.node 1101524893698 [75] (.node 1101524893696 [21,26] (.node 2080374784 [89,90,91,92,93,94,95,96] (.node 2013265920 [89,90,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893697 [40,51,52] .empty .empty)) (.node 1101524910080 [21,26] (.node 1101524901889 [37,40] (.node 1101524901888 [21,26] .empty .empty) .empty) (.node 1101524910082 [72,65] .empty .empty))) (.node 1101592018944 [21,40] (.node 1101592010753 [65,51,52] (.node 1101592010752 [21,99,101] (.node 1101592002562 [37,26] .empty .empty) .empty) (.node 1101592010754 [37,26] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018945 [103] .empty .empty) (.node 1101659111424 [21,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk1 : LaneHints := (.node 1101726220289 [40,51,52] (.node 1101659127808 [21,65] (.node 1101659119617 [26] (.node 1101659119616 [21,51,52] (.node 1101659111426 [40,75] .empty .empty) .empty) (.node 1101659119618 [37,40] .empty .empty)) (.node 1101659127810 [72,51,52] (.node 1101659127809 [37,26] .empty .empty) (.node 1101726220288 [21,26] .empty .empty))) (.node 1101726236673 [37,40] (.node 1101726228482 [72,65] (.node 1101726228480 [21,26] (.node 1101726220290 [75] .empty .empty) .empty) (.node 1101726236672 [21,26] .empty .empty)) (.node 1101793329154 [37,26] (.node 1101793329152 [21,40] .empty .empty) (.node 1101793337344 [21,40] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk2 : LaneHints := .node 1101659111425 [37,26] residueSplitUniformBenchRoot27R093P01HintChunk0 residueSplitUniformBenchRoot27R093P01HintChunk1
private def residueSplitUniformBenchRoot27R093P01HintChunk3 : LaneHints := (.node 1101860446210 [72,51,52] (.node 1101860438016 [21,51,52] (.node 1101793345537 [65,51,52] (.node 1101793345536 [21,99,101] (.node 1101793337346 [26] .empty .empty) .empty) (.node 1101793345538 [37,26] .empty .empty)) (.node 1101860446208 [21,65] (.node 1101860438018 [40,75] (.node 1101860438017 [37,26] .empty .empty) .empty) (.node 1101860446209 [37,26] .empty .empty))) (.node 2201036521477 [8] (.node 1101860454402 [37,40] (.node 1101860454401 [26] (.node 1101860454400 [21,51,52] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036529666 [39] (.node 2201036521480 [41] .empty .empty) (.node 2201036529669 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [8] (.node 2201036537863 [5] (.node 2201036537860 [9] (.node 2201036537857 [6] .empty .empty) .empty) (.node 2201036546050 [9] .empty .empty)) (.node 2201036554242 [6] (.node 2201036546056 [6] .empty .empty) (.node 2201036554245 [39] .empty .empty))) (.node 2201036570629 [6] (.node 2201036562439 [5] (.node 2201036562436 [9] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570626 [107,108] .empty .empty)) (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot27R093P01HintChunk3 residueSplitUniformBenchRoot27R093P01HintChunk4
private def residueSplitUniformBenchRoot27R093P01HintChunk6 : LaneHints := .node 1101793337345 [103] residueSplitUniformBenchRoot27R093P01HintChunk2 residueSplitUniformBenchRoot27R093P01HintChunk5
private def residueSplitUniformBenchRoot27R093P01HintChunk7 : LaneHints := (.node 2201103646721 [2,3,4,28] (.node 2201103630340 [23] (.node 2201036587015 [5] (.node 2201036587012 [9] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630337 [2,3,4,5] .empty .empty)) (.node 2201103638531 [13] (.node 2201103638528 [14] (.node 2201103630343 [29,56] .empty .empty) .empty) (.node 2201103638534 [2,3] .empty .empty))) (.node 2201103654919 [35,36] (.node 2201103654913 [5] (.node 2201103646727 [5] (.node 2201103646724 [35,59] .empty .empty) .empty) (.node 2201103654916 [2,3,4,23] .empty .empty)) (.node 2201103663107 [13] (.node 2201103663104 [14] .empty .empty) (.node 2201103663110 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk8 : LaneHints := (.node 2201103695873 [29,57,58,53] (.node 2201103679495 [2,3,4,28] (.node 2201103679489 [5] (.node 2201103671303 [2,3,4,5] (.node 2201103671300 [29,57,58,59,77] .empty .empty) .empty) (.node 2201103679492 [23] .empty .empty)) (.node 2201103687683 [13] (.node 2201103687680 [14] .empty .empty) (.node 2201103687686 [2,3] .empty .empty))) (.node 2201170739208 [4,13] (.node 2201170739202 [36] (.node 2201103695879 [5] (.node 2201103695876 [2,3,4,28] .empty .empty) .empty) (.node 2201170739205 [8] .empty .empty)) (.node 2201170763781 [4,8] (.node 2201170763778 [73] .empty .empty) (.node 2201170763784 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk9 : LaneHints := .node 2201103671297 [35,68,53] residueSplitUniformBenchRoot27R093P01HintChunk7 residueSplitUniformBenchRoot27R093P01HintChunk8
private def residueSplitUniformBenchRoot27R093P01HintChunk10 : LaneHints := (.node 2201237864453 [9] (.node 2201237848072 [9] (.node 2201237848066 [73,100,102,85] (.node 2201170788360 [13] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [6] (.node 2201237856257 [13] .empty .empty) .empty) (.node 2201237864450 [39] .empty .empty))) (.node 2201237880833 [13] (.node 2201237872645 [8] (.node 2201237872642 [9] (.node 2201237864456 [6] .empty .empty) .empty) (.node 2201237872648 [6] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [6] .empty .empty) (.node 2201237889026 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk11 : LaneHints := (.node 2201237913605 [39] (.node 2201237905409 [13] (.node 2201237897221 [8] (.node 2201237897218 [6] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237897224 [41] .empty .empty)) (.node 2201237905415 [5] (.node 2201237905412 [6] .empty .empty) (.node 2201237913602 [6] .empty .empty))) (.node 2201304965121 [29,59,53] (.node 2201304956932 [2,3,4,23] (.node 2201304956929 [5] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304956935 [29,36] .empty .empty)) (.node 2201304965127 [2,3,4,5] (.node 2201304965124 [28,35] .empty .empty) (.node 2201304973312 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk12 : LaneHints := .node 2201237889029 [6] residueSplitUniformBenchRoot27R093P01HintChunk10 residueSplitUniformBenchRoot27R093P01HintChunk11
private def residueSplitUniformBenchRoot27R093P01HintChunk13 : LaneHints := .node 2201170788354 [4,97,98] residueSplitUniformBenchRoot27R093P01HintChunk9 residueSplitUniformBenchRoot27R093P01HintChunk12
private def residueSplitUniformBenchRoot27R093P01HintChunk14 : LaneHints := .node 2201036578824 [8] residueSplitUniformBenchRoot27R093P01HintChunk6 residueSplitUniformBenchRoot27R093P01HintChunk13
private def residueSplitUniformBenchRoot27R093P01HintChunk15 : LaneHints := (.node 2201304997894 [38] (.node 2201304989697 [2,3,4,36] (.node 2201304981508 [23] (.node 2201304981505 [2,3,4,5] (.node 2201304973318 [38] .empty .empty) .empty) (.node 2201304981511 [28,35] .empty .empty)) (.node 2201304997888 [2,3] (.node 2201304989703 [5] (.node 2201304989700 [29,79] .empty .empty) .empty) (.node 2201304997891 [36] .empty .empty))) (.node 2201305014276 [2,3,4,36] (.node 2201305006087 [2,3,4,56] (.node 2201305006084 [23] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014273 [28,35] .empty .empty)) (.node 2201305022464 [2,3] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk16 : LaneHints := (.node 2201372114952 [4,41] (.node 2201372090373 [4,8] (.node 2201372065800 [41] (.node 2201372065797 [8] (.node 2201372065794 [4,14] .empty .empty) .empty) (.node 2201372090370 [14] .empty .empty)) (.node 2201372114946 [14] (.node 2201372090376 [41] .empty .empty) (.node 2201372114949 [8] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [6] (.node 2201439174661 [8] (.node 2201439174658 [9] .empty .empty) .empty) (.node 2201439182850 [9] .empty .empty)) (.node 2201439191041 [9] (.node 2201439182856 [8] .empty .empty) (.node 2201439191044 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk17 : LaneHints := .node 2201305022470 [38] residueSplitUniformBenchRoot27R093P01HintChunk15 residueSplitUniformBenchRoot27R093P01HintChunk16
private def residueSplitUniformBenchRoot27R093P01HintChunk18 : LaneHints := (.node 2201439223810 [6] (.node 2201439207429 [9] (.node 2201439199240 [9] (.node 2201439199237 [6] (.node 2201439199234 [35,56] .empty .empty) .empty) (.node 2201439207426 [39] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215617 [9] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215623 [5] .empty .empty))) (.node 2201439232008 [8] (.node 2201439232002 [6] (.node 2201439223816 [35,41] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [39] .empty .empty)) (.node 2201439240196 [14] (.node 2201439240193 [9] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk19 : LaneHints := (.node 2201506308097 [2,3,4,5] (.node 2201506291718 [38] (.node 2201506291712 [86] (.node 2201506283527 [2,3,4,29] (.node 2201506283524 [23] .empty .empty) .empty) (.node 2201506291715 [2,3] .empty .empty)) (.node 2201506299908 [68] (.node 2201506299905 [28,57,58,53,83] .empty .empty) (.node 2201506299911 [2,3,4,5] .empty .empty))) (.node 2201506316294 [38] (.node 2201506316288 [59,79] (.node 2201506308103 [85] (.node 2201506308100 [23] .empty .empty) .empty) (.node 2201506316291 [2,3] .empty .empty)) (.node 2201506324484 [2,3,4,29] (.node 2201506324481 [68,53,83] .empty .empty) (.node 2201506324487 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk20 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot27R093P01HintChunk18 residueSplitUniformBenchRoot27R093P01HintChunk19
private def residueSplitUniformBenchRoot27R093P01HintChunk21 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot27R093P01HintChunk17 residueSplitUniformBenchRoot27R093P01HintChunk20
private def residueSplitUniformBenchRoot27R093P01HintChunk22 : LaneHints := (.node 2201573392389 [4,8] (.node 2201506340870 [38] (.node 2201506340864 [86] (.node 2201506332679 [28,56] (.node 2201506332676 [2,3,4,23] .empty .empty) .empty) (.node 2201506340867 [2,3] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [28,57,58,77] (.node 2201506349057 [2,3,4,29] .empty .empty) .empty) (.node 2201573392386 [13] .empty .empty))) (.node 2201573441538 [13] (.node 2201573416965 [8] (.node 2201573416962 [4,13] (.node 2201573392392 [14] .empty .empty) .empty) (.node 2201573416968 [14] .empty .empty)) (.node 2201573441544 [4,14] (.node 2201573441541 [8] .empty .empty) (.node 2201640501250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk23 : LaneHints := (.node 2201640525829 [6] (.node 2201640517634 [9] (.node 2201640509444 [9] (.node 2201640509441 [6] (.node 2201640501256 [41] .empty .empty) .empty) (.node 2201640509447 [5] .empty .empty)) (.node 2201640517640 [8] (.node 2201640517637 [6] .empty .empty) (.node 2201640525826 [107,108] .empty .empty))) (.node 2201640542210 [6] (.node 2201640534020 [9] (.node 2201640534017 [6] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [8] (.node 2201640542213 [39] .empty .empty) (.node 2201640550402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk24 : LaneHints := .node 2201640501253 [8] residueSplitUniformBenchRoot27R093P01HintChunk22 residueSplitUniformBenchRoot27R093P01HintChunk23
private def residueSplitUniformBenchRoot27R093P01HintChunk25 : LaneHints := (.node 2201707610116 [23] (.node 2201640566786 [39] (.node 2201640558596 [9] (.node 2201640558593 [6] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [9] .empty .empty) (.node 2201707610113 [2,3,4,5] .empty .empty))) (.node 2201707626496 [14] (.node 2201707618308 [2,3,4,28] (.node 2201707618305 [29,57,58,53] (.node 2201707610119 [29,56] .empty .empty) .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707626502 [2,3] (.node 2201707626499 [13] .empty .empty) (.node 2201707634689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk26 : LaneHints := (.node 2201707659268 [2,3,4,23] (.node 2201707651072 [14] (.node 2201707642884 [29,57,58,59,77] (.node 2201707642881 [35,68,53] (.node 2201707634695 [2,3,4,28] .empty .empty) .empty) (.node 2201707642887 [2,3,4,5] .empty .empty)) (.node 2201707651078 [2,3] (.node 2201707651075 [13] .empty .empty) (.node 2201707659265 [5] .empty .empty))) (.node 2201707675648 [14] (.node 2201707667460 [35,59] (.node 2201707667457 [2,3,4,28] (.node 2201707659271 [35,36] .empty .empty) .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675654 [2,3] (.node 2201707675651 [13] .empty .empty) (.node 2201774718978 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk27 : LaneHints := .node 2201707634692 [23] residueSplitUniformBenchRoot27R093P01HintChunk25 residueSplitUniformBenchRoot27R093P01HintChunk26
private def residueSplitUniformBenchRoot27R093P01HintChunk28 : LaneHints := .node 2201640550405 [8] residueSplitUniformBenchRoot27R093P01HintChunk24 residueSplitUniformBenchRoot27R093P01HintChunk27
private def residueSplitUniformBenchRoot27R093P01HintChunk29 : LaneHints := .node 2201506332673 [5] residueSplitUniformBenchRoot27R093P01HintChunk21 residueSplitUniformBenchRoot27R093P01HintChunk28
private def residueSplitUniformBenchRoot27R093P01HintChunk30 : LaneHints := .node 2201304973315 [36] residueSplitUniformBenchRoot27R093P01HintChunk14 residueSplitUniformBenchRoot27R093P01HintChunk29
private def residueSplitUniformBenchRoot27R093P01HintChunk31 : LaneHints := (.node 2201841827848 [9] (.node 2201774768130 [73] (.node 2201774743557 [8] (.node 2201774743554 [4,97,98] (.node 2201774718984 [4,13] .empty .empty) .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201841827842 [73,100,102,85] (.node 2201774768136 [13] (.node 2201774768133 [4,8] .empty .empty) .empty) (.node 2201841827845 [6] .empty .empty))) (.node 2201841844228 [6] (.node 2201841836040 [8] (.node 2201841836037 [39] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844225 [13] .empty .empty)) (.node 2201841852418 [6] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk32 : LaneHints := (.node 2201841877000 [6] (.node 2201841868804 [6] (.node 2201841860616 [8] (.node 2201841860613 [6] (.node 2201841860610 [9] .empty .empty) .empty) (.node 2201841868801 [13] .empty .empty)) (.node 2201841876994 [9] (.node 2201841868807 [5] .empty .empty) (.node 2201841876997 [8] .empty .empty))) (.node 2201841893380 [6] (.node 2201841885192 [6] (.node 2201841885189 [9] (.node 2201841885186 [39] .empty .empty) .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201908936705 [5] (.node 2201841893383 [5] .empty .empty) (.node 2201908936708 [2,3,4,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk33 : LaneHints := .node 2201841852424 [41] residueSplitUniformBenchRoot27R093P01HintChunk31 residueSplitUniformBenchRoot27R093P01HintChunk32
private def residueSplitUniformBenchRoot27R093P01HintChunk34 : LaneHints := (.node 2201908969472 [2,3] (.node 2201908953092 [2,3,4,36] (.node 2201908944902 [38] (.node 2201908944899 [36] (.node 2201908944896 [2,3] .empty .empty) .empty) (.node 2201908953089 [28,35] .empty .empty)) (.node 2201908961284 [23] (.node 2201908961281 [5] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961287 [2,3,4,56] .empty .empty))) (.node 2201908977671 [5] (.node 2201908977665 [2,3,4,36] (.node 2201908969478 [38] (.node 2201908969475 [36] .empty .empty) .empty) (.node 2201908977668 [29,79] .empty .empty)) (.node 2201908985860 [23] (.node 2201908985857 [2,3,4,5] .empty .empty) (.node 2201908985863 [28,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk35 : LaneHints := (.node 2201976070146 [14] (.node 2201909002247 [2,3,4,5] (.node 2201909002241 [29,59,53] (.node 2201908994054 [38] (.node 2201908994051 [36] .empty .empty) .empty) (.node 2201909002244 [28,35] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [4,14] .empty .empty) (.node 2201976045576 [41] .empty .empty))) (.node 2201976094728 [41] (.node 2201976094722 [14] (.node 2201976070152 [4,41] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976094725 [4,8] .empty .empty)) (.node 2202043154437 [8] (.node 2202043154434 [9] .empty .empty) (.node 2202043154440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk36 : LaneHints := .node 2201908994048 [2,3] residueSplitUniformBenchRoot27R093P01HintChunk34 residueSplitUniformBenchRoot27R093P01HintChunk35
private def residueSplitUniformBenchRoot27R093P01HintChunk37 : LaneHints := .node 2201908936711 [29,36] residueSplitUniformBenchRoot27R093P01HintChunk33 residueSplitUniformBenchRoot27R093P01HintChunk36
private def residueSplitUniformBenchRoot27R093P01HintChunk38 : LaneHints := (.node 2202043187204 [14] (.node 2202043170824 [8] (.node 2202043170818 [6] (.node 2202043162631 [5] (.node 2202043162628 [14] .empty .empty) .empty) (.node 2202043170821 [39] .empty .empty)) (.node 2202043179016 [35,41] (.node 2202043179013 [8] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043203586 [35,56] (.node 2202043195397 [9] (.node 2202043195394 [39] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [6] .empty .empty) (.node 2202043211777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk39 : LaneHints := (.node 2202110271492 [28,57,58,77] (.node 2202110263297 [5] (.node 2202043219973 [6] (.node 2202043219970 [9] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219976 [8] .empty .empty)) (.node 2202110263303 [2,3,4,29] (.node 2202110263300 [23] .empty .empty) (.node 2202110271489 [2,3,4,29] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279683 [2,3] (.node 2202110279680 [86] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279686 [38] .empty .empty)) (.node 2202110287879 [28,56] (.node 2202110287876 [2,3,4,23] .empty .empty) (.node 2202110296065 [68,53,83] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk40 : LaneHints := .node 2202043211780 [14] residueSplitUniformBenchRoot27R093P01HintChunk38 residueSplitUniformBenchRoot27R093P01HintChunk39
private def residueSplitUniformBenchRoot27R093P01HintChunk41 : LaneHints := (.node 2202110320647 [2,3,4,5] (.node 2202110312449 [2,3,4,5] (.node 2202110304259 [2,3] (.node 2202110304256 [59,79] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304262 [38] .empty .empty)) (.node 2202110320641 [28,57,58,53,83] (.node 2202110312455 [85] (.node 2202110312452 [23] .empty .empty) .empty) (.node 2202110320644 [68] .empty .empty))) (.node 2202177372165 [4,8] (.node 2202110328838 [38] (.node 2202110328835 [2,3] (.node 2202110328832 [86] .empty .empty) .empty) (.node 2202177372162 [13] .empty .empty)) (.node 2202177396738 [13] (.node 2202177372168 [14] .empty .empty) (.node 2202177396741 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk42 : LaneHints := (.node 3300548272148 [43] (.node 3300548198411 [22] (.node 2202177421320 [14] (.node 2202177421317 [8] (.node 2202177421314 [4,13] .empty .empty) .empty) (.node 3300548198402 [43] .empty .empty)) (.node 3300548272130 [22] (.node 3300548198420 [49] .empty .empty) (.node 3300548272139 [49] .empty .empty))) (.node 3300615274509 [1] (.node 3300548345876 [22] (.node 3300548345867 [43] (.node 3300548345858 [49] .empty .empty) .empty) (.node 3300615274500 [74] .empty .empty)) (.node 3300615299073 [19] (.node 3300615274518 [0] .empty .empty) (.node 3300615299082 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk43 : LaneHints := .node 2202177396744 [4,14] residueSplitUniformBenchRoot27R093P01HintChunk41 residueSplitUniformBenchRoot27R093P01HintChunk42
private def residueSplitUniformBenchRoot27R093P01HintChunk44 : LaneHints := .node 2202110296068 [2,3,4,29] residueSplitUniformBenchRoot27R093P01HintChunk40 residueSplitUniformBenchRoot27R093P01HintChunk43
private def residueSplitUniformBenchRoot27R093P01HintChunk45 : LaneHints := .node 2202043162625 [9] residueSplitUniformBenchRoot27R093P01HintChunk37 residueSplitUniformBenchRoot27R093P01HintChunk44
private def residueSplitUniformBenchRoot27R093P01HintChunk46 : LaneHints := (.node 3300615397377 [16] (.node 3300615348237 [1] (.node 3300615323667 [15] (.node 3300615323658 [16] (.node 3300615323649 [54] .empty .empty) .empty) (.node 3300615348228 [7] .empty .empty)) (.node 3300615372810 [7] (.node 3300615372801 [54] (.node 3300615348246 [0] .empty .empty) .empty) (.node 3300615372819 [19] .empty .empty))) (.node 3300615421974 [0] (.node 3300615421956 [74] (.node 3300615397395 [55] (.node 3300615397386 [15] .empty .empty) .empty) (.node 3300615421965 [1] .empty .empty)) (.node 3300615446538 [18] (.node 3300615446529 [7] .empty .empty) (.node 3300615446547 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk47 : LaneHints := (.node 3300682539010 [27] (.node 3300682391572 [46,69] (.node 3300682391554 [27] (.node 3300615471123 [16] (.node 3300615471114 [18] .empty .empty) .empty) (.node 3300682391563 [31] .empty .empty)) (.node 3300682465291 [48,61] (.node 3300682465282 [27] .empty .empty) (.node 3300682465300 [46,69] .empty .empty))) (.node 3300816617494 [1] (.node 3300816617476 [0] (.node 3300682539028 [31] (.node 3300682539019 [48,61] .empty .empty) .empty) (.node 3300816617485 [82] .empty .empty)) (.node 3300816691213 [19] (.node 3300816691204 [0] .empty .empty) (.node 3300816691222 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk48 : LaneHints := .node 3300615471105 [15] residueSplitUniformBenchRoot27R093P01HintChunk46 residueSplitUniformBenchRoot27R093P01HintChunk47
private def residueSplitUniformBenchRoot27R093P01HintChunk49 : LaneHints := (.node 3301017976845 [0] (.node 3301017927702 [0] (.node 3301017927684 [105,109] (.node 3300816764950 [1] (.node 3300816764941 [82] .empty .empty) .empty) (.node 3301017927693 [1] .empty .empty)) (.node 3301017935897 [60,47,34] (.node 3301017935888 [44,67] (.node 3301017935879 [7,17] .empty .empty) .empty) (.node 3301017976836 [1] .empty .empty))) (.node 3301018009607 [17] (.node 3301018001421 [1] (.node 3301018001412 [63,80] (.node 3301017976854 [15] .empty .empty) .empty) (.node 3301018001430 [0] .empty .empty)) (.node 3301018009625 [44,34] (.node 3301018009616 [7,63,80] .empty .empty) (.node 3301018050564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk50 : LaneHints := (.node 3301018124301 [0] (.node 3301018083335 [17] (.node 3301018075149 [1] (.node 3301018075140 [7,81] (.node 3301018050582 [17] .empty .empty) .empty) (.node 3301018075158 [0] .empty .empty)) (.node 3301018083353 [7,34] (.node 3301018083344 [60,47,19] .empty .empty) (.node 3301018124292 [1] .empty .empty))) (.node 3301152227330 [49] (.node 3301152153611 [42] (.node 3301152153602 [22] (.node 3301018124310 [16] .empty .empty) .empty) (.node 3301152153620 [49] .empty .empty)) (.node 3301152227348 [42] (.node 3301152227339 [22] .empty .empty) (.node 3301152301058 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk51 : LaneHints := .node 3301018050573 [0] residueSplitUniformBenchRoot27R093P01HintChunk49 residueSplitUniformBenchRoot27R093P01HintChunk50
private def residueSplitUniformBenchRoot27R093P01HintChunk52 : LaneHints := .node 3300816764932 [0] residueSplitUniformBenchRoot27R093P01HintChunk48 residueSplitUniformBenchRoot27R093P01HintChunk51
private def residueSplitUniformBenchRoot27R093P01HintChunk53 : LaneHints := (.node 3301219295254 [0] (.node 3301219270657 [7] (.node 3301219246090 [16] (.node 3301219246081 [18] (.node 3301152301076 [22] .empty .empty) .empty) (.node 3301219246099 [15] .empty .empty)) (.node 3301219295236 [104] (.node 3301219270675 [19] (.node 3301219270666 [55] .empty .empty) .empty) (.node 3301219295245 [1] .empty .empty))) (.node 3301219344394 [7] (.node 3301219319827 [16] (.node 3301219319818 [62] (.node 3301219319809 [15] .empty .empty) .empty) (.node 3301219344385 [18] .empty .empty)) (.node 3301219368964 [7] (.node 3301219344403 [62] .empty .empty) (.node 3301219368973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk54 : LaneHints := (.node 3301219442710 [0] (.node 3301219418122 [19] (.node 3301219393555 [81] (.node 3301219393546 [15] (.node 3301219393537 [16] .empty .empty) .empty) (.node 3301219418113 [18] .empty .empty)) (.node 3301219442692 [19] (.node 3301219418131 [7] .empty .empty) (.node 3301219442701 [1] .empty .empty))) (.node 3301286469643 [46,61] (.node 3301286395924 [27] (.node 3301286395915 [31] (.node 3301286395906 [48,19] .empty .empty) .empty) (.node 3301286469634 [48,106] .empty .empty)) (.node 3301286543362 [31] (.node 3301286469652 [27] .empty .empty) (.node 3301286543371 [46,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk55 : LaneHints := .node 3301219368982 [0] residueSplitUniformBenchRoot27R093P01HintChunk53 residueSplitUniformBenchRoot27R093P01HintChunk54
private def residueSplitUniformBenchRoot27R093P01HintChunk56 : LaneHints := (.node 3301621899268 [1] (.node 3301420679190 [1] (.node 3301420605462 [1] (.node 3301420605453 [71] (.node 3301420605444 [0] .empty .empty) .empty) (.node 3301420679172 [0] .empty .empty)) (.node 3301420752909 [19] (.node 3301420752900 [0] .empty .empty) (.node 3301420752918 [1] .empty .empty))) (.node 3301621940249 [7,34] (.node 3301621940231 [17] (.node 3301621899286 [15] (.node 3301621899277 [0] .empty .empty) .empty) (.node 3301621940240 [44] .empty .empty)) (.node 3301621948429 [1] (.node 3301621948420 [7,66,18] .empty .empty) (.node 3301621948438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk57 : LaneHints := (.node 3301622046724 [1] (.node 3301622013977 [60,47,34] (.node 3301622013959 [17] (.node 3301621973014 [16] (.node 3301621973005 [0] .empty .empty) .empty) (.node 3301622013968 [7,67] .empty .empty)) (.node 3301622022157 [1] (.node 3301622022148 [66,18] .empty .empty) (.node 3301622022166 [0] .empty .empty))) (.node 3301622087705 [44,34] (.node 3301622087687 [7,17] (.node 3301622046742 [17] (.node 3301622046733 [0] .empty .empty) .empty) (.node 3301622087696 [60,47,63] .empty .empty)) (.node 3301622095885 [1] (.node 3301622095876 [66,18] .empty .empty) (.node 3301622095894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk58 : LaneHints := .node 3301621972996 [1] residueSplitUniformBenchRoot27R093P01HintChunk56 residueSplitUniformBenchRoot27R093P01HintChunk57
private def residueSplitUniformBenchRoot27R093P01HintChunk59 : LaneHints := .node 3301286543380 [27] residueSplitUniformBenchRoot27R093P01HintChunk55 residueSplitUniformBenchRoot27R093P01HintChunk58
private def residueSplitUniformBenchRoot27R093P01HintChunk60 : LaneHints := .node 3301152301067 [49] residueSplitUniformBenchRoot27R093P01HintChunk52 residueSplitUniformBenchRoot27R093P01HintChunk59
private def residueSplitUniformBenchRoot27R093P01HintChunk61 : LaneHints := .node 3300615299091 [7] residueSplitUniformBenchRoot27R093P01HintChunk45 residueSplitUniformBenchRoot27R093P01HintChunk60
private def residueSplitUniformBenchRoot27R093P01HintChunk62 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot27R093P01HintChunk30 residueSplitUniformBenchRoot27R093P01HintChunk61
private def residueSplitUniformBenchRoot27R093P01HintChunk63 : LaneHints := (.node 3301823234070 [0] (.node 3301756231700 [22] (.node 3301756231682 [43] (.node 3301756157972 [42] (.node 3301756157963 [43] .empty .empty) .empty) (.node 3301756231691 [42] .empty .empty)) (.node 3301756305428 [43] (.node 3301756305419 [22] (.node 3301756305410 [42] .empty .empty) .empty) (.node 3301823234061 [1] .empty .empty))) (.node 3301823283219 [16] (.node 3301823283201 [15] (.node 3301823258643 [7] (.node 3301823258625 [54] .empty .empty) .empty) (.node 3301823283210 [62] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [7] .empty .empty) (.node 3301823307798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk64 : LaneHints := (.node 3301823406081 [7] (.node 3301823356947 [15] (.node 3301823356929 [54] (.node 3301823332371 [18] (.node 3301823332362 [7] .empty .empty) .empty) (.node 3301823356938 [16] .empty .empty)) (.node 3301823381517 [1] (.node 3301823381508 [71] .empty .empty) (.node 3301823381526 [0] .empty .empty))) (.node 3301823430675 [18] (.node 3301823430657 [16] (.node 3301823406099 [18] (.node 3301823406090 [71] .empty .empty) .empty) (.node 3301823430666 [15] .empty .empty)) (.node 3301890351115 [27] (.node 3301890351106 [46,19] .empty .empty) (.node 3301890351124 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk65 : LaneHints := .node 3301823332353 [54] residueSplitUniformBenchRoot27R093P01HintChunk63 residueSplitUniformBenchRoot27R093P01HintChunk64
private def residueSplitUniformBenchRoot27R093P01HintChunk66 : LaneHints := (.node 3302024650765 [31] (.node 3301890498580 [48,63] (.node 3301890498562 [31] (.node 3301890424852 [48,19] (.node 3301890424843 [27] .empty .empty) .empty) (.node 3301890498571 [27] .empty .empty)) (.node 3302024577046 [1] (.node 3302024577037 [31] (.node 3302024577028 [0] .empty .empty) .empty) (.node 3302024650756 [0] .empty .empty))) (.node 3302225887236 [70,55] (.node 3302024724493 [31] (.node 3302024724484 [0] (.node 3302024650774 [1] .empty .empty) .empty) (.node 3302024724502 [1] .empty .empty)) (.node 3302225887254 [0] (.node 3302225887245 [1] .empty .empty) (.node 3302225895431 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk67 : LaneHints := (.node 3302225969168 [7,44,47] (.node 3302225960964 [70,55] (.node 3302225936397 [0] (.node 3302225936388 [1] (.node 3302225895449 [34] .empty .empty) .empty) (.node 3302225936406 [16] .empty .empty)) (.node 3302225960982 [0] (.node 3302225960973 [1] .empty .empty) (.node 3302225969159 [17] .empty .empty))) (.node 3302226034692 [7,70,55] (.node 3302226010125 [0] (.node 3302226010116 [1] (.node 3302225969177 [34] .empty .empty) .empty) (.node 3302226010134 [15] .empty .empty)) (.node 3302226034710 [0] (.node 3302226034701 [1] .empty .empty) (.node 3302226042887 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk68 : LaneHints := .node 3302225895440 [19] residueSplitUniformBenchRoot27R093P01HintChunk66 residueSplitUniformBenchRoot27R093P01HintChunk67
private def residueSplitUniformBenchRoot27R093P01HintChunk69 : LaneHints := .node 3301890424834 [46,69] residueSplitUniformBenchRoot27R093P01HintChunk65 residueSplitUniformBenchRoot27R093P01HintChunk68
private def residueSplitUniformBenchRoot27R093P01HintChunk70 : LaneHints := (.node 3302360186900 [43] (.node 3302360113154 [49] (.node 3302226083853 [0] (.node 3302226083844 [1] (.node 3302226042905 [7,44,47,34] .empty .empty) .empty) (.node 3302226083862 [17] .empty .empty)) (.node 3302360186882 [22] (.node 3302360113172 [22] (.node 3302360113163 [43] .empty .empty) .empty) (.node 3302360186891 [49] .empty .empty))) (.node 3302427205642 [18] (.node 3302360260628 [49] (.node 3302360260619 [22] (.node 3302360260610 [43] .empty .empty) .empty) (.node 3302427205633 [15] .empty .empty)) (.node 3302427230209 [7] (.node 3302427205651 [16] .empty .empty) (.node 3302427230218 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk71 : LaneHints := (.node 3302427303955 [19] (.node 3302427279370 [15] (.node 3302427254806 [0] (.node 3302427254797 [1] (.node 3302427254788 [74] .empty .empty) .empty) (.node 3302427279361 [16] .empty .empty)) (.node 3302427303937 [54] (.node 3302427279379 [55] .empty .empty) (.node 3302427303946 [7] .empty .empty))) (.node 3302427353098 [16] (.node 3302427328534 [0] (.node 3302427328525 [1] (.node 3302427328516 [7] .empty .empty) .empty) (.node 3302427353089 [54] .empty .empty)) (.node 3302427377665 [19] (.node 3302427353107 [15] .empty .empty) (.node 3302427377674 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk72 : LaneHints := .node 3302427230227 [62] residueSplitUniformBenchRoot27R093P01HintChunk70 residueSplitUniformBenchRoot27R093P01HintChunk71
private def residueSplitUniformBenchRoot27R093P01HintChunk73 : LaneHints := (.node 3302494502914 [27] (.node 3302494355467 [48,61] (.node 3302427402262 [0] (.node 3302427402253 [1] (.node 3302427402244 [74] .empty .empty) .empty) (.node 3302494355458 [27] .empty .empty)) (.node 3302494429195 [48,61] (.node 3302494429186 [27] (.node 3302494355476 [31] .empty .empty) .empty) (.node 3302494429204 [46,69] .empty .empty))) (.node 3302628565014 [1] (.node 3302628564996 [0] (.node 3302494502932 [46,69] (.node 3302494502923 [31] .empty .empty) .empty) (.node 3302628565005 [82] .empty .empty)) (.node 3302628638733 [19] (.node 3302628638724 [0] .empty .empty) (.node 3302628638742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk74 : LaneHints := (.node 3302829907972 [7,81] (.node 3302829858838 [16] (.node 3302829858820 [1] (.node 3302628712470 [1] (.node 3302628712461 [82] .empty .empty) .empty) (.node 3302829858829 [0] .empty .empty)) (.node 3302829899792 [60,47,19] (.node 3302829899783 [17] .empty .empty) (.node 3302829899801 [7,34] .empty .empty))) (.node 3302829932566 [17] (.node 3302829932548 [1] (.node 3302829907990 [0] (.node 3302829907981 [1] .empty .empty) .empty) (.node 3302829932557 [0] .empty .empty)) (.node 3302829973520 [7,63,80] (.node 3302829973511 [17] .empty .empty) (.node 3302829973529 [44,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk75 : LaneHints := .node 3302628712452 [0] residueSplitUniformBenchRoot27R093P01HintChunk73 residueSplitUniformBenchRoot27R093P01HintChunk74
private def residueSplitUniformBenchRoot27R093P01HintChunk76 : LaneHints := .node 3302427377683 [7] residueSplitUniformBenchRoot27R093P01HintChunk72 residueSplitUniformBenchRoot27R093P01HintChunk75
private def residueSplitUniformBenchRoot27R093P01HintChunk77 : LaneHints := .node 3302226042896 [67] residueSplitUniformBenchRoot27R093P01HintChunk69 residueSplitUniformBenchRoot27R093P01HintChunk76
private def residueSplitUniformBenchRoot27R093P01HintChunk78 : LaneHints := (.node 3302830055437 [1] (.node 3302830006294 [15] (.node 3302830006276 [1] (.node 3302829981718 [0] (.node 3302829981709 [1] .empty .empty) .empty) (.node 3302830006285 [0] .empty .empty)) (.node 3302830047257 [60,47,34] (.node 3302830047248 [44,67] (.node 3302830047239 [7,17] .empty .empty) .empty) (.node 3302830055428 [105,109] .empty .empty))) (.node 3302964191234 [49] (.node 3302964117515 [49] (.node 3302964117506 [42] (.node 3302830055446 [0] .empty .empty) .empty) (.node 3302964117524 [22] .empty .empty)) (.node 3302964191252 [42] (.node 3302964191243 [22] .empty .empty) (.node 3302964264962 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk79 : LaneHints := (.node 3303031242762 [15] (.node 3303031218177 [18] (.node 3303031193613 [1] (.node 3303031193604 [19] (.node 3302964264980 [49] .empty .empty) .empty) (.node 3303031193622 [0] .empty .empty)) (.node 3303031218195 [7] (.node 3303031218186 [19] .empty .empty) (.node 3303031242753 [16] .empty .empty))) (.node 3303031291905 [18] (.node 3303031267341 [1] (.node 3303031267332 [7] (.node 3303031242771 [81] .empty .empty) .empty) (.node 3303031267350 [0] .empty .empty)) (.node 3303031291923 [62] (.node 3303031291914 [7] .empty .empty) (.node 3303031316481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk80 : LaneHints := .node 3302964264971 [42] residueSplitUniformBenchRoot27R093P01HintChunk78 residueSplitUniformBenchRoot27R093P01HintChunk79
private def residueSplitUniformBenchRoot27R093P01HintChunk81 : LaneHints := (.node 3303031390227 [15] (.node 3303031365633 [7] (.node 3303031341069 [1] (.node 3303031341060 [104] (.node 3303031316499 [16] .empty .empty) .empty) (.node 3303031341078 [0] .empty .empty)) (.node 3303031390209 [18] (.node 3303031365651 [19] (.node 3303031365642 [55] .empty .empty) .empty) (.node 3303031390218 [16] .empty .empty))) (.node 3303098384395 [46,61] (.node 3303098310676 [27] (.node 3303098310667 [46,61] (.node 3303098310658 [31] .empty .empty) .empty) (.node 3303098384386 [48,106] .empty .empty)) (.node 3303098458114 [48,19] (.node 3303098384404 [27] .empty .empty) (.node 3303098458123 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk82 : LaneHints := (.node 3303433846788 [66,18] (.node 3303232610326 [1] (.node 3303232536598 [1] (.node 3303232536589 [19] (.node 3303232536580 [0] .empty .empty) .empty) (.node 3303232610308 [0] .empty .empty)) (.node 3303232684045 [71] (.node 3303232684036 [0] .empty .empty) (.node 3303232684054 [1] .empty .empty))) (.node 3303433855001 [44,34] (.node 3303433854983 [7,17] (.node 3303433846806 [0] (.node 3303433846797 [1] .empty .empty) .empty) (.node 3303433854992 [60,47,63] .empty .empty)) (.node 3303433895949 [0] (.node 3303433895940 [1] .empty .empty) (.node 3303433895958 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk83 : LaneHints := .node 3303098458132 [27] residueSplitUniformBenchRoot27R093P01HintChunk81 residueSplitUniformBenchRoot27R093P01HintChunk82
private def residueSplitUniformBenchRoot27R093P01HintChunk84 : LaneHints := .node 3303031316490 [62] residueSplitUniformBenchRoot27R093P01HintChunk80 residueSplitUniformBenchRoot27R093P01HintChunk83
private def residueSplitUniformBenchRoot27R093P01HintChunk85 : LaneHints := (.node 3303433994253 [1] (.node 3303433928729 [60,47,34] (.node 3303433928711 [17] (.node 3303433920534 [0] (.node 3303433920525 [1] .empty .empty) .empty) (.node 3303433928720 [7,67] .empty .empty)) (.node 3303433969686 [16] (.node 3303433969677 [0] (.node 3303433969668 [1] .empty .empty) .empty) (.node 3303433994244 [7,66,18] .empty .empty))) (.node 3303434043396 [1] (.node 3303434002448 [44] (.node 3303434002439 [17] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303434002457 [7,34] .empty .empty)) (.node 3303434043414 [15] (.node 3303434043405 [0] .empty .empty) (.node 3303568072706 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk86 : LaneHints := (.node 3303635165194 [15] (.node 3303568220162 [22] (.node 3303568146443 [42] (.node 3303568146434 [43] (.node 3303568072724 [43] .empty .empty) .empty) (.node 3303568146452 [22] .empty .empty)) (.node 3303568220180 [42] (.node 3303568220171 [43] .empty .empty) (.node 3303635165185 [16] .empty .empty))) (.node 3303635214340 [71] (.node 3303635189770 [71] (.node 3303635189761 [7] (.node 3303635165203 [18] .empty .empty) .empty) (.node 3303635189779 [18] .empty .empty)) (.node 3303635214358 [0] (.node 3303635214349 [1] .empty .empty) (.node 3303635238913 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk87 : LaneHints := .node 3303568072715 [22] residueSplitUniformBenchRoot27R093P01HintChunk85 residueSplitUniformBenchRoot27R093P01HintChunk86
private def residueSplitUniformBenchRoot27R093P01HintChunk88 : LaneHints := (.node 3303635312650 [62] (.node 3303635288068 [7] (.node 3303635263498 [7] (.node 3303635263489 [54] (.node 3303635238931 [15] .empty .empty) .empty) (.node 3303635263507 [18] .empty .empty)) (.node 3303635288086 [0] (.node 3303635288077 [1] .empty .empty) (.node 3303635312641 [15] .empty .empty))) (.node 3303635361814 [0] (.node 3303635337235 [7] (.node 3303635337217 [54] (.node 3303635312659 [16] .empty .empty) .empty) (.node 3303635361805 [1] .empty .empty)) (.node 3303702315019 [27] (.node 3303702315010 [31] .empty .empty) (.node 3303702315028 [48,63] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk89 : LaneHints := (.node 3303836598276 [0] (.node 3303702462484 [31] (.node 3303702462466 [46,19] (.node 3303702388756 [48,19] (.node 3303702388747 [27] .empty .empty) .empty) (.node 3303702462475 [27] .empty .empty)) (.node 3303836524557 [31] (.node 3303836524548 [0] .empty .empty) (.node 3303836524566 [1] .empty .empty))) (.node 3303836672022 [1] (.node 3303836672004 [0] (.node 3303836598294 [1] (.node 3303836598285 [31] .empty .empty) .empty) (.node 3303836672013 [31] .empty .empty)) (.node 3304037818381 [0] (.node 3304037818372 [1] .empty .empty) (.node 3304037818390 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk90 : LaneHints := .node 3303702388738 [46,69] residueSplitUniformBenchRoot27R093P01HintChunk88 residueSplitUniformBenchRoot27R093P01HintChunk89
private def residueSplitUniformBenchRoot27R093P01HintChunk91 : LaneHints := .node 3303635238922 [16] residueSplitUniformBenchRoot27R093P01HintChunk87 residueSplitUniformBenchRoot27R093P01HintChunk90
private def residueSplitUniformBenchRoot27R093P01HintChunk92 : LaneHints := .node 3303433920516 [66,18] residueSplitUniformBenchRoot27R093P01HintChunk84 residueSplitUniformBenchRoot27R093P01HintChunk91
private def residueSplitUniformBenchRoot27R093P01HintChunk93 : LaneHints := .node 3302829981700 [63,80] residueSplitUniformBenchRoot27R093P01HintChunk77 residueSplitUniformBenchRoot27R093P01HintChunk92
private def residueSplitUniformBenchRoot27R093P01HintChunk94 : LaneHints := (.node 3304037933072 [7,44,47] (.node 3304037867542 [0] (.node 3304037867524 [7,70,55] (.node 3304037859353 [7,44,47,34] (.node 3304037859344 [67] .empty .empty) .empty) (.node 3304037867533 [1] .empty .empty)) (.node 3304037892118 [15] (.node 3304037892109 [0] (.node 3304037892100 [1] .empty .empty) .empty) (.node 3304037933063 [17] .empty .empty))) (.node 3304037965828 [1] (.node 3304037941261 [1] (.node 3304037941252 [70,55] (.node 3304037933081 [34] .empty .empty) .empty) (.node 3304037941270 [0] .empty .empty)) (.node 3304037965846 [16] (.node 3304037965837 [0] .empty .empty) (.node 3304038006791 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk95 : LaneHints := (.node 4400932528168 [10] (.node 4400932306957 [32] (.node 3304038014989 [1] (.node 3304038014980 [70,55] (.node 3304038006809 [34] .empty .empty) .empty) (.node 3304038014998 [0] .empty .empty)) (.node 4400932307011 [45] (.node 4400932306984 [10] .empty .empty) (.node 4400932528141 [32] .empty .empty))) (.node 4401133568016 [50] (.node 4400932749352 [10] (.node 4400932749325 [32] (.node 4400932528195 [12] .empty .empty) .empty) (.node 4400932749379 [12] .empty .empty)) (.node 4401133568070 [11] (.node 4401133568043 [12] .empty .empty) (.node 4401133789200 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk96 : LaneHints := .node 3304038006800 [19] residueSplitUniformBenchRoot27R093P01HintChunk94 residueSplitUniformBenchRoot27R093P01HintChunk95
private def residueSplitUniformBenchRoot27R093P01HintChunk97 : LaneHints := (.node 4401334886464 [45] (.node 4401334861828 [33] (.node 4401134010411 [12] (.node 4401134010384 [11] (.node 4401133789254 [50] .empty .empty) .empty) (.node 4401134010438 [20] .empty .empty)) (.node 4401334886410 [24] (.node 4401334861882 [30] (.node 4401334861855 [10] .empty .empty) .empty) (.node 4401334886437 [25] .empty .empty))) (.node 4401335107621 [25] (.node 4401335083066 [30] (.node 4401335083039 [10] (.node 4401335083012 [33] .empty .empty) .empty) (.node 4401335107594 [24] .empty .empty)) (.node 4401335304196 [33] (.node 4401335107648 [64] .empty .empty) (.node 4401335304223 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk98 : LaneHints := (.node 4401737818182 [20] (.node 4401737596971 [12] (.node 4401335328832 [50] (.node 4401335328805 [25] (.node 4401335328778 [24] .empty .empty) .empty) (.node 4401737596944 [84] .empty .empty)) (.node 4401737818128 [11] (.node 4401737596998 [11] .empty .empty) (.node 4401737818155 [12] .empty .empty))) (.node 4402744238120 [10] (.node 4401738039366 [84] (.node 4401738039339 [11] (.node 4401738039312 [20] .empty .empty) .empty) (.node 4402744238093 [32] .empty .empty)) (.node 4402744459277 [32] (.node 4402744238147 [76,12] .empty .empty) (.node 4402744459304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk99 : LaneHints := .node 4401335304250 [30] residueSplitUniformBenchRoot27R093P01HintChunk97 residueSplitUniformBenchRoot27R093P01HintChunk98
private def residueSplitUniformBenchRoot27R093P01HintChunk100 : LaneHints := .node 4401133789227 [11] residueSplitUniformBenchRoot27R093P01HintChunk96 residueSplitUniformBenchRoot27R093P01HintChunk99
private def residueSplitUniformBenchRoot27R093P01HintChunk101 : LaneHints := (.node 4402946072592 [11] (.node 4402945630251 [11] (.node 4402744680515 [76,12] (.node 4402744680488 [10] (.node 4402744680461 [32] .empty .empty) .empty) (.node 4402945630224 [20] .empty .empty)) (.node 4402945851435 [12] (.node 4402945851408 [87] (.node 4402945630278 [87] .empty .empty) .empty) (.node 4402945851462 [11] .empty .empty))) (.node 4403146965056 [78] (.node 4403146965002 [24] (.node 4402946072646 [20] (.node 4402946072619 [12] .empty .empty) .empty) (.node 4403146965029 [25] .empty .empty)) (.node 4403146989599 [10] (.node 4403146989572 [33] .empty .empty) (.node 4403146989626 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk102 : LaneHints := (.node 4403147431940 [33] (.node 4403147210810 [30] (.node 4403147210756 [33] (.node 4403147186240 [45] (.node 4403147186213 [25] .empty .empty) .empty) (.node 4403147210783 [10] .empty .empty)) (.node 4403147407397 [25] (.node 4403147407370 [24] .empty .empty) (.node 4403147407424 [78] .empty .empty))) (.node 4403549560902 [11] (.node 4403549560848 [64] (.node 4403147431994 [30] (.node 4403147431967 [10] .empty .empty) .empty) (.node 4403549560875 [12] .empty .empty)) (.node 4403549782059 [11] (.node 4403549782032 [20] .empty .empty) (.node 4403549782086 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk103 : LaneHints := .node 4403147186186 [24] residueSplitUniformBenchRoot27R093P01HintChunk101 residueSplitUniformBenchRoot27R093P01HintChunk102
private def residueSplitUniformBenchRoot27R093P01HintChunk104 : LaneHints := (.node 4404556627981 [32] (.node 4404556185667 [12] (.node 4404556185613 [32] (.node 4403550003270 [20] (.node 4403550003243 [12] .empty .empty) .empty) (.node 4404556185640 [10] .empty .empty)) (.node 4404556406824 [10] (.node 4404556406797 [32] .empty .empty) (.node 4404556406851 [12] .empty .empty))) (.node 4404757446726 [50] (.node 4404757446672 [20] (.node 4404556628035 [45] (.node 4404556628008 [10] .empty .empty) .empty) (.node 4404757446699 [11] .empty .empty)) (.node 4404757667883 [12] (.node 4404757667856 [11] .empty .empty) (.node 4404757667910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk105 : LaneHints := (.node 4404958961668 [33] (.node 4404958740538 [30] (.node 4404958740484 [33] (.node 4404757889094 [11] (.node 4404757889067 [12] .empty .empty) .empty) (.node 4404958740511 [10] .empty .empty)) (.node 4404958765093 [25] (.node 4404958765066 [24] .empty .empty) (.node 4404958765120 [64] .empty .empty))) (.node 4404958986304 [50] (.node 4404958986250 [24] (.node 4404958961722 [30] (.node 4404958961695 [10] .empty .empty) .empty) (.node 4404958986277 [25] .empty .empty)) (.node 4404959182879 [10] (.node 4404959182852 [33] .empty .empty) (.node 4404959182906 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk106 : LaneHints := .node 4404757889040 [50] residueSplitUniformBenchRoot27R093P01HintChunk104 residueSplitUniformBenchRoot27R093P01HintChunk105
private def residueSplitUniformBenchRoot27R093P01HintChunk107 : LaneHints := .node 4403550003216 [11] residueSplitUniformBenchRoot27R093P01HintChunk103 residueSplitUniformBenchRoot27R093P01HintChunk106
private def residueSplitUniformBenchRoot27R093P01HintChunk108 : LaneHints := .node 4402744459331 [45] residueSplitUniformBenchRoot27R093P01HintChunk100 residueSplitUniformBenchRoot27R093P01HintChunk107
private def residueSplitUniformBenchRoot27R093P01HintChunk109 : LaneHints := (.node 4405361917995 [12] (.node 4405361475654 [88] (.node 4405361475600 [20] (.node 4404959207488 [45] (.node 4404959207461 [25] .empty .empty) .empty) (.node 4405361475627 [11] .empty .empty)) (.node 4405361696838 [11] (.node 4405361696811 [12] (.node 4405361696784 [88] .empty .empty) .empty) (.node 4405361917968 [11] .empty .empty))) (.node 4406368337933 [32] (.node 4406368116776 [10] (.node 4406368116749 [32] (.node 4405361918022 [20] .empty .empty) .empty) (.node 4406368116803 [12] .empty .empty)) (.node 4406368337987 [12] (.node 4406368337960 [10] .empty .empty) (.node 4406368559117 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk110 : LaneHints := (.node 4406569951275 [12] (.node 4406569730064 [20] (.node 4406569508907 [12] (.node 4406569508880 [11] (.node 4406368559171 [45] .empty .empty) .empty) (.node 4406569508934 [20] .empty .empty)) (.node 4406569730118 [50] (.node 4406569730091 [11] .empty .empty) (.node 4406569951248 [50] .empty .empty))) (.node 4406770868228 [33] (.node 4406770843685 [25] (.node 4406770843658 [24] (.node 4406569951302 [11] .empty .empty) .empty) (.node 4406770843712 [50] .empty .empty)) (.node 4406770868282 [30] (.node 4406770868255 [10] .empty .empty) (.node 4406771064842 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk111 : LaneHints := .node 4406368559144 [10] residueSplitUniformBenchRoot27R093P01HintChunk109 residueSplitUniformBenchRoot27R093P01HintChunk110
private def residueSplitUniformBenchRoot27R093P01HintChunk112 : LaneHints := (.node 4406771310650 [30] (.node 4406771286026 [24] (.node 4406771089439 [10] (.node 4406771089412 [33] (.node 4406771064896 [64] .empty .empty) .empty) (.node 4406771089466 [30] .empty .empty)) (.node 4406771310596 [33] (.node 4406771286080 [45] (.node 4406771286053 [25] .empty .empty) .empty) (.node 4406771310623 [10] .empty .empty))) (.node 4407173660715 [12] (.node 4407173439558 [84] (.node 4407173439531 [11] (.node 4407173439504 [20] .empty .empty) .empty) (.node 4407173660688 [11] .empty .empty)) (.node 4407173881872 [84] (.node 4407173660742 [20] .empty .empty) (.node 4407173881899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk113 : LaneHints := (.node 4408180506691 [76,12] (.node 4408180285480 [10] (.node 4408180064323 [76,12] (.node 4408180064296 [10] (.node 4408180064269 [32] .empty .empty) .empty) (.node 4408180285453 [32] .empty .empty)) (.node 4408180506637 [32] (.node 4408180285507 [45] .empty .empty) (.node 4408180506664 [10] .empty .empty))) (.node 4408381546539 [12] (.node 4408381325382 [20] (.node 4408381325355 [12] (.node 4408381325328 [11] .empty .empty) .empty) (.node 4408381546512 [87] .empty .empty)) (.node 4408381767696 [20] (.node 4408381546566 [11] .empty .empty) (.node 4408381767723 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk114 : LaneHints := .node 4407173881926 [11] residueSplitUniformBenchRoot27R093P01HintChunk112 residueSplitUniformBenchRoot27R093P01HintChunk113
private def residueSplitUniformBenchRoot27R093P01HintChunk115 : LaneHints := .node 4406771064869 [25] residueSplitUniformBenchRoot27R093P01HintChunk111 residueSplitUniformBenchRoot27R093P01HintChunk114
private def residueSplitUniformBenchRoot27R093P01HintChunk116 : LaneHints := (.node 4408582864906 [24] (.node 4408582643749 [25] (.node 4408582619194 [30] (.node 4408582619167 [10] (.node 4408582619140 [33] .empty .empty) .empty) (.node 4408582643722 [24] .empty .empty)) (.node 4408582840351 [10] (.node 4408582840324 [33] (.node 4408582643776 [78] .empty .empty) .empty) (.node 4408582840378 [30] .empty .empty))) (.node 4408583061562 [30] (.node 4408583061508 [33] (.node 4408582864960 [45] (.node 4408582864933 [25] .empty .empty) .empty) (.node 4408583061535 [10] .empty .empty)) (.node 4408583086117 [25] (.node 4408583086090 [24] .empty .empty) (.node 4408583086144 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk117 : LaneHints := (.node 4409991995405 [32] (.node 4408985575494 [64] (.node 4408985575440 [20] (.node 4408985354310 [20] (.node 4408985354283 [12] .empty .empty) .empty) (.node 4408985575467 [11] .empty .empty)) (.node 4408985796651 [12] (.node 4408985796624 [64] .empty .empty) (.node 4408985796678 [11] .empty .empty))) (.node 4409992216643 [12] (.node 4409992216589 [32] (.node 4409991995459 [45] (.node 4409991995432 [10] .empty .empty) .empty) (.node 4409992216616 [10] .empty .empty)) (.node 4409992437800 [10] (.node 4409992437773 [32] .empty .empty) (.node 4409992437827 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk118 : LaneHints := .node 4408985354256 [11] residueSplitUniformBenchRoot27R093P01HintChunk116 residueSplitUniformBenchRoot27R093P01HintChunk117
private def residueSplitUniformBenchRoot27R093P01HintChunk119 : LaneHints := (.node 4410394722314 [24] (.node 4410193608774 [20] (.node 4410193608720 [11] (.node 4410193387590 [11] (.node 4410193387563 [12] .empty .empty) .empty) (.node 4410193608747 [12] .empty .empty)) (.node 4410193829931 [11] (.node 4410193829904 [20] .empty .empty) (.node 4410193829958 [50] .empty .empty))) (.node 4410394746938 [30] (.node 4410394746884 [33] (.node 4410394722368 [45] (.node 4410394722341 [25] .empty .empty) .empty) (.node 4410394746911 [10] .empty .empty)) (.node 4410394943525 [25] (.node 4410394943498 [24] .empty .empty) (.node 4410394943552 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk120 : LaneHints := (.node 4410797318160 [11] (.node 4410395164736 [64] (.node 4410395164682 [24] (.node 4410394968122 [30] (.node 4410394968095 [10] .empty .empty) .empty) (.node 4410395164709 [25] .empty .empty)) (.node 4410395189279 [10] (.node 4410395189252 [33] .empty .empty) (.node 4410395189306 [30] .empty .empty))) (.node 4410797539398 [11] (.node 4410797539344 [88] (.node 4410797318214 [20] (.node 4410797318187 [12] .empty .empty) .empty) (.node 4410797539371 [12] .empty .empty)) (.node 4410797760555 [11] (.node 4410797760528 [20] .empty .empty) (.node 4410797760582 [88] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P01HintChunk121 : LaneHints := .node 4410394968068 [33] residueSplitUniformBenchRoot27R093P01HintChunk119 residueSplitUniformBenchRoot27R093P01HintChunk120
private def residueSplitUniformBenchRoot27R093P01HintChunk122 : LaneHints := .node 4410193387536 [50] residueSplitUniformBenchRoot27R093P01HintChunk118 residueSplitUniformBenchRoot27R093P01HintChunk121
private def residueSplitUniformBenchRoot27R093P01HintChunk123 : LaneHints := .node 4408381767750 [87] residueSplitUniformBenchRoot27R093P01HintChunk115 residueSplitUniformBenchRoot27R093P01HintChunk122
private def residueSplitUniformBenchRoot27R093P01HintChunk124 : LaneHints := .node 4404959207434 [24] residueSplitUniformBenchRoot27R093P01HintChunk108 residueSplitUniformBenchRoot27R093P01HintChunk123
private def residueSplitUniformBenchRoot27R093P01HintChunk125 : LaneHints := .node 3304037859335 [17] residueSplitUniformBenchRoot27R093P01HintChunk93 residueSplitUniformBenchRoot27R093P01HintChunk124
private def residueSplitUniformBenchRoot27R093P01HintChunk126 : LaneHints := .node 3301756157954 [22] residueSplitUniformBenchRoot27R093P01HintChunk62 residueSplitUniformBenchRoot27R093P01HintChunk125
def residueSplitUniformBenchRoot27R093P01Hints : LaneHints := residueSplitUniformBenchRoot27R093P01HintChunk126
theorem residueSplitUniformBenchRoot27R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P01Atoms residueSplitUniformBenchRoot27R093P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P01Atoms residueSplitUniformBenchRoot27R093P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R093P01Shot4,residueSplitUniformBenchRoot27R093P01Shot5,residueSplitUniformBenchRoot27R093P01Shot6,residueSplitUniformBenchRoot27R093P02Shot14,residueSplitUniformBenchRoot27R093P01Shot10,residueSplitUniformBenchRoot27R093P01Shot27,residueSplitUniformBenchRoot27R093P01Shot18,residueSplitUniformBenchRoot27R093P01Shot28,residueSplitUniformBenchRoot27R093P01Shot0,residueSplitUniformBenchRoot27R093P01Shot19,residueSplitUniformBenchRoot27R093P01Shot20,residueSplitUniformBenchRoot27R093P01Shot22,residueSplitUniformBenchRoot27R093P01Shot24,residueSplitUniformBenchRoot27R093P01Shot26,residueSplitUniformBenchRoot27R093P01Shot29,residueSplitUniformBenchRoot27R093P01Shot33,residueSplitUniformBenchRoot27R093P01Shot37,residueSplitUniformBenchRoot27R093P01Shot38,residueSplitUniformBenchRoot27R093P02Shot34,residueSplitUniformBenchRoot27R093P02Shot35,residueSplitUniformBenchRoot27R093P02Shot36,residueSplitUniformBenchRoot27R093P02Shot38,residueSplitUniformBenchRoot27R093P01Shot1,residueSplitUniformBenchRoot27R093P01Shot17,residueSplitUniformBenchRoot27R093P01Shot34,residueSplitUniformBenchRoot27R093P02Shot37,residueSplitUniformBenchRoot27R093P01Shot44,residueSplitUniformBenchRoot27R093P01Shot50,residueSplitUniformBenchRoot27R093P01Shot53,residueSplitUniformBenchRoot27R093P01Shot55,residueSplitUniformBenchRoot27R093P01Shot67,residueSplitUniformBenchRoot27R093P01Shot72,residueSplitUniformBenchRoot27R093P01Shot73,residueSplitUniformBenchRoot27R093P01Shot36,residueSplitUniformBenchRoot27R093P01Shot41,residueSplitUniformBenchRoot27R093P01Shot58,residueSplitUniformBenchRoot27R093P01Shot60,residueSplitUniformBenchRoot27R093P01Shot76,residueSplitUniformBenchRoot27R093P01Shot78,residueSplitUniformBenchRoot27R093P01Shot85,residueSplitUniformBenchRoot27R093P01Shot31,residueSplitUniformBenchRoot27R093P01Shot32,residueSplitUniformBenchRoot27R093P01Shot35,residueSplitUniformBenchRoot27R093P01Shot43,residueSplitUniformBenchRoot27R093P02Shot49,residueSplitUniformBenchRoot27R093P02Shot50,residueSplitUniformBenchRoot27R093P01Shot90,residueSplitUniformBenchRoot27R093P01Shot30,residueSplitUniformBenchRoot27R093P01Shot46,residueSplitUniformBenchRoot27R093P01Shot49,residueSplitUniformBenchRoot27R093P01Shot59,residueSplitUniformBenchRoot27R093P01Shot79,residueSplitUniformBenchRoot27R093P01Shot83,residueSplitUniformBenchRoot27R093P01Shot101,residueSplitUniformBenchRoot27R093P01Shot116,residueSplitUniformBenchRoot27R093P01Shot119,residueSplitUniformBenchRoot27R093P01Shot7,residueSplitUniformBenchRoot27R093P01Shot8,residueSplitUniformBenchRoot27R093P01Shot9,residueSplitUniformBenchRoot27R093P01Shot11,residueSplitUniformBenchRoot27R093P01Shot12,residueSplitUniformBenchRoot27R093P01Shot13,residueSplitUniformBenchRoot27R093P01Shot14,residueSplitUniformBenchRoot27R093P01Shot15,residueSplitUniformBenchRoot27R093P01Shot42,residueSplitUniformBenchRoot27R093P01Shot45,residueSplitUniformBenchRoot27R093P01Shot47,residueSplitUniformBenchRoot27R093P01Shot62,residueSplitUniformBenchRoot27R093P01Shot63,residueSplitUniformBenchRoot27R093P01Shot64,residueSplitUniformBenchRoot27R093P01Shot66,residueSplitUniformBenchRoot27R093P01Shot82,residueSplitUniformBenchRoot27R093P01Shot102,residueSplitUniformBenchRoot27R093P01Shot106,residueSplitUniformBenchRoot27R093P01Shot109,residueSplitUniformBenchRoot27R093P01Shot111,residueSplitUniformBenchRoot27R093P01Shot115,residueSplitUniformBenchRoot27R093P01Shot118,residueSplitUniformBenchRoot27R093P01Shot121]
def residueSplitUniformBenchRoot27R093P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R093P02Same : residueSplitUniformBenchRoot27R093P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R093P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R093P02HintChunk0 : LaneHints := (.node 1101592002562 [22,13] (.node 1101524901888 [8,13] (.node 1101524893696 [8,13] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [24,35,36] .empty .empty) .empty)) (.node 1101524910082 [47,42] (.node 1101524910080 [8,13] (.node 1101524901889 [22,24] .empty .empty) .empty) (.node 1101592002560 [8,24] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010754 [22,13] (.node 1101592010753 [42,35,36] (.node 1101592010752 [8,67,69] .empty .empty) .empty) (.node 1101592018945 [71] (.node 1101592018944 [8,24] .empty .empty) .empty)) (.node 1101659111426 [24,52] (.node 1101659111425 [22,13] (.node 1101659111424 [8,35,36] .empty .empty) .empty) (.node 1101659119616 [8,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk1 : LaneHints := (.node 1101726236673 [22,24] (.node 1101726220289 [24,35,36] (.node 1101659127809 [22,13] (.node 1101659127808 [8,42] (.node 1101659119618 [22,24] .empty .empty) .empty) (.node 1101726220288 [8,13] (.node 1101659127810 [47,35,36] .empty .empty) .empty)) (.node 1101726228482 [47,42] (.node 1101726228480 [8,13] (.node 1101726220290 [52] .empty .empty) .empty) (.node 1101726236672 [8,13] .empty .empty))) (.node 1101793345536 [8,67,69] (.node 1101793337344 [8,24] (.node 1101793329154 [22,13] (.node 1101793329152 [8,24] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337345 [71] .empty .empty) .empty)) (.node 1101860438016 [8,35,36] (.node 1101793345538 [22,13] (.node 1101793345537 [42,35,36] .empty .empty) .empty) (.node 1101860438017 [22,13] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot27R093P02HintChunk0 residueSplitUniformBenchRoot27R093P02HintChunk1
private def residueSplitUniformBenchRoot27R093P02HintChunk3 : LaneHints := (.node 2201036529669 [6] (.node 1101860454402 [22,24] (.node 1101860446210 [47,35,36] (.node 1101860446209 [22,13] (.node 1101860446208 [8,42] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [8,35,36] .empty .empty) .empty)) (.node 2201036521480 [34] (.node 2201036521477 [4] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [23] .empty .empty))) (.node 2201036546053 [4] (.node 2201036537860 [3] (.node 2201036537857 [2] (.node 2201036529672 [2] .empty .empty) .empty) (.node 2201036546050 [6] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554245 [23] (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk4 : LaneHints := (.node 2201036587015 [1] (.node 2201036578818 [6] (.node 2201036570626 [44,45,74] (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578824 [4] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [3] .empty .empty))) (.node 2201103638534 [44,45] (.node 2201103630343 [3] (.node 2201103630340 [10] (.node 2201103630337 [0,1] .empty .empty) .empty) (.node 2201103638531 [5] (.node 2201103638528 [7] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [3] (.node 2201103646721 [0,40,43] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot27R093P02HintChunk3 residueSplitUniformBenchRoot27R093P02HintChunk4
private def residueSplitUniformBenchRoot27R093P02HintChunk6 : LaneHints := .node 1101860438018 [24,52] residueSplitUniformBenchRoot27R093P02HintChunk2 residueSplitUniformBenchRoot27R093P02HintChunk5
private def residueSplitUniformBenchRoot27R093P02HintChunk7 : LaneHints := (.node 2201103687680 [7] (.node 2201103671300 [3] (.node 2201103663107 [5] (.node 2201103663104 [7] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [33,51,39] (.node 2201103663110 [44,45] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679489 [1] (.node 2201103671303 [0,1] .empty .empty) .empty) (.node 2201103679495 [0,3] .empty .empty))) (.node 2201170739202 [20,21] (.node 2201103695873 [41,48,49,39] (.node 2201103687686 [20,21] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0,3] .empty .empty) .empty)) (.node 2201170763778 [50] (.node 2201170739208 [0,5] (.node 2201170739205 [4] .empty .empty) .empty) (.node 2201170763781 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk8 : LaneHints := (.node 2201237864453 [6] (.node 2201237848072 [6] (.node 2201170788360 [5] (.node 2201170788357 [4] (.node 2201170788354 [0,65,66] .empty .empty) .empty) (.node 2201237848069 [2] (.node 2201237848066 [50,68,70,77] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [2] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864450 [23] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872645 [4] (.node 2201237872642 [6] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237880833 [5] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [2] (.node 2201237889026 [6] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk9 : LaneHints := .node 2201170763784 [5] residueSplitUniformBenchRoot27R093P02HintChunk7 residueSplitUniformBenchRoot27R093P02HintChunk8
private def residueSplitUniformBenchRoot27R093P02HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201237913602 [2] (.node 2201237905409 [5] (.node 2201237897224 [34] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905415 [1] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237913608 [4] (.node 2201237913605 [23] .empty .empty) .empty) (.node 2201304956932 [0,10] .empty .empty))) (.node 2201304973318 [7] (.node 2201304965127 [0,1] (.node 2201304965124 [3] (.node 2201304965121 [41,20,21] .empty .empty) .empty) (.node 2201304973315 [20,21] (.node 2201304973312 [5] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [10] (.node 2201304981505 [0,1] .empty .empty) .empty) (.node 2201304989697 [0,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk11 : LaneHints := (.node 2201305022464 [5] (.node 2201305006084 [10] (.node 2201304997891 [43] (.node 2201304997888 [5] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [1] (.node 2201304997894 [7] .empty .empty) .empty)) (.node 2201305014276 [0,3] (.node 2201305014273 [40,33] (.node 2201305006087 [0,3] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372065800 [20,21] (.node 2201372065794 [0,7] (.node 2201305022470 [7] (.node 2201305022467 [43] .empty .empty) .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090376 [34] (.node 2201372090373 [0,4] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372114946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk12 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot27R093P02HintChunk10 residueSplitUniformBenchRoot27R093P02HintChunk11
private def residueSplitUniformBenchRoot27R093P02HintChunk13 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot27R093P02HintChunk9 residueSplitUniformBenchRoot27R093P02HintChunk12
private def residueSplitUniformBenchRoot27R093P02HintChunk14 : LaneHints := .node 2201103654916 [0,10] residueSplitUniformBenchRoot27R093P02HintChunk6 residueSplitUniformBenchRoot27R093P02HintChunk13
private def residueSplitUniformBenchRoot27R093P02HintChunk15 : LaneHints := (.node 2201439199234 [33,64] (.node 2201439182853 [2] (.node 2201439174661 [4] (.node 2201439174658 [6] (.node 2201372114952 [0,34] .empty .empty) .empty) (.node 2201439182850 [6] (.node 2201439174664 [2] .empty .empty) .empty)) (.node 2201439191044 [3] (.node 2201439191041 [6] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))) (.node 2201439215617 [6] (.node 2201439207426 [23] (.node 2201439199240 [6] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207432 [2] (.node 2201439207429 [6] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215623 [1] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk16 : LaneHints := (.node 2201506291715 [7] (.node 2201439240199 [1] (.node 2201439232008 [4] (.node 2201439232005 [23] (.node 2201439232002 [2] .empty .empty) .empty) (.node 2201439240196 [3] (.node 2201439240193 [6] .empty .empty) .empty)) (.node 2201506283527 [0,3] (.node 2201506283524 [10] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [55] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299908 [3] (.node 2201506299905 [40,48,49,39,54] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506308097 [0,1] (.node 2201506299911 [0,1] .empty .empty) .empty)) (.node 2201506316291 [7] (.node 2201506316288 [73,55] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk17 : LaneHints := .node 2201439223816 [33,34] residueSplitUniformBenchRoot27R093P02HintChunk15 residueSplitUniformBenchRoot27R093P02HintChunk16
private def residueSplitUniformBenchRoot27R093P02HintChunk18 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [20,21] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [0,3] .empty .empty) .empty) (.node 2201506332679 [3] (.node 2201506332676 [0,10] .empty .empty) .empty)) (.node 2201506349057 [0,41,33] (.node 2201506340870 [5] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573416968 [7] (.node 2201573392392 [7] (.node 2201573392389 [0,4] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573416965 [4] (.node 2201573416962 [0,5] .empty .empty) .empty)) (.node 2201573441544 [0,7] (.node 2201573441541 [4] (.node 2201573441538 [5] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk19 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [2] (.node 2201640509444 [3] (.node 2201640509441 [2] (.node 2201640501256 [34] .empty .empty) .empty) (.node 2201640517634 [6] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525829 [2] (.node 2201640525826 [44,45,74] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640525832 [6] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [2] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640542213 [23] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550405 [4] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk20 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot27R093P02HintChunk18 residueSplitUniformBenchRoot27R093P02HintChunk19
private def residueSplitUniformBenchRoot27R093P02HintChunk21 : LaneHints := .node 2201506324481 [51,39,54] residueSplitUniformBenchRoot27R093P02HintChunk17 residueSplitUniformBenchRoot27R093P02HintChunk20
private def residueSplitUniformBenchRoot27R093P02HintChunk22 : LaneHints := (.node 2201707626496 [7] (.node 2201707610116 [10] (.node 2201640566789 [6] (.node 2201640566786 [23] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707610113 [0,1] (.node 2201640566792 [2] .empty .empty) .empty)) (.node 2201707618308 [0,3] (.node 2201707618305 [41,48,49,39] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707642881 [33,51,39] (.node 2201707634689 [1] (.node 2201707626502 [20,21] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707634695 [0,3] (.node 2201707634692 [10] .empty .empty) .empty)) (.node 2201707651072 [7] (.node 2201707642887 [0,1] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk23 : LaneHints := (.node 2201774718981 [4] (.node 2201707667463 [1] (.node 2201707659271 [3] (.node 2201707659268 [0,10] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [3] (.node 2201707667457 [0,40,43] .empty .empty) .empty)) (.node 2201707675654 [44,45] (.node 2201707675651 [5] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201774718978 [20,21] .empty .empty))) (.node 2201774768133 [0,4] (.node 2201774743557 [4] (.node 2201774743554 [0,65,66] (.node 2201774718984 [0,5] .empty .empty) .empty) (.node 2201774768130 [50] (.node 2201774743560 [5] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [50,68,70,77] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201841827848 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk24 : LaneHints := .node 2201707651078 [44,45] residueSplitUniformBenchRoot27R093P02HintChunk22 residueSplitUniformBenchRoot27R093P02HintChunk23
private def residueSplitUniformBenchRoot27R093P02HintChunk25 : LaneHints := (.node 2201841860616 [4] (.node 2201841852418 [2] (.node 2201841844225 [5] (.node 2201841836040 [4] (.node 2201841836037 [23] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [6] (.node 2201841852424 [34] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))) (.node 2201841877000 [2] (.node 2201841868807 [1] (.node 2201841868804 [2] (.node 2201841868801 [5] .empty .empty) .empty) (.node 2201841876997 [4] (.node 2201841876994 [6] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [6] (.node 2201841885186 [23] .empty .empty) .empty) (.node 2201841893377 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk26 : LaneHints := (.node 2201908961281 [1] (.node 2201908944899 [43] (.node 2201908936708 [0,10] (.node 2201908936705 [1] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201908936711 [3] .empty .empty) .empty)) (.node 2201908953092 [0,3] (.node 2201908953089 [40,33] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908969478 [7] (.node 2201908969472 [5] (.node 2201908961287 [0,3] (.node 2201908961284 [10] .empty .empty) .empty) (.node 2201908969475 [43] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [3] (.node 2201908977665 [0,20,21] .empty .empty) .empty) (.node 2201908985857 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk27 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot27R093P02HintChunk25 residueSplitUniformBenchRoot27R093P02HintChunk26
private def residueSplitUniformBenchRoot27R093P02HintChunk28 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot27R093P02HintChunk24 residueSplitUniformBenchRoot27R093P02HintChunk27
private def residueSplitUniformBenchRoot27R093P02HintChunk29 : LaneHints := .node 2201640558596 [3] residueSplitUniformBenchRoot27R093P02HintChunk21 residueSplitUniformBenchRoot27R093P02HintChunk28
private def residueSplitUniformBenchRoot27R093P02HintChunk30 : LaneHints := .node 2201372114949 [4] residueSplitUniformBenchRoot27R093P02HintChunk14 residueSplitUniformBenchRoot27R093P02HintChunk29
private def residueSplitUniformBenchRoot27R093P02HintChunk31 : LaneHints := (.node 2201976070146 [7] (.node 2201909002244 [3] (.node 2201908994051 [20,21] (.node 2201908994048 [5] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002241 [41,20,21] (.node 2201908994054 [7] .empty .empty) .empty)) (.node 2201976045573 [4] (.node 2201976045570 [0,7] (.node 2201909002247 [0,1] .empty .empty) .empty) (.node 2201976045576 [20,21] .empty .empty))) (.node 2202043154434 [6] (.node 2201976094722 [7] (.node 2201976070152 [0,34] (.node 2201976070149 [4] .empty .empty) .empty) (.node 2201976094728 [34] (.node 2201976094725 [0,4] .empty .empty) .empty)) (.node 2202043162625 [6] (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk32 : LaneHints := (.node 2202043195397 [6] (.node 2202043179016 [33,34] (.node 2202043170824 [4] (.node 2202043170821 [23] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [3] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195394 [23] .empty .empty))) (.node 2202043211780 [3] (.node 2202043203589 [2] (.node 2202043203586 [33,64] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [6] (.node 2202043203592 [6] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [6] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk33 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot27R093P02HintChunk31 residueSplitUniformBenchRoot27R093P02HintChunk32
private def residueSplitUniformBenchRoot27R093P02HintChunk34 : LaneHints := (.node 2202110287879 [3] (.node 2202110279680 [20,21] (.node 2202110271489 [0,41,33] (.node 2202110263303 [0,3] (.node 2202110263300 [10] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [5] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287876 [0,10] .empty .empty))) (.node 2202110304262 [5] (.node 2202110296071 [1] (.node 2202110296068 [0,3] (.node 2202110296065 [51,39,54] .empty .empty) .empty) (.node 2202110304259 [7] (.node 2202110304256 [73,55] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [10] (.node 2202110312449 [0,1] .empty .empty) .empty) (.node 2202110320641 [40,48,49,39,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk35 : LaneHints := (.node 2202177421314 [0,5] (.node 2202177372165 [0,4] (.node 2202110328835 [7] (.node 2202110328832 [55] (.node 2202110320647 [0,1] .empty .empty) .empty) (.node 2202177372162 [5] (.node 2202110328838 [5] .empty .empty) .empty)) (.node 2202177396741 [4] (.node 2202177396738 [5] (.node 2202177372168 [7] .empty .empty) .empty) (.node 2202177396744 [0,7] .empty .empty))) (.node 3300548198420 [32] (.node 3300548198402 [28] (.node 2202177421320 [7] (.node 2202177421317 [4] .empty .empty) .empty) (.node 3300548198411 [9] .empty .empty)) (.node 3300548272148 [28] (.node 3300548272139 [32] (.node 3300548272130 [9] .empty .empty) .empty) (.node 3300548345858 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk36 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot27R093P02HintChunk34 residueSplitUniformBenchRoot27R093P02HintChunk35
private def residueSplitUniformBenchRoot27R093P02HintChunk37 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot27R093P02HintChunk33 residueSplitUniformBenchRoot27R093P02HintChunk36
private def residueSplitUniformBenchRoot27R093P02HintChunk38 : LaneHints := (.node 3300615397377 [17] (.node 3300615323658 [17] (.node 3300615299082 [29] (.node 3300615299073 [38] (.node 3300548345876 [9] .empty .empty) .empty) (.node 3300615323649 [53] (.node 3300615299091 [15] .empty .empty) .empty)) (.node 3300615372810 [15] (.node 3300615372801 [53] (.node 3300615323667 [16] .empty .empty) .empty) (.node 3300615372819 [18] .empty .empty))) (.node 3300615471105 [16] (.node 3300615446529 [15] (.node 3300615397395 [25] (.node 3300615397386 [16] .empty .empty) .empty) (.node 3300615446547 [18] (.node 3300615446538 [29] .empty .empty) .empty)) (.node 3300682391554 [14] (.node 3300615471123 [17] (.node 3300615471114 [18] .empty .empty) .empty) (.node 3300682391563 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk39 : LaneHints := (.node 3301152227339 [9] (.node 3300682539028 [27] (.node 3300682465300 [30,46] (.node 3300682465291 [31,37] (.node 3300682465282 [14] .empty .empty) .empty) (.node 3300682539019 [31,37] (.node 3300682539010 [14] .empty .empty) .empty)) (.node 3301152153620 [32] (.node 3301152153611 [26] (.node 3301152153602 [9] .empty .empty) .empty) (.node 3301152227330 [32] .empty .empty))) (.node 3301219246090 [17] (.node 3301152301067 [32] (.node 3301152301058 [26] (.node 3301152227348 [26] .empty .empty) .empty) (.node 3301219246081 [29] (.node 3301152301076 [9] .empty .empty) .empty)) (.node 3301219270666 [25] (.node 3301219270657 [15] (.node 3301219246099 [16] .empty .empty) .empty) (.node 3301219270675 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk40 : LaneHints := .node 3300682391572 [30,46] residueSplitUniformBenchRoot27R093P02HintChunk38 residueSplitUniformBenchRoot27R093P02HintChunk39
private def residueSplitUniformBenchRoot27R093P02HintChunk41 : LaneHints := (.node 3301219418131 [15] (.node 3301219393537 [17] (.node 3301219344385 [29] (.node 3301219319827 [17] (.node 3301219319818 [18] .empty .empty) .empty) (.node 3301219344403 [18] (.node 3301219344394 [15] .empty .empty) .empty)) (.node 3301219418113 [29] (.node 3301219393555 [75] (.node 3301219393546 [16] .empty .empty) .empty) (.node 3301219418122 [25] .empty .empty))) (.node 3301286469652 [14] (.node 3301286395924 [14] (.node 3301286395915 [27] (.node 3301286395906 [31,38] .empty .empty) .empty) (.node 3301286469643 [30,37] (.node 3301286469634 [31,72] .empty .empty) .empty)) (.node 3301286543380 [14] (.node 3301286543371 [30,37] (.node 3301286543362 [27] .empty .empty) .empty) (.node 3301756157954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk42 : LaneHints := (.node 3301823283210 [18] (.node 3301756305419 [9] (.node 3301756231691 [26] (.node 3301756231682 [28] (.node 3301756157972 [26] .empty .empty) .empty) (.node 3301756305410 [26] (.node 3301756231700 [9] .empty .empty) .empty)) (.node 3301823258643 [15] (.node 3301823258625 [25] (.node 3301756305428 [28] .empty .empty) .empty) (.node 3301823283201 [16] .empty .empty))) (.node 3301823356929 [25] (.node 3301823332362 [15] (.node 3301823332353 [25] (.node 3301823283219 [17] .empty .empty) .empty) (.node 3301823332371 [18] .empty .empty)) (.node 3301823406081 [15] (.node 3301823356947 [16] (.node 3301823356938 [17] .empty .empty) .empty) (.node 3301823406090 [78] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk43 : LaneHints := .node 3301756157963 [28] residueSplitUniformBenchRoot27R093P02HintChunk41 residueSplitUniformBenchRoot27R093P02HintChunk42
private def residueSplitUniformBenchRoot27R093P02HintChunk44 : LaneHints := .node 3301219319809 [16] residueSplitUniformBenchRoot27R093P02HintChunk40 residueSplitUniformBenchRoot27R093P02HintChunk43
private def residueSplitUniformBenchRoot27R093P02HintChunk45 : LaneHints := .node 3300548345867 [28] residueSplitUniformBenchRoot27R093P02HintChunk37 residueSplitUniformBenchRoot27R093P02HintChunk44
private def residueSplitUniformBenchRoot27R093P02HintChunk46 : LaneHints := (.node 3301890498571 [14] (.node 3301890351124 [27] (.node 3301823430675 [29] (.node 3301823430666 [16] (.node 3301823430657 [17] .empty .empty) .empty) (.node 3301890351115 [14] (.node 3301890351106 [30,38] .empty .empty) .empty)) (.node 3301890424852 [31,38] (.node 3301890424843 [14] (.node 3301890424834 [30,46] .empty .empty) .empty) (.node 3301890498562 [27] .empty .empty))) (.node 3302360186891 [32] (.node 3302360113163 [28] (.node 3302360113154 [32] (.node 3301890498580 [31,76] .empty .empty) .empty) (.node 3302360186882 [9] (.node 3302360113172 [9] .empty .empty) .empty)) (.node 3302360260619 [9] (.node 3302360260610 [28] (.node 3302360186900 [28] .empty .empty) .empty) (.node 3302360260628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk47 : LaneHints := (.node 3302427303955 [18] (.node 3302427279361 [17] (.node 3302427230209 [15] (.node 3302427205651 [17] (.node 3302427205642 [18] .empty .empty) .empty) (.node 3302427230227 [18] (.node 3302427230218 [29] .empty .empty) .empty)) (.node 3302427303937 [53] (.node 3302427279379 [25] (.node 3302427279370 [16] .empty .empty) .empty) (.node 3302427303946 [15] .empty .empty))) (.node 3302427377683 [15] (.node 3302427353107 [16] (.node 3302427353098 [17] (.node 3302427353089 [53] .empty .empty) .empty) (.node 3302427377674 [29] (.node 3302427377665 [38] .empty .empty) .empty)) (.node 3302494355476 [27] (.node 3302494355467 [31,37] (.node 3302494355458 [14] .empty .empty) .empty) (.node 3302494429186 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk48 : LaneHints := .node 3302427205633 [16] residueSplitUniformBenchRoot27R093P02HintChunk46 residueSplitUniformBenchRoot27R093P02HintChunk47
private def residueSplitUniformBenchRoot27R093P02HintChunk49 : LaneHints := (.node 3302964264962 [9] (.node 3302964117515 [32] (.node 3302494502923 [27] (.node 3302494502914 [14] (.node 3302494429204 [30,46] .empty .empty) .empty) (.node 3302964117506 [26] (.node 3302494502932 [30,46] .empty .empty) .empty)) (.node 3302964191243 [9] (.node 3302964191234 [32] (.node 3302964117524 [9] .empty .empty) .empty) (.node 3302964191252 [26] .empty .empty))) (.node 3303031242753 [17] (.node 3303031218177 [29] (.node 3302964264980 [32] (.node 3302964264971 [26] .empty .empty) .empty) (.node 3303031218195 [15] (.node 3303031218186 [25] .empty .empty) .empty)) (.node 3303031291905 [29] (.node 3303031242771 [75] (.node 3303031242762 [16] .empty .empty) .empty) (.node 3303031291914 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk50 : LaneHints := (.node 3303098310667 [30,37] (.node 3303031365651 [18] (.node 3303031316499 [17] (.node 3303031316490 [18] (.node 3303031316481 [16] .empty .empty) .empty) (.node 3303031365642 [25] (.node 3303031365633 [15] .empty .empty) .empty)) (.node 3303031390227 [16] (.node 3303031390218 [17] (.node 3303031390209 [29] .empty .empty) .empty) (.node 3303098310658 [27] .empty .empty))) (.node 3303098458114 [31,38] (.node 3303098384395 [30,37] (.node 3303098384386 [31,72] (.node 3303098310676 [14] .empty .empty) .empty) (.node 3303098384404 [14] .empty .empty)) (.node 3303568072706 [26] (.node 3303098458132 [14] (.node 3303098458123 [27] .empty .empty) .empty) (.node 3303568072715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk51 : LaneHints := .node 3303031291923 [18] residueSplitUniformBenchRoot27R093P02HintChunk49 residueSplitUniformBenchRoot27R093P02HintChunk50
private def residueSplitUniformBenchRoot27R093P02HintChunk52 : LaneHints := .node 3302494429195 [31,37] residueSplitUniformBenchRoot27R093P02HintChunk48 residueSplitUniformBenchRoot27R093P02HintChunk51
private def residueSplitUniformBenchRoot27R093P02HintChunk53 : LaneHints := (.node 3303635189770 [78] (.node 3303568220180 [26] (.node 3303568146452 [9] (.node 3303568146443 [26] (.node 3303568146434 [28] .empty .empty) .empty) (.node 3303568220171 [28] (.node 3303568220162 [9] .empty .empty) .empty)) (.node 3303635165203 [29] (.node 3303635165194 [16] (.node 3303635165185 [17] .empty .empty) .empty) (.node 3303635189761 [15] .empty .empty))) (.node 3303635263498 [15] (.node 3303635238922 [17] (.node 3303635238913 [25] (.node 3303635189779 [18] .empty .empty) .empty) (.node 3303635263489 [25] (.node 3303635238931 [16] .empty .empty) .empty)) (.node 3303635312650 [18] (.node 3303635312641 [16] (.node 3303635263507 [18] .empty .empty) .empty) (.node 3303635312659 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk54 : LaneHints := (.node 4401334886410 [11] (.node 3303702388747 [14] (.node 3303702315019 [14] (.node 3303702315010 [27] (.node 3303635337235 [15] .empty .empty) .empty) (.node 3303702388738 [30,46] (.node 3303702315028 [31,76] .empty .empty) .empty)) (.node 3303702462475 [14] (.node 3303702462466 [30,38] (.node 3303702388756 [31,38] .empty .empty) .empty) (.node 3303702462484 [27] .empty .empty))) (.node 4401335328778 [11] (.node 4401335107594 [11] (.node 4401334886464 [19] (.node 4401334886437 [12] .empty .empty) .empty) (.node 4401335107648 [19] (.node 4401335107621 [12] .empty .empty) .empty)) (.node 4403146965002 [11] (.node 4401335328832 [19] (.node 4401335328805 [12] .empty .empty) .empty) (.node 4403146965029 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk55 : LaneHints := .node 3303635337217 [25] residueSplitUniformBenchRoot27R093P02HintChunk53 residueSplitUniformBenchRoot27R093P02HintChunk54
private def residueSplitUniformBenchRoot27R093P02HintChunk56 : LaneHints := (.node 4404958986277 [12] (.node 4403147407424 [19] (.node 4403147186240 [19] (.node 4403147186213 [12] (.node 4403147186186 [11] .empty .empty) .empty) (.node 4403147407397 [12] (.node 4403147407370 [11] .empty .empty) .empty)) (.node 4404958765120 [19] (.node 4404958765093 [12] (.node 4404958765066 [11] .empty .empty) .empty) (.node 4404958986250 [11] .empty .empty))) (.node 4406770843685 [12] (.node 4404959207461 [12] (.node 4404959207434 [11] (.node 4404958986304 [19] .empty .empty) .empty) (.node 4406770843658 [11] (.node 4404959207488 [19] .empty .empty) .empty)) (.node 4406771064869 [12] (.node 4406771064842 [11] (.node 4406770843712 [19] .empty .empty) .empty) (.node 4406771064896 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk57 : LaneHints := (.node 4408583086144 [19] (.node 4408582864906 [11] (.node 4408582643722 [11] (.node 4406771286080 [19] (.node 4406771286053 [12] .empty .empty) .empty) (.node 4408582643776 [19] (.node 4408582643749 [12] .empty .empty) .empty)) (.node 4408583086090 [11] (.node 4408582864960 [19] (.node 4408582864933 [12] .empty .empty) .empty) (.node 4408583086117 [12] .empty .empty))) (.node 4410394943525 [12] (.node 4410394722368 [19] (.node 4410394722341 [12] (.node 4410394722314 [11] .empty .empty) .empty) (.node 4410394943498 [11] .empty .empty)) (.node 4410395164709 [12] (.node 4410395164682 [11] (.node 4410394943552 [19] .empty .empty) .empty) (.node 4410395164736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P02HintChunk58 : LaneHints := .node 4406771286026 [11] residueSplitUniformBenchRoot27R093P02HintChunk56 residueSplitUniformBenchRoot27R093P02HintChunk57
private def residueSplitUniformBenchRoot27R093P02HintChunk59 : LaneHints := .node 4403146965056 [19] residueSplitUniformBenchRoot27R093P02HintChunk55 residueSplitUniformBenchRoot27R093P02HintChunk58
private def residueSplitUniformBenchRoot27R093P02HintChunk60 : LaneHints := .node 3303568072724 [28] residueSplitUniformBenchRoot27R093P02HintChunk52 residueSplitUniformBenchRoot27R093P02HintChunk59
private def residueSplitUniformBenchRoot27R093P02HintChunk61 : LaneHints := .node 3301823406099 [18] residueSplitUniformBenchRoot27R093P02HintChunk45 residueSplitUniformBenchRoot27R093P02HintChunk60
private def residueSplitUniformBenchRoot27R093P02HintChunk62 : LaneHints := .node 2201908985860 [10] residueSplitUniformBenchRoot27R093P02HintChunk30 residueSplitUniformBenchRoot27R093P02HintChunk61
def residueSplitUniformBenchRoot27R093P02Hints : LaneHints := residueSplitUniformBenchRoot27R093P02HintChunk62
theorem residueSplitUniformBenchRoot27R093P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P02Atoms residueSplitUniformBenchRoot27R093P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R093P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P02Atoms residueSplitUniformBenchRoot27R093P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R093P03Shot4,residueSplitUniformBenchRoot27R093P01Shot25,residueSplitUniformBenchRoot27R093P01Shot10,residueSplitUniformBenchRoot27R093P01Shot5,residueSplitUniformBenchRoot27R093P01Shot22,residueSplitUniformBenchRoot27R093P03Shot24,residueSplitUniformBenchRoot27R093P03Shot2,residueSplitUniformBenchRoot27R093P03Shot6,residueSplitUniformBenchRoot27R093P03Shot41,residueSplitUniformBenchRoot27R093P01Shot24,residueSplitUniformBenchRoot27R093P03Shot28,residueSplitUniformBenchRoot27R093P03Shot25,residueSplitUniformBenchRoot27R093P03Shot21,residueSplitUniformBenchRoot27R093P03Shot40,residueSplitUniformBenchRoot27R093P03Shot31,residueSplitUniformBenchRoot27R093P01Shot17,residueSplitUniformBenchRoot27R093P01Shot18,residueSplitUniformBenchRoot27R093P01Shot91,residueSplitUniformBenchRoot27R093P01Shot20,residueSplitUniformBenchRoot27R093P03Shot19,residueSplitUniformBenchRoot27R093P03Shot20,residueSplitUniformBenchRoot27R093P03Shot53,residueSplitUniformBenchRoot27R093P03Shot35,residueSplitUniformBenchRoot27R093P01Shot21,residueSplitUniformBenchRoot27R093P01Shot23,residueSplitUniformBenchRoot27R093P03Shot32,residueSplitUniformBenchRoot27R093P03Shot55,residueSplitUniformBenchRoot27R093P03Shot57,residueSplitUniformBenchRoot27R093P03Shot98,residueSplitUniformBenchRoot27R093P01Shot2,residueSplitUniformBenchRoot27R093P01Shot3,residueSplitUniformBenchRoot27R093P03Shot17,residueSplitUniformBenchRoot27R093P03Shot33,residueSplitUniformBenchRoot27R093P03Shot45,residueSplitUniformBenchRoot27R093P01Shot33,residueSplitUniformBenchRoot27R093P01Shot39,residueSplitUniformBenchRoot27R093P01Shot74,residueSplitUniformBenchRoot27R093P03Shot47,residueSplitUniformBenchRoot27R093P01Shot27,residueSplitUniformBenchRoot27R093P01Shot28,residueSplitUniformBenchRoot27R093P03Shot39,residueSplitUniformBenchRoot27R093P01Shot40,residueSplitUniformBenchRoot27R093P03Shot29,residueSplitUniformBenchRoot27R093P01Shot26,residueSplitUniformBenchRoot27R093P03Shot43,residueSplitUniformBenchRoot27R093P03Shot58,residueSplitUniformBenchRoot27R093P01Shot51,residueSplitUniformBenchRoot27R093P01Shot54,residueSplitUniformBenchRoot27R093P01Shot87,residueSplitUniformBenchRoot27R093P03Shot93,residueSplitUniformBenchRoot27R093P01Shot36,residueSplitUniformBenchRoot27R093P03Shot70,residueSplitUniformBenchRoot27R093P01Shot70,residueSplitUniformBenchRoot27R093P03Shot110,residueSplitUniformBenchRoot27R093P01Shot30,residueSplitUniformBenchRoot27R093P01Shot34,residueSplitUniformBenchRoot27R093P01Shot37,residueSplitUniformBenchRoot27R093P01Shot38,residueSplitUniformBenchRoot27R093P01Shot42,residueSplitUniformBenchRoot27R093P03Shot95,residueSplitUniformBenchRoot27R093P01Shot31,residueSplitUniformBenchRoot27R093P01Shot77,residueSplitUniformBenchRoot27R093P01Shot32,residueSplitUniformBenchRoot27R093P01Shot35,residueSplitUniformBenchRoot27R093P01Shot43,residueSplitUniformBenchRoot27R093P03Shot62,residueSplitUniformBenchRoot27R093P01Shot46,residueSplitUniformBenchRoot27R093P03Shot66,residueSplitUniformBenchRoot27R093P01Shot78,residueSplitUniformBenchRoot27R093P01Shot83,residueSplitUniformBenchRoot27R093P01Shot85,residueSplitUniformBenchRoot27R093P01Shot94,residueSplitUniformBenchRoot27R093P01Shot104,residueSplitUniformBenchRoot27R093P01Shot108,residueSplitUniformBenchRoot27R093P03Shot111,residueSplitUniformBenchRoot27R093P01Shot118,residueSplitUniformBenchRoot27R093P03Shot126,residueSplitUniformBenchRoot27R093P03Shot127,residueSplitUniformBenchRoot27R093P01Shot7,residueSplitUniformBenchRoot27R093P01Shot8,residueSplitUniformBenchRoot27R093P01Shot9,residueSplitUniformBenchRoot27R093P01Shot11,residueSplitUniformBenchRoot27R093P01Shot12,residueSplitUniformBenchRoot27R093P01Shot13,residueSplitUniformBenchRoot27R093P01Shot14,residueSplitUniformBenchRoot27R093P01Shot15,residueSplitUniformBenchRoot27R093P01Shot41,residueSplitUniformBenchRoot27R093P03Shot64,residueSplitUniformBenchRoot27R093P01Shot55,residueSplitUniformBenchRoot27R093P03Shot74,residueSplitUniformBenchRoot27R093P01Shot62,residueSplitUniformBenchRoot27R093P01Shot64,residueSplitUniformBenchRoot27R093P03Shot80,residueSplitUniformBenchRoot27R093P03Shot103,residueSplitUniformBenchRoot27R093P03Shot108,residueSplitUniformBenchRoot27R093P03Shot109,residueSplitUniformBenchRoot27R093P03Shot112,residueSplitUniformBenchRoot27R093P03Shot125,residueSplitUniformBenchRoot27R093P03Shot128]
def residueSplitUniformBenchRoot27R093P03Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(141),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R093P03Same : residueSplitUniformBenchRoot27R093P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R093P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R093P03HintChunk0 : LaneHints := (.node 1101592010753 [63] (.node 1101524901889 [31] (.node 1101524893697 [55] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [43] (.node 1101524893698 [69] .empty .empty) .empty)) (.node 1101592002560 [31] (.node 1101524910082 [54,63] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592010752 [31] (.node 1101592002562 [43] .empty .empty) .empty))) (.node 1101659111425 [43] (.node 1101592018945 [31] (.node 1101592018944 [54,55] (.node 1101592010754 [43] .empty .empty) .empty) (.node 1101659111424 [31] (.node 1101592018946 [43] .empty .empty) .empty)) (.node 1101659119617 [31] (.node 1101659119616 [54,90,91] (.node 1101659111426 [55,69] .empty .empty) .empty) (.node 1101659127808 [31] (.node 1101659119618 [55,89,92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk1 : LaneHints := (.node 1101793337346 [43] (.node 1101726236672 [43] (.node 1101726220290 [69] (.node 1101726220288 [31] (.node 1101659127810 [54] .empty .empty) (.node 1101726220289 [55] .empty .empty)) (.node 1101726228482 [54,63] (.node 1101726228480 [31] .empty .empty) .empty)) (.node 1101793329154 [43] (.node 1101793329152 [31] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793337345 [31] (.node 1101793337344 [54,55] .empty .empty) .empty))) (.node 1101860438018 [55,69] (.node 1101793345538 [43] (.node 1101793345537 [63] (.node 1101793345536 [31] .empty .empty) .empty) (.node 1101860438017 [43] (.node 1101860438016 [31] .empty .empty) .empty)) (.node 1101860446210 [54] (.node 1101860446209 [43] (.node 1101860446208 [31] .empty .empty) .empty) (.node 1101860454401 [31] (.node 1101860454400 [54,90,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk2 : LaneHints := .node 1101659127809 [43] residueSplitUniformBenchRoot27R093P03HintChunk0 residueSplitUniformBenchRoot27R093P03HintChunk1
private def residueSplitUniformBenchRoot27R093P03HintChunk3 : LaneHints := (.node 2201036546049 [3] (.node 2201036529666 [15] (.node 2201036521477 [2] (.node 2201036521474 [6] (.node 2201036521473 [3] .empty .empty) (.node 2201036521476 [18] .empty .empty)) (.node 2201036521480 [45] (.node 2201036521479 [60] .empty .empty) .empty)) (.node 2201036537857 [15] (.node 2201036529672 [2] (.node 2201036529669 [16] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537860 [16] .empty .empty) .empty))) (.node 2201036554242 [45] (.node 2201036546053 [2] (.node 2201036546052 [18] (.node 2201036546050 [16] .empty .empty) .empty) (.node 2201036546056 [6] (.node 2201036546055 [94] .empty .empty) .empty)) (.node 2201036562433 [15] (.node 2201036554248 [2] (.node 2201036554245 [15] .empty .empty) .empty) (.node 2201036562439 [3] (.node 2201036562436 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk4 : LaneHints := (.node 2201103630340 [18] (.node 2201036578821 [22] (.node 2201036570631 [22] (.node 2201036570628 [18] (.node 2201036570626 [45] .empty .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578818 [16] (.node 2201036570632 [16] .empty .empty) .empty)) (.node 2201036587012 [16] (.node 2201036587009 [15] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201103630337 [29,30,3] (.node 2201036587015 [3] .empty .empty) .empty))) (.node 2201103654916 [29,30,18] (.node 2201103638532 [40] (.node 2201103638529 [6] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103654913 [6] (.node 2201103638535 [3] .empty .empty) .empty)) (.node 2201103663108 [40] (.node 2201103663105 [87,70] (.node 2201103654919 [50,64] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103663111 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk5 : LaneHints := .node 2201036570625 [3] residueSplitUniformBenchRoot27R093P03HintChunk3 residueSplitUniformBenchRoot27R093P03HintChunk4
private def residueSplitUniformBenchRoot27R093P03HintChunk6 : LaneHints := .node 1101860454402 [55,89,92] residueSplitUniformBenchRoot27R093P03HintChunk2 residueSplitUniformBenchRoot27R093P03HintChunk5
private def residueSplitUniformBenchRoot27R093P03HintChunk7 : LaneHints := (.node 2201170755592 [2] (.node 2201170739208 [12] (.node 2201103687687 [3] (.node 2201103687681 [58] (.node 2201103679495 [29,30,60] .empty .empty) (.node 2201103687684 [6] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [22] .empty .empty) .empty)) (.node 2201170747398 [12] (.node 2201170747395 [11] (.node 2201170747392 [22] .empty .empty) .empty) (.node 2201170755589 [12] (.node 2201170755586 [11] .empty .empty) .empty))) (.node 2201170771974 [12] (.node 2201170763784 [22] (.node 2201170763781 [2] (.node 2201170763778 [11] .empty .empty) .empty) (.node 2201170771971 [11] (.node 2201170771968 [22] .empty .empty) .empty)) (.node 2201170780168 [2] (.node 2201170780165 [11] (.node 2201170780162 [22] .empty .empty) .empty) (.node 2201170788357 [2] (.node 2201170788354 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk8 : LaneHints := (.node 2201237856257 [22] (.node 2201237848065 [3] (.node 2201170804738 [12] (.node 2201170796547 [11] (.node 2201170796544 [22] .empty .empty) (.node 2201170796550 [12] .empty .empty)) (.node 2201170804744 [2] (.node 2201170804741 [22] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201237848068 [18] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848071 [39] .empty .empty) .empty))) (.node 2201237872641 [3] (.node 2201237864450 [15] (.node 2201237856263 [3] (.node 2201237856260 [15] .empty .empty) .empty) (.node 2201237864456 [2] (.node 2201237864453 [16] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237872644 [18] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872648 [15] (.node 2201237872647 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk9 : LaneHints := .node 2201170788360 [11] residueSplitUniformBenchRoot27R093P03HintChunk7 residueSplitUniformBenchRoot27R093P03HintChunk8
private def residueSplitUniformBenchRoot27R093P03HintChunk10 : LaneHints := (.node 2201237905412 [15] (.node 2201237897218 [15] (.node 2201237889029 [45] (.node 2201237880839 [3] (.node 2201237880836 [15] .empty .empty) (.node 2201237889026 [16] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237897223 [22] (.node 2201237897221 [6] (.node 2201237897220 [18] .empty .empty) .empty) (.node 2201237905409 [38] (.node 2201237897224 [11] .empty .empty) .empty))) (.node 2201304956932 [29,30,6] (.node 2201237913605 [15] (.node 2201237913602 [22] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201304956929 [3] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201304973319 [3] (.node 2201304973313 [6] (.node 2201304956935 [62,64] .empty .empty) .empty) (.node 2201304981508 [18] (.node 2201304981505 [29,30,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk11 : LaneHints := (.node 2201372065800 [12] (.node 2201305006087 [29,30,6] (.node 2201304997895 [3] (.node 2201304997892 [6] (.node 2201304997889 [58] .empty .empty) .empty) (.node 2201305006084 [18] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305022471 [6] (.node 2201305022468 [58] (.node 2201305022465 [70,75] .empty .empty) .empty) (.node 2201372065797 [2] (.node 2201372065794 [39] .empty .empty) .empty))) (.node 2201372082182 [12] (.node 2201372073992 [2] (.node 2201372073989 [38] (.node 2201372073986 [12] .empty .empty) .empty) (.node 2201372082179 [11] (.node 2201372082176 [93,74] .empty .empty) .empty)) (.node 2201372090376 [11] (.node 2201372090373 [2] (.node 2201372090370 [12] .empty .empty) .empty) (.node 2201372098565 [11] (.node 2201372098562 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk12 : LaneHints := .node 2201304981511 [60,50] residueSplitUniformBenchRoot27R093P03HintChunk10 residueSplitUniformBenchRoot27R093P03HintChunk11
private def residueSplitUniformBenchRoot27R093P03HintChunk13 : LaneHints := .node 2201237880833 [38] residueSplitUniformBenchRoot27R093P03HintChunk9 residueSplitUniformBenchRoot27R093P03HintChunk12
private def residueSplitUniformBenchRoot27R093P03HintChunk14 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot27R093P03HintChunk6 residueSplitUniformBenchRoot27R093P03HintChunk13
private def residueSplitUniformBenchRoot27R093P03HintChunk15 : LaneHints := (.node 2201439174657 [3] (.node 2201372123138 [11] (.node 2201372114946 [11] (.node 2201372106755 [11] (.node 2201372106752 [40] .empty .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372114952 [86] (.node 2201372114949 [2] .empty .empty) .empty)) (.node 2201372131328 [66,71,74] (.node 2201372123144 [2] (.node 2201372123141 [12] .empty .empty) .empty) (.node 2201372131334 [12] (.node 2201372131331 [11] .empty .empty) .empty))) (.node 2201439182850 [16] (.node 2201439174661 [6] (.node 2201439174660 [18] (.node 2201439174658 [16] .empty .empty) .empty) (.node 2201439174664 [15] (.node 2201439174663 [22] .empty .empty) .empty)) (.node 2201439191041 [16] (.node 2201439182856 [2] (.node 2201439182853 [50,45] .empty .empty) .empty) (.node 2201439191047 [3] (.node 2201439191044 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk16 : LaneHints := (.node 2201439223810 [15] (.node 2201439207429 [16] (.node 2201439199239 [38] (.node 2201439199236 [18] (.node 2201439199234 [6] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207426 [15] (.node 2201439199240 [16] .empty .empty) .empty)) (.node 2201439215620 [22] (.node 2201439215617 [16] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439223809 [3] (.node 2201439215623 [3] .empty .empty) .empty))) (.node 2201439232005 [15] (.node 2201439223815 [38] (.node 2201439223813 [2] (.node 2201439223812 [18] .empty .empty) .empty) (.node 2201439232002 [50,45] (.node 2201439223816 [6] .empty .empty) .empty)) (.node 2201439240196 [39] (.node 2201439240193 [16] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201439240199 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk17 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot27R093P03HintChunk15 residueSplitUniformBenchRoot27R093P03HintChunk16
private def residueSplitUniformBenchRoot27R093P03HintChunk18 : LaneHints := (.node 2201506340865 [40] (.node 2201506308103 [75] (.node 2201506291719 [3] (.node 2201506291713 [40] (.node 2201506283527 [29,30,62] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506308100 [6] (.node 2201506308097 [29,30,3] .empty .empty) .empty)) (.node 2201506332673 [3] (.node 2201506316295 [3] (.node 2201506316289 [6] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [29,30,18] .empty .empty) .empty))) (.node 2201573400576 [40] (.node 2201573392386 [38] (.node 2201506340871 [6] (.node 2201506340868 [58] .empty .empty) .empty) (.node 2201573392392 [12] (.node 2201573392389 [2] .empty .empty) .empty)) (.node 2201573408770 [11] (.node 2201573400582 [12] (.node 2201573400579 [11] .empty .empty) .empty) (.node 2201573408776 [2] (.node 2201573408773 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk19 : LaneHints := (.node 2201573449731 [11] (.node 2201573433349 [11] (.node 2201573425155 [11] (.node 2201573416968 [39] (.node 2201573416965 [2] .empty .empty) (.node 2201573425152 [66,71] .empty .empty)) (.node 2201573433346 [38] (.node 2201573425158 [12] .empty .empty) .empty)) (.node 2201573441541 [2] (.node 2201573441538 [12] (.node 2201573433352 [2] .empty .empty) .empty) (.node 2201573449728 [50] (.node 2201573441544 [11] .empty .empty) .empty))) (.node 2201640501250 [6] (.node 2201573457925 [40] (.node 2201573457922 [12] (.node 2201573449734 [12] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201573457928 [2] .empty .empty) .empty)) (.node 2201640501255 [60] (.node 2201640501253 [2] (.node 2201640501252 [18] .empty .empty) .empty) (.node 2201640509441 [15] (.node 2201640501256 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk20 : LaneHints := .node 2201573416962 [11] residueSplitUniformBenchRoot27R093P03HintChunk18 residueSplitUniformBenchRoot27R093P03HintChunk19
private def residueSplitUniformBenchRoot27R093P03HintChunk21 : LaneHints := .node 2201506283524 [18] residueSplitUniformBenchRoot27R093P03HintChunk17 residueSplitUniformBenchRoot27R093P03HintChunk20
private def residueSplitUniformBenchRoot27R093P03HintChunk22 : LaneHints := (.node 2201640534023 [3] (.node 2201640525828 [18] (.node 2201640517640 [2] (.node 2201640517634 [16] (.node 2201640509447 [3] .empty .empty) (.node 2201640517637 [22] .empty .empty)) (.node 2201640525826 [45] (.node 2201640525825 [3] .empty .empty) .empty)) (.node 2201640525832 [16] (.node 2201640525831 [22] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640534020 [16] (.node 2201640534017 [15] .empty .empty) .empty))) (.node 2201640550404 [18] (.node 2201640542216 [2] (.node 2201640542213 [15] (.node 2201640542210 [45] .empty .empty) .empty) (.node 2201640550402 [16] (.node 2201640550401 [3] .empty .empty) .empty)) (.node 2201640550408 [6] (.node 2201640550407 [94] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [16] (.node 2201640558593 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk23 : LaneHints := (.node 2201707651073 [87,70] (.node 2201707626497 [58] (.node 2201707610113 [29,30,3] (.node 2201640566789 [16] (.node 2201640566786 [15] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [18] .empty .empty) .empty)) (.node 2201707634689 [3] (.node 2201707626503 [3] (.node 2201707626500 [6] .empty .empty) .empty) (.node 2201707634695 [29,30,60] (.node 2201707634692 [6] .empty .empty) .empty))) (.node 2201707675649 [6] (.node 2201707659265 [6] (.node 2201707651079 [6] (.node 2201707651076 [40] .empty .empty) .empty) (.node 2201707659271 [50,64] (.node 2201707659268 [29,30,18] .empty .empty) .empty)) (.node 2201774718978 [22] (.node 2201707675655 [3] (.node 2201707675652 [40] .empty .empty) .empty) (.node 2201774718984 [12] (.node 2201774718981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk24 : LaneHints := .node 2201640558599 [3] residueSplitUniformBenchRoot27R093P03HintChunk22 residueSplitUniformBenchRoot27R093P03HintChunk23
private def residueSplitUniformBenchRoot27R093P03HintChunk25 : LaneHints := (.node 2201774759939 [11] (.node 2201774743557 [2] (.node 2201774735363 [11] (.node 2201774727176 [2] (.node 2201774727173 [22] .empty .empty) (.node 2201774735360 [22] .empty .empty)) (.node 2201774743554 [12] (.node 2201774735366 [12] .empty .empty) .empty)) (.node 2201774751749 [11] (.node 2201774751746 [22] (.node 2201774743560 [11] .empty .empty) .empty) (.node 2201774759936 [22] (.node 2201774751752 [2] .empty .empty) .empty))) (.node 2201774776325 [12] (.node 2201774768133 [2] (.node 2201774768130 [11] (.node 2201774759942 [12] .empty .empty) .empty) (.node 2201774776322 [11] (.node 2201774768136 [22] .empty .empty) .empty)) (.node 2201774784515 [11] (.node 2201774784512 [22] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827841 [3] (.node 2201774784518 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk26 : LaneHints := (.node 2201841852418 [15] (.node 2201841836037 [15] (.node 2201841827847 [39] (.node 2201841827845 [2] (.node 2201841827844 [18] .empty .empty) .empty) (.node 2201841836034 [22] (.node 2201841827848 [6] .empty .empty) .empty)) (.node 2201841844228 [15] (.node 2201841844225 [38] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852417 [3] (.node 2201841844231 [3] .empty .empty) .empty))) (.node 2201841860613 [45] (.node 2201841852423 [22] (.node 2201841852421 [6] (.node 2201841852420 [18] .empty .empty) .empty) (.node 2201841860610 [16] (.node 2201841852424 [11] .empty .empty) .empty)) (.node 2201841868804 [15] (.node 2201841868801 [38] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868807 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk27 : LaneHints := .node 2201841827842 [11] residueSplitUniformBenchRoot27R093P03HintChunk25 residueSplitUniformBenchRoot27R093P03HintChunk26
private def residueSplitUniformBenchRoot27R093P03HintChunk28 : LaneHints := .node 2201774727170 [12] residueSplitUniformBenchRoot27R093P03HintChunk24 residueSplitUniformBenchRoot27R093P03HintChunk27
private def residueSplitUniformBenchRoot27R093P03HintChunk29 : LaneHints := .node 2201640509444 [16] residueSplitUniformBenchRoot27R093P03HintChunk21 residueSplitUniformBenchRoot27R093P03HintChunk28
private def residueSplitUniformBenchRoot27R093P03HintChunk30 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot27R093P03HintChunk14 residueSplitUniformBenchRoot27R093P03HintChunk29
private def residueSplitUniformBenchRoot27R093P03HintChunk31 : LaneHints := (.node 2201908936711 [62,64] (.node 2201841885192 [2] (.node 2201841877000 [15] (.node 2201841876997 [2] (.node 2201841876996 [18] .empty .empty) (.node 2201841876999 [39] .empty .empty)) (.node 2201841885189 [16] (.node 2201841885186 [15] .empty .empty) .empty)) (.node 2201841893383 [3] (.node 2201841893380 [15] (.node 2201841893377 [22] .empty .empty) .empty) (.node 2201908936708 [29,30,6] (.node 2201908936705 [3] .empty .empty) .empty))) (.node 2201908961287 [29,30,6] (.node 2201908944903 [6] (.node 2201908944900 [58] (.node 2201908944897 [70,75] .empty .empty) .empty) (.node 2201908961284 [18] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908969479 [3] (.node 2201908969476 [6] (.node 2201908969473 [58] .empty .empty) .empty) (.node 2201908985860 [18] (.node 2201908985857 [29,30,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk32 : LaneHints := (.node 2201976070149 [2] (.node 2201976053763 [11] (.node 2201976045573 [2] (.node 2201908994055 [3] (.node 2201908994049 [6] .empty .empty) (.node 2201976045570 [39] .empty .empty)) (.node 2201976053760 [66,71,74] (.node 2201976045576 [12] .empty .empty) .empty)) (.node 2201976061957 [12] (.node 2201976061954 [11] (.node 2201976053766 [12] .empty .empty) .empty) (.node 2201976070146 [11] (.node 2201976061960 [2] .empty .empty) .empty))) (.node 2201976086533 [11] (.node 2201976078339 [11] (.node 2201976078336 [40] (.node 2201976070152 [86] .empty .empty) .empty) (.node 2201976086530 [39] (.node 2201976078342 [12] .empty .empty) .empty)) (.node 2201976094725 [2] (.node 2201976094722 [12] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976102912 [93,74] (.node 2201976094728 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk33 : LaneHints := .node 2201908985863 [60,50] residueSplitUniformBenchRoot27R093P03HintChunk31 residueSplitUniformBenchRoot27R093P03HintChunk32
private def residueSplitUniformBenchRoot27R093P03HintChunk34 : LaneHints := (.node 2202043162631 [3] (.node 2202043154436 [18] (.node 2201976111112 [2] (.node 2201976111106 [12] (.node 2201976102918 [12] .empty .empty) (.node 2201976111109 [38] .empty .empty)) (.node 2202043154434 [16] (.node 2202043154433 [3] .empty .empty) .empty)) (.node 2202043154440 [15] (.node 2202043154439 [22] (.node 2202043154437 [6] .empty .empty) .empty) (.node 2202043162628 [39] (.node 2202043162625 [16] .empty .empty) .empty))) (.node 2202043179012 [18] (.node 2202043170824 [2] (.node 2202043170821 [15] (.node 2202043170818 [50,45] .empty .empty) .empty) (.node 2202043179010 [15] (.node 2202043179009 [3] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179015 [38] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [22] (.node 2202043187201 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk35 : LaneHints := (.node 2202043219970 [16] (.node 2202043203589 [2] (.node 2202043203585 [3] (.node 2202043195397 [16] (.node 2202043195394 [15] .empty .empty) (.node 2202043195400 [2] .empty .empty)) (.node 2202043203588 [18] (.node 2202043203586 [6] .empty .empty) .empty)) (.node 2202043211777 [16] (.node 2202043203592 [16] (.node 2202043203591 [38] .empty .empty) .empty) (.node 2202043211783 [3] (.node 2202043211780 [39] .empty .empty) .empty))) (.node 2202110279681 [40] (.node 2202110263297 [6] (.node 2202043219976 [2] (.node 2202043219973 [50,45] .empty .empty) .empty) (.node 2202110263303 [29,30,62] (.node 2202110263300 [18] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279687 [6] (.node 2202110279684 [58] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [29,30,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk36 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot27R093P03HintChunk34 residueSplitUniformBenchRoot27R093P03HintChunk35
private def residueSplitUniformBenchRoot27R093P03HintChunk37 : LaneHints := .node 2201976102915 [11] residueSplitUniformBenchRoot27R093P03HintChunk33 residueSplitUniformBenchRoot27R093P03HintChunk36
private def residueSplitUniformBenchRoot27R093P03HintChunk38 : LaneHints := (.node 2202177380360 [2] (.node 2202110328839 [3] (.node 2202110312455 [75] (.node 2202110312449 [29,30,3] (.node 2202110304263 [3] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110328836 [6] (.node 2202110328833 [40] .empty .empty) .empty)) (.node 2202177372168 [12] (.node 2202177372165 [2] (.node 2202177372162 [38] .empty .empty) .empty) (.node 2202177380357 [40] (.node 2202177380354 [12] .empty .empty) .empty))) (.node 2202177396744 [11] (.node 2202177388550 [12] (.node 2202177388547 [11] (.node 2202177388544 [50] .empty .empty) .empty) (.node 2202177396741 [2] (.node 2202177396738 [12] .empty .empty) .empty)) (.node 2202177404936 [2] (.node 2202177404933 [11] (.node 2202177404930 [38] .empty .empty) .empty) (.node 2202177413123 [11] (.node 2202177413120 [66,71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk39 : LaneHints := (.node 3300615364618 [48] (.node 2202177437696 [40] (.node 2202177429506 [11] (.node 2202177421317 [2] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [39] .empty .empty)) (.node 2202177429512 [2] (.node 2202177429509 [12] .empty .empty) .empty)) (.node 3300615290881 [53] (.node 2202177437702 [12] (.node 2202177437699 [11] .empty .empty) .empty) (.node 3300615290899 [19] (.node 3300615290890 [48] .empty .empty) .empty))) (.node 3300816601110 [53] (.node 3300615438355 [19] (.node 3300615438346 [48] (.node 3300615364627 [19] .empty .empty) .empty) (.node 3300816601101 [20] (.node 3300816601092 [24] .empty .empty) .empty)) (.node 3300816650259 [33] (.node 3300816650250 [7] (.node 3300816650241 [44] .empty .empty) .empty) (.node 3300816674829 [20] (.node 3300816674820 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk40 : LaneHints := .node 2202177413126 [12] residueSplitUniformBenchRoot27R093P03HintChunk38 residueSplitUniformBenchRoot27R093P03HintChunk39
private def residueSplitUniformBenchRoot27R093P03HintChunk41 : LaneHints := (.node 3301017944086 [23] (.node 3300816797715 [33] (.node 3300816748557 [20] (.node 3300816723987 [33] (.node 3300816723978 [7] .empty .empty) (.node 3300816748548 [24] .empty .empty)) (.node 3300816797706 [7] (.node 3300816797697 [44] .empty .empty) .empty)) (.node 3301017935897 [36] (.node 3301017935888 [47,61] (.node 3301017935879 [34,35] .empty .empty) .empty) (.node 3301017944077 [7] (.node 3301017944068 [33] .empty .empty) .empty))) (.node 3301018017814 [23] (.node 3301018009625 [47,36] (.node 3301018009616 [34,73,76,77] (.node 3301018009607 [35] .empty .empty) .empty) (.node 3301018017805 [7] (.node 3301018017796 [33] .empty .empty) .empty)) (.node 3301018083353 [34,36] (.node 3301018083344 [68] (.node 3301018083335 [35] .empty .empty) .empty) (.node 3301018091533 [7] (.node 3301018091524 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk42 : LaneHints := (.node 3301219278867 [19] (.node 3301085126674 [72] (.node 3301085052946 [57] (.node 3301085052937 [88] (.node 3301085052928 [7] .empty .empty) .empty) (.node 3301085126665 [7] (.node 3301085126656 [42] .empty .empty) .empty)) (.node 3301085200402 [7] (.node 3301085200393 [57] (.node 3301085200384 [42] .empty .empty) .empty) (.node 3301219278858 [48] (.node 3301219278849 [20] .empty .empty) .empty))) (.node 3301219426323 [19] (.node 3301219352595 [19] (.node 3301219352586 [48] (.node 3301219352577 [20] .empty .empty) .empty) (.node 3301219426314 [48] (.node 3301219426305 [20] .empty .empty) .empty)) (.node 3301420572691 [7] (.node 3301420572682 [19] (.node 3301420572673 [33] .empty .empty) .empty) (.node 3301420621837 [23] (.node 3301420621828 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk43 : LaneHints := .node 3301018091542 [23] residueSplitUniformBenchRoot27R093P03HintChunk41 residueSplitUniformBenchRoot27R093P03HintChunk42
private def residueSplitUniformBenchRoot27R093P03HintChunk44 : LaneHints := .node 3300816723969 [44] residueSplitUniformBenchRoot27R093P03HintChunk40 residueSplitUniformBenchRoot27R093P03HintChunk43
private def residueSplitUniformBenchRoot27R093P03HintChunk45 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot27R093P03HintChunk37 residueSplitUniformBenchRoot27R093P03HintChunk44
private def residueSplitUniformBenchRoot27R093P03HintChunk46 : LaneHints := (.node 3301621932045 [24] (.node 3301420720129 [33] (.node 3301420695556 [24] (.node 3301420646410 [19] (.node 3301420646401 [33] .empty .empty) (.node 3301420646419 [7] .empty .empty)) (.node 3301420695574 [20] (.node 3301420695565 [23] .empty .empty) .empty)) (.node 3301420769284 [24] (.node 3301420720147 [7] (.node 3301420720138 [19] .empty .empty) .empty) (.node 3301420769302 [20] (.node 3301420769293 [23] .empty .empty) .empty))) (.node 3301622005782 [7] (.node 3301621940240 [47] (.node 3301621940231 [35] (.node 3301621932054 [7] .empty .empty) .empty) (.node 3301622005773 [24] (.node 3301621940249 [34,36] .empty .empty) .empty)) (.node 3301622013977 [36] (.node 3301622013968 [34,61] (.node 3301622013959 [35] .empty .empty) .empty) (.node 3301622079501 [24] (.node 3301622079492 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk47 : LaneHints := (.node 3301823250442 [20] (.node 3301689114624 [42] (.node 3301689040896 [7] (.node 3301622087696 [73,76,77] (.node 3301622087687 [34,35] .empty .empty) (.node 3301622087705 [47,36] .empty .empty)) (.node 3301689040914 [96] (.node 3301689040905 [56] .empty .empty) .empty)) (.node 3301689188352 [42] (.node 3301689114642 [7] (.node 3301689114633 [72] .empty .empty) .empty) (.node 3301689188370 [56] (.node 3301689188361 [7] .empty .empty) .empty))) (.node 3301823397907 [19] (.node 3301823324170 [20] (.node 3301823324161 [53] (.node 3301823250451 [19] .empty .empty) .empty) (.node 3301823397898 [20] (.node 3301823324179 [19] .empty .empty) .empty)) (.node 3302024609793 [7] (.node 3302024560653 [23] (.node 3302024560644 [20] .empty .empty) .empty) (.node 3302024609811 [44] (.node 3302024609802 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk48 : LaneHints := .node 3301622079510 [7] residueSplitUniformBenchRoot27R093P03HintChunk46 residueSplitUniformBenchRoot27R093P03HintChunk47
private def residueSplitUniformBenchRoot27R093P03HintChunk49 : LaneHints := (.node 3302225895449 [36] (.node 3302024708118 [53] (.node 3302024683539 [44] (.node 3302024683521 [7] (.node 3302024634381 [23] .empty .empty) (.node 3302024683530 [19] .empty .empty)) (.node 3302024708109 [23] (.node 3302024708100 [20] .empty .empty) .empty)) (.node 3302024757267 [44] (.node 3302024757258 [19] (.node 3302024757249 [7] .empty .empty) .empty) (.node 3302225895440 [68] (.node 3302225895431 [34,35] .empty .empty) .empty))) (.node 3302225969177 [36] (.node 3302225903638 [23] (.node 3302225903629 [24] (.node 3302225903620 [7] .empty .empty) .empty) (.node 3302225969168 [34,47] (.node 3302225969159 [35] .empty .empty) .empty)) (.node 3302225977366 [23] (.node 3302225977357 [24] (.node 3302225977348 [7] .empty .empty) .empty) (.node 3302226042896 [61] (.node 3302226042887 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk50 : LaneHints := (.node 3302427238410 [48] (.node 3302293086208 [7] (.node 3302293012480 [42] (.node 3302226051085 [24] (.node 3302226051076 [7] .empty .empty) (.node 3302226051094 [23] .empty .empty)) (.node 3302293012498 [7] (.node 3302293012489 [56] .empty .empty) .empty)) (.node 3302293159936 [42] (.node 3302293086226 [56] (.node 3302293086217 [57] .empty .empty) .empty) (.node 3302293159954 [57] (.node 3302293159945 [7] .empty .empty) .empty))) (.node 3302427385875 [19] (.node 3302427312147 [19] (.node 3302427312138 [48] (.node 3302427238419 [19] .empty .empty) .empty) (.node 3302427385866 [48] (.node 3302427385857 [53] .empty .empty) .empty)) (.node 3302628532243 [33] (.node 3302628532234 [7] (.node 3302628532225 [44] .empty .empty) .empty) (.node 3302628581389 [20] (.node 3302628581380 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk51 : LaneHints := .node 3302226042905 [34,47,36] residueSplitUniformBenchRoot27R093P03HintChunk49 residueSplitUniformBenchRoot27R093P03HintChunk50
private def residueSplitUniformBenchRoot27R093P03HintChunk52 : LaneHints := .node 3302024634372 [20] residueSplitUniformBenchRoot27R093P03HintChunk48 residueSplitUniformBenchRoot27R093P03HintChunk51
private def residueSplitUniformBenchRoot27R093P03HintChunk53 : LaneHints := (.node 3302829891606 [23] (.node 3302628679699 [33] (.node 3302628655117 [20] (.node 3302628605971 [33] (.node 3302628605962 [7] .empty .empty) (.node 3302628655108 [24] .empty .empty)) (.node 3302628679690 [7] (.node 3302628679681 [44] .empty .empty) .empty)) (.node 3302628728854 [53] (.node 3302628728845 [20] (.node 3302628728836 [24] .empty .empty) .empty) (.node 3302829891597 [7] (.node 3302829891588 [33] .empty .empty) .empty))) (.node 3302829965334 [23] (.node 3302829899801 [34,36] (.node 3302829899792 [68] (.node 3302829899783 [35] .empty .empty) .empty) (.node 3302829965325 [7] (.node 3302829965316 [33] .empty .empty) .empty)) (.node 3302829973529 [47,36] (.node 3302829973520 [34,73,76,77] (.node 3302829973511 [35] .empty .empty) .empty) (.node 3302830039053 [7] (.node 3302830039044 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk54 : LaneHints := (.node 3303031209985 [20] (.node 3302897074176 [42] (.node 3302897000448 [42] (.node 3302830047248 [47,61] (.node 3302830047239 [34,35] .empty .empty) (.node 3302830047257 [36] .empty .empty)) (.node 3302897000466 [7] (.node 3302897000457 [57] .empty .empty) .empty)) (.node 3302897147904 [7] (.node 3302897074194 [72] (.node 3302897074185 [7] .empty .empty) .empty) (.node 3302897147922 [57] (.node 3302897147913 [88] .empty .empty) .empty))) (.node 3303031357441 [20] (.node 3303031283713 [20] (.node 3303031210003 [19] (.node 3303031209994 [48] .empty .empty) .empty) (.node 3303031283731 [19] (.node 3303031283722 [48] .empty .empty) .empty)) (.node 3303232520196 [24] (.node 3303031357459 [19] (.node 3303031357450 [48] .empty .empty) .empty) (.node 3303232520214 [20] (.node 3303232520205 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk55 : LaneHints := .node 3302830039062 [23] residueSplitUniformBenchRoot27R093P03HintChunk53 residueSplitUniformBenchRoot27R093P03HintChunk54
private def residueSplitUniformBenchRoot27R093P03HintChunk56 : LaneHints := (.node 3303232716810 [19] (.node 3303232643082 [19] (.node 3303232593933 [23] (.node 3303232569363 [7] (.node 3303232569354 [19] .empty .empty) (.node 3303232593924 [24] .empty .empty)) (.node 3303232643073 [33] (.node 3303232593942 [20] .empty .empty) .empty)) (.node 3303232667661 [23] (.node 3303232667652 [24] (.node 3303232643091 [7] .empty .empty) .empty) (.node 3303232716801 [33] (.node 3303232667670 [20] .empty .empty) .empty))) (.node 3303433863181 [24] (.node 3303433854992 [73,76,77] (.node 3303433854983 [34,35] (.node 3303232716819 [7] .empty .empty) .empty) (.node 3303433863172 [53] (.node 3303433855001 [47,36] .empty .empty) .empty)) (.node 3303433928720 [34,61] (.node 3303433928711 [35] (.node 3303433863190 [7] .empty .empty) .empty) (.node 3303433936909 [24] (.node 3303433928729 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk57 : LaneHints := (.node 3303501119488 [7] (.node 3303500972032 [42] (.node 3303434002457 [34,36] (.node 3303434002448 [47] (.node 3303434002439 [35] .empty .empty) .empty) (.node 3303434010646 [7] (.node 3303434010637 [24] .empty .empty) .empty)) (.node 3303501045760 [42] (.node 3303500972050 [56] (.node 3303500972041 [7] .empty .empty) .empty) (.node 3303501045778 [7] (.node 3303501045769 [72] .empty .empty) .empty))) (.node 3303635271690 [20] (.node 3303635197962 [20] (.node 3303501119506 [96] (.node 3303501119497 [56] .empty .empty) .empty) (.node 3303635271681 [53] (.node 3303635197971 [19] .empty .empty) .empty)) (.node 3303635345427 [19] (.node 3303635345418 [20] (.node 3303635271699 [19] .empty .empty) .empty) (.node 3303836491786 [19] (.node 3303836491777 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk58 : LaneHints := .node 3303433936918 [7] residueSplitUniformBenchRoot27R093P03HintChunk56 residueSplitUniformBenchRoot27R093P03HintChunk57
private def residueSplitUniformBenchRoot27R093P03HintChunk59 : LaneHints := .node 3303232569345 [33] residueSplitUniformBenchRoot27R093P03HintChunk55 residueSplitUniformBenchRoot27R093P03HintChunk58
private def residueSplitUniformBenchRoot27R093P03HintChunk60 : LaneHints := .node 3302628605953 [44] residueSplitUniformBenchRoot27R093P03HintChunk52 residueSplitUniformBenchRoot27R093P03HintChunk59
private def residueSplitUniformBenchRoot27R093P03HintChunk61 : LaneHints := .node 3301420621846 [20] residueSplitUniformBenchRoot27R093P03HintChunk45 residueSplitUniformBenchRoot27R093P03HintChunk60
private def residueSplitUniformBenchRoot27R093P03HintChunk62 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot27R093P03HintChunk30 residueSplitUniformBenchRoot27R093P03HintChunk61
private def residueSplitUniformBenchRoot27R093P03HintChunk63 : LaneHints := (.node 3303836688397 [23] (.node 3303836614660 [20] (.node 3303836565505 [7] (.node 3303836540941 [23] (.node 3303836540932 [20] .empty .empty) (.node 3303836540950 [53] .empty .empty)) (.node 3303836565523 [44] (.node 3303836565514 [19] .empty .empty) .empty)) (.node 3303836639242 [19] (.node 3303836639233 [7] (.node 3303836614669 [23] .empty .empty) .empty) (.node 3303836688388 [20] (.node 3303836639251 [44] .empty .empty) .empty))) (.node 3304037859353 [34,47,36] (.node 3304037851158 [23] (.node 3304037851149 [24] (.node 3304037851140 [7] .empty .empty) .empty) (.node 3304037859344 [61] (.node 3304037859335 [35] .empty .empty) .empty)) (.node 3304037924886 [23] (.node 3304037924877 [24] (.node 3304037924868 [7] .empty .empty) .empty) (.node 3304037933072 [34,47] (.node 3304037933063 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk64 : LaneHints := (.node 3304105107456 [42] (.node 3304104960000 [42] (.node 3304038006791 [34,35] (.node 3304037998605 [24] (.node 3304037998596 [7] .empty .empty) (.node 3304037998614 [23] .empty .empty)) (.node 3304038006809 [36] (.node 3304038006800 [68] .empty .empty) .empty)) (.node 3304105033728 [7] (.node 3304104960018 [57] (.node 3304104960009 [7] .empty .empty) .empty) (.node 3304105033746 [56] (.node 3304105033737 [57] .empty .empty) .empty))) (.node 4400127066113 [5] (.node 4400126992385 [10] (.node 3304105107474 [7] (.node 3304105107465 [56] .empty .empty) .empty) (.node 4400126992439 [5] (.node 4400126992412 [4] .empty .empty) .empty)) (.node 4400127213569 [10] (.node 4400127066167 [4] (.node 4400127066140 [10] .empty .empty) .empty) (.node 4400127213623 [5] (.node 4400127213596 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk65 : LaneHints := .node 3304037933081 [36] residueSplitUniformBenchRoot27R093P03HintChunk63 residueSplitUniformBenchRoot27R093P03HintChunk64
private def residueSplitUniformBenchRoot27R093P03HintChunk66 : LaneHints := (.node 4400328376369 [5] (.node 4400127508508 [10] (.node 4400127434780 [4] (.node 4400127287351 [4] (.node 4400127287324 [10] .empty .empty) (.node 4400127434753 [10] .empty .empty)) (.node 4400127508481 [5] (.node 4400127434807 [5] .empty .empty) .empty)) (.node 4400328302641 [5] (.node 4400328302614 [27] (.node 4400127508535 [4] .empty .empty) .empty) (.node 4400328376342 [41] (.node 4400328302668 [10] .empty .empty) .empty))) (.node 4400328597553 [5] (.node 4400328523825 [5] (.node 4400328523798 [27] (.node 4400328376396 [10] .empty .empty) .empty) (.node 4400328597526 [41] (.node 4400328523852 [10] .empty .empty) .empty)) (.node 4400328745009 [5] (.node 4400328744982 [13] (.node 4400328597580 [10] .empty .empty) .empty) (.node 4400328818710 [41] (.node 4400328745036 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk67 : LaneHints := (.node 4401133781050 [13] (.node 4401133568070 [13] (.node 4401133559866 [37] (.node 4401133559812 [32] (.node 4400328818764 [10] .empty .empty) (.node 4401133559839 [1] .empty .empty)) (.node 4401133568043 [17] (.node 4401133568016 [21] .empty .empty) .empty)) (.node 4401133633594 [1] (.node 4401133633567 [17] (.node 4401133633540 [37] .empty .empty) .empty) (.node 4401133781023 [1] (.node 4401133780996 [32] .empty .empty) .empty))) (.node 4401133854778 [1] (.node 4401133789254 [8] (.node 4401133789227 [13] (.node 4401133789200 [21] .empty .empty) .empty) (.node 4401133854751 [17] (.node 4401133854724 [37] .empty .empty) .empty)) (.node 4401134002234 [37] (.node 4401134002207 [1] (.node 4401134002180 [32] .empty .empty) .empty) (.node 4401134010411 [17] (.node 4401134010384 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk68 : LaneHints := .node 4400328818737 [5] residueSplitUniformBenchRoot27R093P03HintChunk66 residueSplitUniformBenchRoot27R093P03HintChunk67
private def residueSplitUniformBenchRoot27R093P03HintChunk69 : LaneHints := .node 4400127287297 [5] residueSplitUniformBenchRoot27R093P03HintChunk65 residueSplitUniformBenchRoot27R093P03HintChunk68
private def residueSplitUniformBenchRoot27R093P03HintChunk70 : LaneHints := (.node 4401335246849 [0] (.node 4401335025665 [0] (.node 4401334878209 [4] (.node 4401134075935 [17] (.node 4401134075908 [37] .empty .empty) (.node 4401134075962 [1] .empty .empty)) (.node 4401334878263 [49] (.node 4401334878236 [0] .empty .empty) .empty)) (.node 4401335099393 [4] (.node 4401335025719 [4] (.node 4401335025692 [59] .empty .empty) .empty) (.node 4401335099447 [13] (.node 4401335099420 [0] .empty .empty) .empty))) (.node 4401335468033 [0] (.node 4401335320577 [4] (.node 4401335246903 [4] (.node 4401335246876 [59] .empty .empty) .empty) (.node 4401335320631 [59] (.node 4401335320604 [0] .empty .empty) .empty)) (.node 4401536188438 [0] (.node 4401335468087 [4] (.node 4401335468060 [59] .empty .empty) .empty) (.node 4401536188492 [13] (.node 4401536188465 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk71 : LaneHints := (.node 4401536704561 [1] (.node 4401536483377 [1] (.node 4401536409649 [27] (.node 4401536262220 [8] (.node 4401536262193 [1] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [0] (.node 4401536409676 [41] .empty .empty) .empty)) (.node 4401536630833 [13] (.node 4401536630806 [0] (.node 4401536483404 [8] .empty .empty) .empty) (.node 4401536704534 [0] (.node 4401536630860 [41] .empty .empty) .empty))) (.node 4401737818155 [49] (.node 4401737596971 [17] (.node 4401737596944 [21] (.node 4401536704588 [8] .empty .empty) .empty) (.node 4401737818128 [21] (.node 4401737596998 [8] .empty .empty) .empty)) (.node 4401738039339 [52] (.node 4401738039312 [21] (.node 4401737818182 [8] .empty .empty) .empty) (.node 4401938866177 [9] (.node 4401738039366 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk72 : LaneHints := .node 4401536262166 [0] residueSplitUniformBenchRoot27R093P03HintChunk70 residueSplitUniformBenchRoot27R093P03HintChunk71
private def residueSplitUniformBenchRoot27R093P03HintChunk73 : LaneHints := (.node 4401939308599 [4] (.node 4401939087415 [4] (.node 4401938939959 [9] (.node 4401938939905 [5] (.node 4401938866231 [4] .empty .empty) (.node 4401938939932 [4] .empty .empty)) (.node 4401939087388 [5] (.node 4401939087361 [9] .empty .empty) .empty)) (.node 4401939161143 [9] (.node 4401939161116 [4] (.node 4401939161089 [5] .empty .empty) .empty) (.node 4401939308572 [5] (.node 4401939308545 [9] .empty .empty) .empty))) (.node 4402140209228 [5] (.node 4401939382327 [9] (.node 4401939382300 [4] (.node 4401939382273 [5] .empty .empty) .empty) (.node 4402140209201 [8] (.node 4402140209174 [10] .empty .empty) .empty)) (.node 4402140282956 [5] (.node 4402140282929 [1] (.node 4402140282902 [10] .empty .empty) .empty) (.node 4402140430385 [8] (.node 4402140430358 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk74 : LaneHints := (.node 4402945564730 [1] (.node 4402140651596 [5] (.node 4402140504140 [5] (.node 4402140504113 [1] (.node 4402140504086 [10] .empty .empty) .empty) (.node 4402140651569 [8] (.node 4402140651542 [10] .empty .empty) .empty)) (.node 4402140725324 [5] (.node 4402140725297 [1] (.node 4402140725270 [10] .empty .empty) .empty) (.node 4402945564703 [37] (.node 4402945564676 [46] .empty .empty) .empty))) (.node 4402945638458 [13] (.node 4402945630278 [13] (.node 4402945630251 [52] (.node 4402945630224 [21] .empty .empty) .empty) (.node 4402945638431 [1] (.node 4402945638404 [32] .empty .empty) .empty)) (.node 4402945785914 [1] (.node 4402945785887 [37] (.node 4402945785860 [46] .empty .empty) .empty) (.node 4402945851435 [17] (.node 4402945851408 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk75 : LaneHints := .node 4402140430412 [5] residueSplitUniformBenchRoot27R093P03HintChunk73 residueSplitUniformBenchRoot27R093P03HintChunk74
private def residueSplitUniformBenchRoot27R093P03HintChunk76 : LaneHints := .node 4401938866204 [5] residueSplitUniformBenchRoot27R093P03HintChunk72 residueSplitUniformBenchRoot27R093P03HintChunk75
private def residueSplitUniformBenchRoot27R093P03HintChunk77 : LaneHints := .node 4401134010438 [8] residueSplitUniformBenchRoot27R093P03HintChunk69 residueSplitUniformBenchRoot27R093P03HintChunk76
private def residueSplitUniformBenchRoot27R093P03HintChunk78 : LaneHints := (.node 4403146825729 [9] (.node 4402946072592 [21] (.node 4402946007044 [46] (.node 4402945859615 [1] (.node 4402945859588 [32] .empty .empty) (.node 4402945859642 [67,17] .empty .empty)) (.node 4402946007098 [1] (.node 4402946007071 [37] .empty .empty) .empty)) (.node 4402946080772 [32] (.node 4402946072646 [8] (.node 4402946072619 [13] .empty .empty) .empty) (.node 4402946080826 [67,49] (.node 4402946080799 [1] .empty .empty) .empty))) (.node 4403147046913 [9] (.node 4403146973185 [4] (.node 4403146825783 [4] (.node 4403146825756 [0] .empty .empty) .empty) (.node 4403146973239 [0] (.node 4403146973212 [9] .empty .empty) .empty)) (.node 4403147194369 [4] (.node 4403147046967 [4] (.node 4403147046940 [0] .empty .empty) .empty) (.node 4403147194423 [0] (.node 4403147194396 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk79 : LaneHints := (.node 4403348463665 [0] (.node 4403348242481 [0] (.node 4403147415580 [9] (.node 4403147268151 [4] (.node 4403147268124 [0] .empty .empty) (.node 4403147415553 [4] .empty .empty)) (.node 4403348242454 [27] (.node 4403147415607 [0] .empty .empty) .empty)) (.node 4403348316209 [0] (.node 4403348316182 [1] (.node 4403348242508 [8] .empty .empty) .empty) (.node 4403348463638 [27] (.node 4403348316236 [41] .empty .empty) .empty))) (.node 4403348684849 [0] (.node 4403348537393 [0] (.node 4403348537366 [1] (.node 4403348463692 [8] .empty .empty) .empty) (.node 4403348684822 [27] (.node 4403348537420 [13] .empty .empty) .empty)) (.node 4403348758577 [0] (.node 4403348758550 [1] (.node 4403348684876 [8] .empty .empty) .empty) (.node 4403549560848 [21] (.node 4403348758604 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk80 : LaneHints := .node 4403147268097 [9] residueSplitUniformBenchRoot27R093P03HintChunk78 residueSplitUniformBenchRoot27R093P03HintChunk79
private def residueSplitUniformBenchRoot27R093P03HintChunk81 : LaneHints := (.node 4403751092225 [97] (.node 4403550003270 [8] (.node 4403549782086 [8] (.node 4403549782032 [21] (.node 4403549560902 [8] .empty .empty) (.node 4403549782059 [52] .empty .empty)) (.node 4403550003243 [17] (.node 4403550003216 [21] .empty .empty) .empty)) (.node 4403750944769 [9] (.node 4403750871095 [9] (.node 4403750871068 [4] .empty .empty) .empty) (.node 4403750944823 [4] (.node 4403750944796 [98] .empty .empty) .empty))) (.node 4403751313409 [95] (.node 4403751165953 [9] (.node 4403751092279 [9] (.node 4403751092252 [4] .empty .empty) .empty) (.node 4403751166007 [4] (.node 4403751165980 [49] .empty .empty) .empty)) (.node 4403751387137 [9] (.node 4403751313463 [9] (.node 4403751313436 [4] .empty .empty) .empty) (.node 4403751387191 [4] (.node 4403751387164 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk82 : LaneHints := (.node 4403952623665 [10] (.node 4403952402481 [10] (.node 4403952255025 [10] (.node 4403952181324 [13] (.node 4403952181297 [10] .empty .empty) (.node 4403952254998 [5] .empty .empty)) (.node 4403952402454 [5] (.node 4403952255052 [1] .empty .empty) .empty)) (.node 4403952476209 [10] (.node 4403952476182 [5] (.node 4403952402508 [8] .empty .empty) .empty) (.node 4403952623638 [5] (.node 4403952476236 [1] .empty .empty) .empty))) (.node 4404757438495 [1] (.node 4403952697393 [10] (.node 4403952697366 [5] (.node 4403952623692 [8] .empty .empty) .empty) (.node 4404757438468 [32] (.node 4403952697420 [1] .empty .empty) .empty)) (.node 4404757446699 [52] (.node 4404757446672 [13] (.node 4404757438522 [13] .empty .empty) .empty) (.node 4404757512196 [46] (.node 4404757446726 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk83 : LaneHints := .node 4403952181270 [5] residueSplitUniformBenchRoot27R093P03HintChunk81 residueSplitUniformBenchRoot27R093P03HintChunk82
private def residueSplitUniformBenchRoot27R093P03HintChunk84 : LaneHints := .node 4403549560875 [49] residueSplitUniformBenchRoot27R093P03HintChunk80 residueSplitUniformBenchRoot27R093P03HintChunk83
private def residueSplitUniformBenchRoot27R093P03HintChunk85 : LaneHints := (.node 4404757880890 [17] (.node 4404757667910 [13] (.node 4404757659706 [49] (.node 4404757659652 [32] (.node 4404757512250 [1] .empty .empty) (.node 4404757659679 [1] .empty .empty)) (.node 4404757667883 [17] (.node 4404757667856 [21] .empty .empty) .empty)) (.node 4404757733434 [1] (.node 4404757733407 [17] (.node 4404757733380 [46] .empty .empty) .empty) (.node 4404757880863 [1] (.node 4404757880836 [32] .empty .empty) .empty))) (.node 4404757954618 [1] (.node 4404757889094 [8] (.node 4404757889067 [13] (.node 4404757889040 [21] .empty .empty) .empty) (.node 4404757954591 [17] (.node 4404757954564 [46] .empty .empty) .empty)) (.node 4404958756919 [51] (.node 4404958756892 [9] (.node 4404958756865 [0] .empty .empty) .empty) (.node 4404958904348 [51] (.node 4404958904321 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk86 : LaneHints := (.node 4405160067094 [1] (.node 4404959199233 [0] (.node 4404959125505 [9] (.node 4404958978076 [9] (.node 4404958978049 [0] .empty .empty) (.node 4404958978103 [51] .empty .empty)) (.node 4404959125559 [0] (.node 4404959125532 [51] .empty .empty) .empty)) (.node 4404959346689 [9] (.node 4404959199287 [13] (.node 4404959199260 [9] .empty .empty) .empty) (.node 4404959346743 [0] (.node 4404959346716 [51] .empty .empty) .empty))) (.node 4405160288278 [1] (.node 4405160140822 [27] (.node 4405160067148 [0] (.node 4405160067121 [27] .empty .empty) .empty) (.node 4405160140876 [0] (.node 4405160140849 [1] .empty .empty) .empty)) (.node 4405160362006 [27] (.node 4405160288332 [0] (.node 4405160288305 [13] .empty .empty) .empty) (.node 4405160362060 [0] (.node 4405160362033 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk87 : LaneHints := .node 4404958904375 [0] residueSplitUniformBenchRoot27R093P03HintChunk85 residueSplitUniformBenchRoot27R093P03HintChunk86
private def residueSplitUniformBenchRoot27R093P03HintChunk88 : LaneHints := (.node 4405361917995 [17] (.node 4405361475627 [52] (.node 4405160583217 [1] (.node 4405160509516 [0] (.node 4405160509489 [27] .empty .empty) (.node 4405160583190 [27] .empty .empty)) (.node 4405361475600 [21] (.node 4405160583244 [0] .empty .empty) .empty)) (.node 4405361696811 [17] (.node 4405361696784 [21] (.node 4405361475654 [8] .empty .empty) .empty) (.node 4405361917968 [21] (.node 4405361696838 [8] .empty .empty) .empty))) (.node 4405562818588 [4] (.node 4405562744860 [10] (.node 4405562744833 [5] (.node 4405361918022 [8] .empty .empty) .empty) (.node 4405562818561 [10] (.node 4405562744887 [4] .empty .empty) .empty)) (.node 4405562966044 [10] (.node 4405562966017 [5] (.node 4405562818615 [5] .empty .empty) .empty) (.node 4405563039745 [10] (.node 4405562966071 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk89 : LaneHints := (.node 4405764161585 [5] (.node 4405563260956 [4] (.node 4405563187228 [10] (.node 4405563187201 [5] (.node 4405563039799 [5] .empty .empty) .empty) (.node 4405563260929 [10] (.node 4405563187255 [4] .empty .empty) .empty)) (.node 4405764087857 [5] (.node 4405764087830 [41] (.node 4405563260983 [5] .empty .empty) .empty) (.node 4405764161558 [13] (.node 4405764087884 [10] .empty .empty) .empty))) (.node 4405764382769 [5] (.node 4405764309041 [5] (.node 4405764309014 [41] (.node 4405764161612 [10] .empty .empty) .empty) (.node 4405764382742 [27] (.node 4405764309068 [10] .empty .empty) .empty)) (.node 4405764530225 [5] (.node 4405764530198 [41] (.node 4405764382796 [10] .empty .empty) .empty) (.node 4405764603926 [27] (.node 4405764530252 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk90 : LaneHints := .node 4405563039772 [4] residueSplitUniformBenchRoot27R093P03HintChunk88 residueSplitUniformBenchRoot27R093P03HintChunk89
private def residueSplitUniformBenchRoot27R093P03HintChunk91 : LaneHints := .node 4405160509462 [1] residueSplitUniformBenchRoot27R093P03HintChunk87 residueSplitUniformBenchRoot27R093P03HintChunk90
private def residueSplitUniformBenchRoot27R093P03HintChunk92 : LaneHints := .node 4404757512223 [17] residueSplitUniformBenchRoot27R093P03HintChunk84 residueSplitUniformBenchRoot27R093P03HintChunk91
private def residueSplitUniformBenchRoot27R093P03HintChunk93 : LaneHints := .node 4402945851462 [8] residueSplitUniformBenchRoot27R093P03HintChunk77 residueSplitUniformBenchRoot27R093P03HintChunk92
private def residueSplitUniformBenchRoot27R093P03HintChunk94 : LaneHints := (.node 4406569664570 [1] (.node 4406569508934 [8] (.node 4406569443386 [1] (.node 4406569443332 [37] (.node 4405764603980 [10] .empty .empty) (.node 4406569443359 [17] .empty .empty)) (.node 4406569508907 [17] (.node 4406569508880 [13] .empty .empty) .empty)) (.node 4406569517114 [37] (.node 4406569517087 [1] (.node 4406569517060 [32] .empty .empty) .empty) (.node 4406569664543 [17] (.node 4406569664516 [37] .empty .empty) .empty))) (.node 4406569738298 [13] (.node 4406569730118 [8] (.node 4406569730091 [13] (.node 4406569730064 [21] .empty .empty) .empty) (.node 4406569738271 [1] (.node 4406569738244 [32] .empty .empty) .empty)) (.node 4406569885754 [1] (.node 4406569885727 [17] (.node 4406569885700 [37] .empty .empty) .empty) (.node 4406569951275 [17] (.node 4406569951248 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk95 : LaneHints := (.node 4406771073025 [4] (.node 4406770851841 [4] (.node 4406770704385 [0] (.node 4406569959455 [1] (.node 4406569959428 [32] .empty .empty) (.node 4406569959482 [37] .empty .empty)) (.node 4406770704439 [4] (.node 4406770704412 [59] .empty .empty) .empty)) (.node 4406770925569 [0] (.node 4406770851895 [59] (.node 4406770851868 [0] .empty .empty) .empty) (.node 4406770925623 [4] (.node 4406770925596 [59] .empty .empty) .empty))) (.node 4406771294209 [4] (.node 4406771146753 [0] (.node 4406771073079 [13] (.node 4406771073052 [0] .empty .empty) .empty) (.node 4406771146807 [4] (.node 4406771146780 [59] .empty .empty) .empty)) (.node 4406972121110 [0] (.node 4406771294263 [49] (.node 4406771294236 [0] .empty .empty) .empty) (.node 4406972121164 [8] (.node 4406972121137 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk96 : LaneHints := .node 4406569951302 [13] residueSplitUniformBenchRoot27R093P03HintChunk94 residueSplitUniformBenchRoot27R093P03HintChunk95
private def residueSplitUniformBenchRoot27R093P03HintChunk97 : LaneHints := (.node 4406972637233 [27] (.node 4406972416049 [27] (.node 4406972342321 [1] (.node 4406972194892 [41] (.node 4406972194865 [13] .empty .empty) (.node 4406972342294 [0] .empty .empty)) (.node 4406972416022 [0] (.node 4406972342348 [8] .empty .empty) .empty)) (.node 4406972563505 [1] (.node 4406972563478 [0] (.node 4406972416076 [41] .empty .empty) .empty) (.node 4406972637206 [0] (.node 4406972563532 [8] .empty .empty) .empty))) (.node 4407173660715 [49] (.node 4407173439531 [52] (.node 4407173439504 [21] (.node 4406972637260 [13] .empty .empty) .empty) (.node 4407173660688 [21] (.node 4407173439558 [8] .empty .empty) .empty)) (.node 4407173881899 [17] (.node 4407173881872 [21] (.node 4407173660742 [8] .empty .empty) .empty) (.node 4407374749697 [5] (.node 4407173881926 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk98 : LaneHints := (.node 4407375192119 [9] (.node 4407374970935 [9] (.node 4407374823479 [4] (.node 4407374823425 [9] (.node 4407374749751 [9] .empty .empty) (.node 4407374823452 [5] .empty .empty)) (.node 4407374970908 [4] (.node 4407374970881 [5] .empty .empty) .empty)) (.node 4407375044663 [4] (.node 4407375044636 [5] (.node 4407375044609 [9] .empty .empty) .empty) (.node 4407375192092 [4] (.node 4407375192065 [5] .empty .empty) .empty))) (.node 4407576059980 [5] (.node 4407375265847 [4] (.node 4407375265820 [5] (.node 4407375265793 [9] .empty .empty) .empty) (.node 4407576059953 [1] (.node 4407576059926 [10] .empty .empty) .empty)) (.node 4407576133708 [5] (.node 4407576133681 [8] (.node 4407576133654 [10] .empty .empty) .empty) (.node 4407576281137 [1] (.node 4407576281110 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk99 : LaneHints := .node 4407374749724 [4] residueSplitUniformBenchRoot27R093P03HintChunk97 residueSplitUniformBenchRoot27R093P03HintChunk98
private def residueSplitUniformBenchRoot27R093P03HintChunk100 : LaneHints := .node 4406972194838 [0] residueSplitUniformBenchRoot27R093P03HintChunk96 residueSplitUniformBenchRoot27R093P03HintChunk99
private def residueSplitUniformBenchRoot27R093P03HintChunk101 : LaneHints := (.node 4408381325328 [21] (.node 4407576576022 [10] (.node 4407576502294 [10] (.node 4407576354865 [8] (.node 4407576354838 [10] .empty .empty) (.node 4407576354892 [5] .empty .empty)) (.node 4407576502348 [5] (.node 4407576502321 [1] .empty .empty) .empty)) (.node 4408381317124 [32] (.node 4407576576076 [5] (.node 4407576576049 [8] .empty .empty) .empty) (.node 4408381317178 [67,49] (.node 4408381317151 [1] .empty .empty) .empty))) (.node 4408381538308 [32] (.node 4408381390852 [46] (.node 4408381325382 [8] (.node 4408381325355 [13] .empty .empty) .empty) (.node 4408381390906 [1] (.node 4408381390879 [37] .empty .empty) .empty)) (.node 4408381546512 [13] (.node 4408381538362 [67,17] (.node 4408381538335 [1] .empty .empty) .empty) (.node 4408381546566 [8] (.node 4408381546539 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk102 : LaneHints := (.node 4408582635548 [9] (.node 4408381767723 [52] (.node 4408381759519 [1] (.node 4408381612090 [1] (.node 4408381612063 [37] .empty .empty) (.node 4408381759492 [32] .empty .empty)) (.node 4408381767696 [21] (.node 4408381759546 [13] .empty .empty) .empty)) (.node 4408381833247 [37] (.node 4408381833220 [46] (.node 4408381767750 [13] .empty .empty) .empty) (.node 4408582635521 [4] (.node 4408381833274 [1] .empty .empty) .empty))) (.node 4408582856732 [9] (.node 4408582783004 [0] (.node 4408582782977 [9] (.node 4408582635575 [0] .empty .empty) .empty) (.node 4408582856705 [4] (.node 4408582783031 [4] .empty .empty) .empty)) (.node 4408583004188 [0] (.node 4408583004161 [9] (.node 4408582856759 [0] .empty .empty) .empty) (.node 4408583077889 [4] (.node 4408583004215 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk103 : LaneHints := .node 4408381612036 [46] residueSplitUniformBenchRoot27R093P03HintChunk101 residueSplitUniformBenchRoot27R093P03HintChunk102
private def residueSplitUniformBenchRoot27R093P03HintChunk104 : LaneHints := (.node 4408784166988 [13] (.node 4408783945804 [41] (.node 4408583225399 [4] (.node 4408583225345 [9] (.node 4408583077943 [0] .empty .empty) (.node 4408583225372 [0] .empty .empty)) (.node 4408783945777 [0] (.node 4408783945750 [1] .empty .empty) .empty)) (.node 4408784019532 [8] (.node 4408784019505 [0] (.node 4408784019478 [27] .empty .empty) .empty) (.node 4408784166961 [0] (.node 4408784166934 [1] .empty .empty) .empty))) (.node 4408784388172 [41] (.node 4408784240716 [8] (.node 4408784240689 [0] (.node 4408784240662 [27] .empty .empty) .empty) (.node 4408784388145 [0] (.node 4408784388118 [1] .empty .empty) .empty)) (.node 4408784461900 [8] (.node 4408784461873 [0] (.node 4408784461846 [27] .empty .empty) .empty) (.node 4408985354283 [17] (.node 4408985354256 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk105 : LaneHints := (.node 4409186697271 [9] (.node 4408985796678 [8] (.node 4408985575494 [8] (.node 4408985575467 [52] (.node 4408985575440 [21] .empty .empty) .empty) (.node 4408985796651 [49] (.node 4408985796624 [21] .empty .empty) .empty)) (.node 4409186623543 [4] (.node 4409186623516 [13] (.node 4409186623489 [9] .empty .empty) .empty) (.node 4409186697244 [4] (.node 4409186697217 [95] .empty .empty) .empty))) (.node 4409186918455 [9] (.node 4409186844727 [4] (.node 4409186844700 [49] (.node 4409186844673 [9] .empty .empty) .empty) (.node 4409186918428 [4] (.node 4409186918401 [97] .empty .empty) .empty)) (.node 4409187065911 [4] (.node 4409187065884 [98] (.node 4409187065857 [9] .empty .empty) .empty) (.node 4409187139639 [9] (.node 4409187139612 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk106 : LaneHints := .node 4408985354310 [8] residueSplitUniformBenchRoot27R093P03HintChunk104 residueSplitUniformBenchRoot27R093P03HintChunk105
private def residueSplitUniformBenchRoot27R093P03HintChunk107 : LaneHints := .node 4408583077916 [9] residueSplitUniformBenchRoot27R093P03HintChunk103 residueSplitUniformBenchRoot27R093P03HintChunk106
private def residueSplitUniformBenchRoot27R093P03HintChunk108 : LaneHints := .node 4407576281164 [5] residueSplitUniformBenchRoot27R093P03HintChunk100 residueSplitUniformBenchRoot27R093P03HintChunk107
private def residueSplitUniformBenchRoot27R093P03HintChunk109 : LaneHints := (.node 4409388408881 [10] (.node 4409388187697 [10] (.node 4409388040241 [10] (.node 4409387966540 [1] (.node 4409387966513 [10] .empty .empty) (.node 4409388040214 [5] .empty .empty)) (.node 4409388187670 [5] (.node 4409388040268 [8] .empty .empty) .empty)) (.node 4409388261425 [10] (.node 4409388261398 [5] (.node 4409388187724 [1] .empty .empty) .empty) (.node 4409388408854 [5] (.node 4409388261452 [8] .empty .empty) .empty))) (.node 4410193322015 [17] (.node 4409388482609 [10] (.node 4409388482582 [5] (.node 4409388408908 [1] .empty .empty) .empty) (.node 4410193321988 [46] (.node 4409388482636 [13] .empty .empty) .empty)) (.node 4410193387563 [13] (.node 4410193387536 [21] (.node 4410193322042 [1] .empty .empty) .empty) (.node 4410193395716 [32] (.node 4410193387590 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk110 : LaneHints := (.node 4410193764410 [1] (.node 4410193608774 [13] (.node 4410193543226 [1] (.node 4410193543172 [46] (.node 4410193395770 [17] .empty .empty) (.node 4410193543199 [17] .empty .empty)) (.node 4410193608747 [17] (.node 4410193608720 [21] .empty .empty) .empty)) (.node 4410193616954 [49] (.node 4410193616927 [1] (.node 4410193616900 [32] .empty .empty) .empty) (.node 4410193764383 [17] (.node 4410193764356 [46] .empty .empty) .empty))) (.node 4410193838138 [13] (.node 4410193829958 [8] (.node 4410193829931 [52] (.node 4410193829904 [13] .empty .empty) .empty) (.node 4410193838111 [1] (.node 4410193838084 [32] .empty .empty) .empty)) (.node 4410394583095 [0] (.node 4410394583068 [51] (.node 4410394583041 [9] .empty .empty) .empty) (.node 4410394730524 [9] (.node 4410394730497 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk111 : LaneHints := .node 4410193395743 [1] residueSplitUniformBenchRoot27R093P03HintChunk109 residueSplitUniformBenchRoot27R093P03HintChunk110
private def residueSplitUniformBenchRoot27R093P03HintChunk112 : LaneHints := (.node 4410595999766 [27] (.node 4410395025409 [9] (.node 4410394951681 [0] (.node 4410394804252 [51] (.node 4410394804225 [9] .empty .empty) (.node 4410394804279 [0] .empty .empty)) (.node 4410394951735 [51] (.node 4410394951708 [9] .empty .empty) .empty)) (.node 4410395172865 [0] (.node 4410395025463 [0] (.node 4410395025436 [51] .empty .empty) .empty) (.node 4410395172919 [51] (.node 4410395172892 [9] .empty .empty) .empty))) (.node 4410596220950 [27] (.node 4410596073494 [1] (.node 4410595999820 [0] (.node 4410595999793 [1] .empty .empty) .empty) (.node 4410596073548 [0] (.node 4410596073521 [27] .empty .empty) .empty)) (.node 4410596294678 [1] (.node 4410596221004 [0] (.node 4410596220977 [1] .empty .empty) .empty) (.node 4410596294732 [0] (.node 4410596294705 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk113 : LaneHints := (.node 4410797760528 [21] (.node 4410797318160 [21] (.node 4410596515862 [1] (.node 4410596442188 [0] (.node 4410596442161 [1] .empty .empty) .empty) (.node 4410596515916 [0] (.node 4410596515889 [27] .empty .empty) .empty)) (.node 4410797539344 [21] (.node 4410797318214 [8] (.node 4410797318187 [17] .empty .empty) .empty) (.node 4410797539398 [8] (.node 4410797539371 [17] .empty .empty) .empty))) (.node 5503262720001 [26] (.node 5503262498817 [14] (.node 4410797760582 [8] (.node 4410797760555 [52] .empty .empty) .empty) (.node 5503262498979 [26] (.node 5503262498898 [25] .empty .empty) .empty)) (.node 5503263162369 [14] (.node 5503262720163 [25] (.node 5503262720082 [14] .empty .empty) .empty) (.node 5503263162531 [26] (.node 5503263162450 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk114 : LaneHints := .node 4410596442134 [27] residueSplitUniformBenchRoot27R093P03HintChunk112 residueSplitUniformBenchRoot27R093P03HintChunk113
private def residueSplitUniformBenchRoot27R093P03HintChunk115 : LaneHints := .node 4410394730551 [13] residueSplitUniformBenchRoot27R093P03HintChunk111 residueSplitUniformBenchRoot27R093P03HintChunk114
private def residueSplitUniformBenchRoot27R093P03HintChunk116 : LaneHints := (.node 5508698767442 [28] (.node 5503264047186 [14] (.node 5503263826002 [25] (.node 5503263383715 [25] (.node 5503263383634 [14] .empty .empty) (.node 5503263825921 [14] .empty .empty)) (.node 5503264047105 [26] (.node 5503263826083 [26] .empty .empty) .empty)) (.node 5508698546258 [14] (.node 5508698546177 [25] (.node 5503264047267 [25] .empty .empty) .empty) (.node 5508698767361 [14] (.node 5508698546339 [28] .empty .empty) .empty))) (.node 5508699430994 [65] (.node 5508699209810 [14] (.node 5508699209729 [25] (.node 5508698767523 [25] .empty .empty) .empty) (.node 5508699430913 [14] (.node 5508699209891 [28] .empty .empty) .empty)) (.node 5508699873362 [14] (.node 5508699873281 [25] (.node 5508699431075 [25] .empty .empty) .empty) (.node 5508700094465 [14] (.node 5508699873443 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk117 : LaneHints := (.node 5514135019683 [28] (.node 5514134356131 [28] (.node 5514134134947 [26] (.node 5514134134785 [14] (.node 5508700094627 [25] .empty .empty) (.node 5514134134866 [65] .empty .empty)) (.node 5514134356050 [14] (.node 5514134355969 [26] .empty .empty) .empty)) (.node 5514134798499 [26] (.node 5514134798418 [28] (.node 5514134798337 [14] .empty .empty) .empty) (.node 5514135019602 [14] (.node 5514135019521 [26] .empty .empty) .empty))) (.node 5514135683235 [28] (.node 5514135462051 [26] (.node 5514135461970 [28] (.node 5514135461889 [14] .empty .empty) .empty) (.node 5514135683154 [14] (.node 5514135683073 [26] .empty .empty) .empty)) (.node 5519570182307 [25] (.node 5519570182226 [14] (.node 5519570182145 [26] .empty .empty) .empty) (.node 5519570403410 [25] (.node 5519570403329 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk118 : LaneHints := .node 5508700094546 [28] residueSplitUniformBenchRoot27R093P03HintChunk116 residueSplitUniformBenchRoot27R093P03HintChunk117
private def residueSplitUniformBenchRoot27R093P03HintChunk119 : LaneHints := (.node 5525005770753 [14] (.node 5519571509249 [26] (.node 5519571066881 [14] (.node 5519570845778 [14] (.node 5519570845697 [26] .empty .empty) (.node 5519570845859 [25] .empty .empty)) (.node 5519571067043 [26] (.node 5519571066962 [25] .empty .empty) .empty)) (.node 5519571730433 [14] (.node 5519571509411 [25] (.node 5519571509330 [14] .empty .empty) .empty) (.node 5519571730595 [26] (.node 5519571730514 [25] .empty .empty) .empty))) (.node 5525006434305 [14] (.node 5525005991937 [25] (.node 5525005770915 [25] (.node 5525005770834 [28] .empty .empty) .empty) (.node 5525005992099 [28] (.node 5525005992018 [14] .empty .empty) .empty)) (.node 5525006655489 [25] (.node 5525006434467 [25] (.node 5525006434386 [65] .empty .empty) .empty) (.node 5525006655651 [28] (.node 5525006655570 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk120 : LaneHints := (.node 5530442481665 [26] (.node 5530441818113 [26] (.node 5525007319041 [25] (.node 5525007098019 [25] (.node 5525007097938 [28] .empty .empty) .empty) (.node 5525007319203 [28] (.node 5525007319122 [14] .empty .empty) .empty)) (.node 5530442039297 [14] (.node 5530441818275 [28] (.node 5530441818194 [14] .empty .empty) .empty) (.node 5530442039459 [26] (.node 5530442039378 [28] .empty .empty) .empty))) (.node 5530443145217 [26] (.node 5530442702849 [14] (.node 5530442481827 [28] (.node 5530442481746 [14] .empty .empty) .empty) (.node 5530442703011 [26] (.node 5530442702930 [28] .empty .empty) .empty)) (.node 5530443366401 [14] (.node 5530443145379 [28] (.node 5530443145298 [14] .empty .empty) .empty) (.node 5530443366563 [26] (.node 5530443366482 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R093P03HintChunk121 : LaneHints := .node 5525007097857 [14] residueSplitUniformBenchRoot27R093P03HintChunk119 residueSplitUniformBenchRoot27R093P03HintChunk120
private def residueSplitUniformBenchRoot27R093P03HintChunk122 : LaneHints := .node 5519570403491 [26] residueSplitUniformBenchRoot27R093P03HintChunk118 residueSplitUniformBenchRoot27R093P03HintChunk121
private def residueSplitUniformBenchRoot27R093P03HintChunk123 : LaneHints := .node 5503263383553 [26] residueSplitUniformBenchRoot27R093P03HintChunk115 residueSplitUniformBenchRoot27R093P03HintChunk122
private def residueSplitUniformBenchRoot27R093P03HintChunk124 : LaneHints := .node 4409387966486 [5] residueSplitUniformBenchRoot27R093P03HintChunk108 residueSplitUniformBenchRoot27R093P03HintChunk123
private def residueSplitUniformBenchRoot27R093P03HintChunk125 : LaneHints := .node 4405764603953 [5] residueSplitUniformBenchRoot27R093P03HintChunk93 residueSplitUniformBenchRoot27R093P03HintChunk124
private def residueSplitUniformBenchRoot27R093P03HintChunk126 : LaneHints := .node 3303836491795 [44] residueSplitUniformBenchRoot27R093P03HintChunk62 residueSplitUniformBenchRoot27R093P03HintChunk125
def residueSplitUniformBenchRoot27R093P03Hints : LaneHints := residueSplitUniformBenchRoot27R093P03HintChunk126
theorem residueSplitUniformBenchRoot27R093P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P03Atoms residueSplitUniformBenchRoot27R093P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R093P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P03Atoms residueSplitUniformBenchRoot27R093P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R093P01Shot5,residueSplitUniformBenchRoot27R093P01Shot10,residueSplitUniformBenchRoot27R093P03Shot2,residueSplitUniformBenchRoot27R093P03Shot6,residueSplitUniformBenchRoot27R093P03Shot25,residueSplitUniformBenchRoot27R093P01Shot6,residueSplitUniformBenchRoot27R093P03Shot21,residueSplitUniformBenchRoot27R093P03Shot29,residueSplitUniformBenchRoot27R093P01Shot25,residueSplitUniformBenchRoot27R093P04Shot64,residueSplitUniformBenchRoot27R093P01Shot65,residueSplitUniformBenchRoot27R093P01Shot70,residueSplitUniformBenchRoot27R093P01Shot18,residueSplitUniformBenchRoot27R093P01Shot20,residueSplitUniformBenchRoot27R093P03Shot19,residueSplitUniformBenchRoot27R093P03Shot20,residueSplitUniformBenchRoot27R093P01Shot91,residueSplitUniformBenchRoot27R093P01Shot92,residueSplitUniformBenchRoot27R093P01Shot27,residueSplitUniformBenchRoot27R093P01Shot28,residueSplitUniformBenchRoot27R093P03Shot43,residueSplitUniformBenchRoot27R093P03Shot45,residueSplitUniformBenchRoot27R093P01Shot1,residueSplitUniformBenchRoot27R093P01Shot2,residueSplitUniformBenchRoot27R093P01Shot3,residueSplitUniformBenchRoot27R093P01Shot19,residueSplitUniformBenchRoot27R093P04Shot19,residueSplitUniformBenchRoot27R093P04Shot20,residueSplitUniformBenchRoot27R093P03Shot17,residueSplitUniformBenchRoot27R093P03Shot39,residueSplitUniformBenchRoot27R093P01Shot33,residueSplitUniformBenchRoot27R093P01Shot39,residueSplitUniformBenchRoot27R093P01Shot40,residueSplitUniformBenchRoot27R093P03Shot57,residueSplitUniformBenchRoot27R093P01Shot73,residueSplitUniformBenchRoot27R093P01Shot74,residueSplitUniformBenchRoot27R093P01Shot17,residueSplitUniformBenchRoot27R093P01Shot21,residueSplitUniformBenchRoot27R093P01Shot23,residueSplitUniformBenchRoot27R093P01Shot26,residueSplitUniformBenchRoot27R093P04Shot59,residueSplitUniformBenchRoot27R093P01Shot54,residueSplitUniformBenchRoot27R093P01Shot29,residueSplitUniformBenchRoot27R093P01Shot34,residueSplitUniformBenchRoot27R093P01Shot36,residueSplitUniformBenchRoot27R093P01Shot37,residueSplitUniformBenchRoot27R093P01Shot38,residueSplitUniformBenchRoot27R093P01Shot42,residueSplitUniformBenchRoot27R093P03Shot103,residueSplitUniformBenchRoot27R093P01Shot124,residueSplitUniformBenchRoot27R093P04Shot31,residueSplitUniformBenchRoot27R093P04Shot32,residueSplitUniformBenchRoot27R093P01Shot30,residueSplitUniformBenchRoot27R093P01Shot31,residueSplitUniformBenchRoot27R093P01Shot43,residueSplitUniformBenchRoot27R093P04Shot60,residueSplitUniformBenchRoot27R093P04Shot73,residueSplitUniformBenchRoot27R093P01Shot77,residueSplitUniformBenchRoot27R093P01Shot32,residueSplitUniformBenchRoot27R093P01Shot35,residueSplitUniformBenchRoot27R093P01Shot41,residueSplitUniformBenchRoot27R093P01Shot46,residueSplitUniformBenchRoot27R093P01Shot76,residueSplitUniformBenchRoot27R093P01Shot78,residueSplitUniformBenchRoot27R093P01Shot83,residueSplitUniformBenchRoot27R093P04Shot82,residueSplitUniformBenchRoot27R093P04Shot83,residueSplitUniformBenchRoot27R093P01Shot85,residueSplitUniformBenchRoot27R093P01Shot87,residueSplitUniformBenchRoot27R093P01Shot94,residueSplitUniformBenchRoot27R093P01Shot104,residueSplitUniformBenchRoot27R093P04Shot100,residueSplitUniformBenchRoot27R093P01Shot108,residueSplitUniformBenchRoot27R093P01Shot110,residueSplitUniformBenchRoot27R093P03Shot108,residueSplitUniformBenchRoot27R093P03Shot111,residueSplitUniformBenchRoot27R093P01Shot117,residueSplitUniformBenchRoot27R093P01Shot118,residueSplitUniformBenchRoot27R093P01Shot120,residueSplitUniformBenchRoot27R093P01Shot123,residueSplitUniformBenchRoot27R093P01Shot125,residueSplitUniformBenchRoot27R093P01Shot7,residueSplitUniformBenchRoot27R093P01Shot8,residueSplitUniformBenchRoot27R093P01Shot9,residueSplitUniformBenchRoot27R093P01Shot11,residueSplitUniformBenchRoot27R093P01Shot12,residueSplitUniformBenchRoot27R093P01Shot13,residueSplitUniformBenchRoot27R093P01Shot14,residueSplitUniformBenchRoot27R093P01Shot15,residueSplitUniformBenchRoot27R093P03Shot64,residueSplitUniformBenchRoot27R093P04Shot58,residueSplitUniformBenchRoot27R093P04Shot61,residueSplitUniformBenchRoot27R093P01Shot55,residueSplitUniformBenchRoot27R093P01Shot62,residueSplitUniformBenchRoot27R093P01Shot64,residueSplitUniformBenchRoot27R093P04Shot70,residueSplitUniformBenchRoot27R093P04Shot72,residueSplitUniformBenchRoot27R093P04Shot80,residueSplitUniformBenchRoot27R093P04Shot88,residueSplitUniformBenchRoot27R093P04Shot93,residueSplitUniformBenchRoot27R093P03Shot112,residueSplitUniformBenchRoot27R093P04Shot116]
def residueSplitUniformBenchRoot27R093P04Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R093P04Same : residueSplitUniformBenchRoot27R093P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R093P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R093P04HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524893698 [64] (.node 1101524893696 [22,28] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524910080 [22,28] (.node 1101524901889 [22,28] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910082 [52,59] .empty .empty))) (.node 1101592018944 [22,43] (.node 1101592010753 [59] (.node 1101592010752 [28] (.node 1101592002562 [22,39] .empty .empty) .empty) (.node 1101592010754 [22,39] .empty .empty)) (.node 1101592018946 [39] (.node 1101592018945 [28] .empty .empty) (.node 1101659111424 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk1 : LaneHints := (.node 1101726220289 [43] (.node 1101659127808 [28] (.node 1101659119617 [28] (.node 1101659119616 [52,93,94] (.node 1101659111426 [43,64] .empty .empty) .empty) (.node 1101659119618 [22,43] .empty .empty)) (.node 1101659127810 [52] (.node 1101659127809 [22,39] .empty .empty) (.node 1101726220288 [22,28] .empty .empty))) (.node 1101726236673 [22,28] (.node 1101726228482 [52,59] (.node 1101726228480 [22,28] (.node 1101726220290 [64] .empty .empty) .empty) (.node 1101726236672 [39] .empty .empty)) (.node 1101793329154 [22,39] (.node 1101793329152 [28] .empty .empty) (.node 1101793337344 [22,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk2 : LaneHints := .node 1101659111425 [22,39] residueSplitUniformBenchRoot27R093P04HintChunk0 residueSplitUniformBenchRoot27R093P04HintChunk1
private def residueSplitUniformBenchRoot27R093P04HintChunk3 : LaneHints := (.node 1101860446210 [52] (.node 1101860438016 [28] (.node 1101793345537 [59] (.node 1101793345536 [28] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [22,39] .empty .empty)) (.node 1101860446208 [28] (.node 1101860438018 [43,64] (.node 1101860438017 [22,39] .empty .empty) .empty) (.node 1101860446209 [22,39] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [22,43] (.node 1101860454401 [28] (.node 1101860454400 [52,93,94] .empty .empty) .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [13] .empty .empty) (.node 2201036521479 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk4 : LaneHints := (.node 2201036546052 [13] (.node 2201036537860 [12] (.node 2201036529672 [5] (.node 2201036529669 [12] (.node 2201036529666 [36] .empty .empty) .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) (.node 2201036546050 [12] .empty .empty))) (.node 2201036554245 [36] (.node 2201036546056 [2] (.node 2201036546055 [74] (.node 2201036546053 [1] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562433 [5] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk5 : LaneHints := .node 2201036521480 [60] residueSplitUniformBenchRoot27R093P04HintChunk3 residueSplitUniformBenchRoot27R093P04HintChunk4
private def residueSplitUniformBenchRoot27R093P04HintChunk6 : LaneHints := .node 1101793337345 [28] residueSplitUniformBenchRoot27R093P04HintChunk2 residueSplitUniformBenchRoot27R093P04HintChunk5
private def residueSplitUniformBenchRoot27R093P04HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570631 [29] (.node 2201036570628 [13] (.node 2201036570626 [48] (.node 2201036570625 [0] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [12] (.node 2201036570632 [12] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [23,24,0] (.node 2201036587015 [0] (.node 2201036587012 [12] .empty .empty) .empty) (.node 2201103630340 [13] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk8 : LaneHints := (.node 2201103687681 [47] (.node 2201103663111 [2] (.node 2201103663105 [89,67] (.node 2201103654919 [44,54] (.node 2201103654916 [23,24,13] .empty .empty) .empty) (.node 2201103663108 [29] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [23,24,53] .empty .empty))) (.node 2201170739208 [6] (.node 2201170739202 [54] (.node 2201103687687 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [44] .empty .empty) (.node 2201170747398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot27R093P04HintChunk7 residueSplitUniformBenchRoot27R093P04HintChunk8
private def residueSplitUniformBenchRoot27R093P04HintChunk10 : LaneHints := (.node 2201170780165 [4] (.node 2201170763784 [18] (.node 2201170763778 [4] (.node 2201170755592 [1] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170771974 [6] (.node 2201170771971 [4] (.node 2201170771968 [48,74] .empty .empty) .empty) (.node 2201170780162 [90,91,48] .empty .empty))) (.node 2201170796544 [29] (.node 2201170788357 [1] (.node 2201170788354 [6] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788360 [4] .empty .empty)) (.node 2201170796550 [6] (.node 2201170796547 [4] .empty .empty) (.node 2201170804738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk11 : LaneHints := (.node 2201237856260 [5] (.node 2201237848069 [5] (.node 2201237848066 [4] (.node 2201237848065 [0] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848071 [19] .empty .empty) (.node 2201237856257 [18] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [12] (.node 2201237864450 [36] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [5] .empty .empty)) (.node 2201237872644 [13] (.node 2201237872642 [2] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk12 : LaneHints := .node 2201170804741 [19] residueSplitUniformBenchRoot27R093P04HintChunk10 residueSplitUniformBenchRoot27R093P04HintChunk11
private def residueSplitUniformBenchRoot27R093P04HintChunk13 : LaneHints := .node 2201170755586 [4] residueSplitUniformBenchRoot27R093P04HintChunk9 residueSplitUniformBenchRoot27R093P04HintChunk12
private def residueSplitUniformBenchRoot27R093P04HintChunk14 : LaneHints := .node 2201036562439 [0] residueSplitUniformBenchRoot27R093P04HintChunk6 residueSplitUniformBenchRoot27R093P04HintChunk13
private def residueSplitUniformBenchRoot27R093P04HintChunk15 : LaneHints := (.node 2201237897220 [13] (.node 2201237889026 [12] (.node 2201237880836 [5] (.node 2201237880833 [18] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237897217 [0] (.node 2201237889032 [1] (.node 2201237889029 [5] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty))) (.node 2201237905412 [5] (.node 2201237897224 [4] (.node 2201237897223 [19] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905409 [18] .empty .empty)) (.node 2201237913602 [5] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [36] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk16 : LaneHints := (.node 2201304997889 [47] (.node 2201304973319 [0] (.node 2201304956935 [58,54] (.node 2201304956932 [23,24,2] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981508 [13] (.node 2201304981505 [23,24,2] .empty .empty) (.node 2201304981511 [53,44] .empty .empty))) (.node 2201305006087 [23,24,2] (.node 2201305006081 [0] (.node 2201304997895 [0] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty)) (.node 2201305022468 [47] (.node 2201305022465 [67,77] .empty .empty) (.node 2201305022471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk17 : LaneHints := .node 2201237913608 [1] residueSplitUniformBenchRoot27R093P04HintChunk15 residueSplitUniformBenchRoot27R093P04HintChunk16
private def residueSplitUniformBenchRoot27R093P04HintChunk18 : LaneHints := (.node 2201372090373 [1] (.node 2201372073992 [1] (.node 2201372073986 [6] (.node 2201372065800 [6] (.node 2201372065797 [1] .empty .empty) .empty) (.node 2201372073989 [18] .empty .empty)) (.node 2201372082182 [6] (.node 2201372082179 [4] (.node 2201372082176 [48,75] .empty .empty) .empty) (.node 2201372090370 [6] .empty .empty))) (.node 2201372106752 [29] (.node 2201372098565 [4] (.node 2201372098562 [19] (.node 2201372090376 [4] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372106758 [6] (.node 2201372106755 [4] .empty .empty) (.node 2201372114946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk19 : LaneHints := (.node 2201439174658 [12] (.node 2201372131328 [61,69,75] (.node 2201372123141 [6] (.node 2201372123138 [4] (.node 2201372114952 [60] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty)) (.node 2201372131334 [6] (.node 2201372131331 [4] .empty .empty) (.node 2201439174657 [0] .empty .empty))) (.node 2201439182850 [12] (.node 2201439174663 [18] (.node 2201439174661 [2] (.node 2201439174660 [13] .empty .empty) .empty) (.node 2201439174664 [5] .empty .empty)) (.node 2201439182856 [1] (.node 2201439182853 [5] .empty .empty) (.node 2201439191041 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk20 : LaneHints := .node 2201372114949 [1] residueSplitUniformBenchRoot27R093P04HintChunk18 residueSplitUniformBenchRoot27R093P04HintChunk19
private def residueSplitUniformBenchRoot27R093P04HintChunk21 : LaneHints := .node 2201372065794 [19] residueSplitUniformBenchRoot27R093P04HintChunk17 residueSplitUniformBenchRoot27R093P04HintChunk20
private def residueSplitUniformBenchRoot27R093P04HintChunk22 : LaneHints := (.node 2201439207432 [5] (.node 2201439199237 [5] (.node 2201439199234 [2] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439207426 [36] (.node 2201439199240 [12] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201439207429 [12] .empty .empty))) (.node 2201439223810 [5] (.node 2201439215623 [0] (.node 2201439215620 [19] (.node 2201439215617 [12] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223812 [13] .empty .empty) (.node 2201439223815 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk23 : LaneHints := (.node 2201506283527 [23,24,58] (.node 2201439240196 [19] (.node 2201439232008 [1] (.node 2201439232005 [36] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240193 [12] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [0] .empty .empty) (.node 2201506283524 [13] .empty .empty))) (.node 2201506308100 [2] (.node 2201506291719 [0] (.node 2201506291716 [2] (.node 2201506291713 [29] .empty .empty) .empty) (.node 2201506308097 [23,24,0] .empty .empty)) (.node 2201506316289 [2] (.node 2201506308103 [77] .empty .empty) (.node 2201506316292 [97] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk24 : LaneHints := .node 2201439223816 [2] residueSplitUniformBenchRoot27R093P04HintChunk22 residueSplitUniformBenchRoot27R093P04HintChunk23
private def residueSplitUniformBenchRoot27R093P04HintChunk25 : LaneHints := (.node 2201573392392 [6] (.node 2201506340868 [47] (.node 2201506332679 [2] (.node 2201506332676 [23,24,13] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [29] .empty .empty)) (.node 2201573392386 [18] (.node 2201506340871 [2] .empty .empty) (.node 2201573392389 [1] .empty .empty))) (.node 2201573408773 [6] (.node 2201573400582 [6] (.node 2201573400579 [4] (.node 2201573400576 [29] .empty .empty) .empty) (.node 2201573408770 [4] .empty .empty)) (.node 2201573416962 [4] (.node 2201573408776 [1] .empty .empty) (.node 2201573416965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk26 : LaneHints := (.node 2201573441544 [4] (.node 2201573433349 [4] (.node 2201573425158 [6] (.node 2201573425155 [4] (.node 2201573425152 [61,69] .empty .empty) .empty) (.node 2201573433346 [18] .empty .empty)) (.node 2201573441538 [6] (.node 2201573433352 [1] .empty .empty) (.node 2201573441541 [1] .empty .empty))) (.node 2201573457925 [29] (.node 2201573449734 [6] (.node 2201573449731 [4] (.node 2201573449728 [44] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457928 [1] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk27 : LaneHints := .node 2201573416968 [19] residueSplitUniformBenchRoot27R093P04HintChunk25 residueSplitUniformBenchRoot27R093P04HintChunk26
private def residueSplitUniformBenchRoot27R093P04HintChunk28 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot27R093P04HintChunk24 residueSplitUniformBenchRoot27R093P04HintChunk27
private def residueSplitUniformBenchRoot27R093P04HintChunk29 : LaneHints := .node 2201439191044 [19] residueSplitUniformBenchRoot27R093P04HintChunk21 residueSplitUniformBenchRoot27R093P04HintChunk28
private def residueSplitUniformBenchRoot27R093P04HintChunk30 : LaneHints := .node 2201237872647 [19] residueSplitUniformBenchRoot27R093P04HintChunk14 residueSplitUniformBenchRoot27R093P04HintChunk29
private def residueSplitUniformBenchRoot27R093P04HintChunk31 : LaneHints := (.node 2201640525825 [0] (.node 2201640509444 [12] (.node 2201640501256 [60] (.node 2201640501255 [53] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509441 [5] .empty .empty)) (.node 2201640517637 [5] (.node 2201640517634 [12] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))) (.node 2201640525832 [12] (.node 2201640525829 [2] (.node 2201640525828 [13] (.node 2201640525826 [48] .empty .empty) .empty) (.node 2201640525831 [29] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534017 [5] .empty .empty) (.node 2201640534023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk32 : LaneHints := (.node 2201640558593 [5] (.node 2201640550404 [13] (.node 2201640550401 [0] (.node 2201640542216 [1] (.node 2201640542213 [36] .empty .empty) .empty) (.node 2201640550402 [12] .empty .empty)) (.node 2201640550407 [74] (.node 2201640550405 [1] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [36] (.node 2201640558599 [0] (.node 2201640558596 [12] .empty .empty) .empty) (.node 2201640566789 [12] .empty .empty)) (.node 2201707610116 [13] (.node 2201707610113 [23,24,0] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk33 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot27R093P04HintChunk31 residueSplitUniformBenchRoot27R093P04HintChunk32
private def residueSplitUniformBenchRoot27R093P04HintChunk34 : LaneHints := (.node 2201707659268 [23,24,13] (.node 2201707634695 [23,24,53] (.node 2201707634689 [0] (.node 2201707626503 [0] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [29] (.node 2201707651073 [89,67] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201774718978 [54] (.node 2201707675652 [29] (.node 2201707675649 [2] (.node 2201707659271 [44,54] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk35 : LaneHints := (.node 2201774751749 [4] (.node 2201774743554 [6] (.node 2201774735363 [4] (.node 2201774735360 [29] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774735366 [6] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [1] .empty .empty) (.node 2201774751746 [90,91,48] .empty .empty))) (.node 2201774768130 [4] (.node 2201774759939 [4] (.node 2201774759936 [48,74] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201774759942 [6] .empty .empty)) (.node 2201774768136 [18] (.node 2201774768133 [1] .empty .empty) (.node 2201774776322 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk36 : LaneHints := .node 2201774727173 [19] residueSplitUniformBenchRoot27R093P04HintChunk34 residueSplitUniformBenchRoot27R093P04HintChunk35
private def residueSplitUniformBenchRoot27R093P04HintChunk37 : LaneHints := .node 2201707626497 [47] residueSplitUniformBenchRoot27R093P04HintChunk33 residueSplitUniformBenchRoot27R093P04HintChunk36
private def residueSplitUniformBenchRoot27R093P04HintChunk38 : LaneHints := (.node 2201841827848 [2] (.node 2201841827841 [0] (.node 2201774784515 [4] (.node 2201774784512 [44] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201774784518 [6] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827844 [13] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841827847 [19] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [36] (.node 2201841836034 [5] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty)) (.node 2201841852417 [0] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [5] (.node 2201841852424 [4] (.node 2201841852423 [19] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860610 [12] .empty .empty)) (.node 2201841868801 [18] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [5] .empty .empty))) (.node 2201841876999 [19] (.node 2201841876996 [13] (.node 2201841876994 [2] (.node 2201841876993 [0] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885186 [36] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk40 : LaneHints := .node 2201841852420 [13] residueSplitUniformBenchRoot27R093P04HintChunk38 residueSplitUniformBenchRoot27R093P04HintChunk39
private def residueSplitUniformBenchRoot27R093P04HintChunk41 : LaneHints := (.node 2201908961281 [0] (.node 2201908936708 [23,24,2] (.node 2201841893383 [0] (.node 2201841893380 [5] (.node 2201841893377 [18] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [47] (.node 2201908944897 [67,77] (.node 2201908936711 [58,54] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))) (.node 2201908969479 [0] (.node 2201908969473 [47] (.node 2201908961287 [23,24,2] (.node 2201908961284 [13] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985857 [23,24,2] .empty .empty) (.node 2201908985863 [53,44] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk42 : LaneHints := (.node 2201976061957 [6] (.node 2201976053760 [61,69,75] (.node 2201976045573 [1] (.node 2201976045570 [19] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201976045576 [6] .empty .empty)) (.node 2201976053766 [6] (.node 2201976053763 [4] .empty .empty) (.node 2201976061954 [4] .empty .empty))) (.node 2201976078336 [29] (.node 2201976070149 [1] (.node 2201976070146 [4] (.node 2201976061960 [1] .empty .empty) .empty) (.node 2201976070152 [60] .empty .empty)) (.node 2201976078342 [6] (.node 2201976078339 [4] .empty .empty) (.node 2201976086530 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk43 : LaneHints := .node 2201908994049 [2] residueSplitUniformBenchRoot27R093P04HintChunk41 residueSplitUniformBenchRoot27R093P04HintChunk42
private def residueSplitUniformBenchRoot27R093P04HintChunk44 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot27R093P04HintChunk40 residueSplitUniformBenchRoot27R093P04HintChunk43
private def residueSplitUniformBenchRoot27R093P04HintChunk45 : LaneHints := .node 2201774776325 [6] residueSplitUniformBenchRoot27R093P04HintChunk37 residueSplitUniformBenchRoot27R093P04HintChunk44
private def residueSplitUniformBenchRoot27R093P04HintChunk46 : LaneHints := (.node 2201976111112 [1] (.node 2201976102912 [48,75] (.node 2201976094725 [1] (.node 2201976094722 [6] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976111106 [6] (.node 2201976102918 [6] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111109 [18] .empty .empty))) (.node 2202043154439 [18] (.node 2202043154436 [13] (.node 2202043154434 [12] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162625 [12] (.node 2202043154440 [5] .empty .empty) (.node 2202043162628 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk47 : LaneHints := (.node 2202043179016 [2] (.node 2202043179010 [5] (.node 2202043170824 [1] (.node 2202043170821 [36] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179012 [13] .empty .empty) (.node 2202043179015 [18] .empty .empty))) (.node 2202043195397 [12] (.node 2202043187207 [0] (.node 2202043187204 [19] (.node 2202043187201 [12] .empty .empty) .empty) (.node 2202043195394 [36] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [5] .empty .empty) (.node 2202043203586 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk48 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot27R093P04HintChunk46 residueSplitUniformBenchRoot27R093P04HintChunk47
private def residueSplitUniformBenchRoot27R093P04HintChunk49 : LaneHints := (.node 2202110263297 [2] (.node 2202043211780 [19] (.node 2202043203592 [12] (.node 2202043203591 [18] (.node 2202043203589 [5] .empty .empty) .empty) (.node 2202043211777 [12] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [12] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279681 [29] (.node 2202110263303 [23,24,58] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110279684 [47] .empty .empty)) (.node 2202110287876 [23,24,13] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk50 : LaneHints := (.node 2202177372162 [18] (.node 2202110312455 [77] (.node 2202110312449 [23,24,0] (.node 2202110304263 [0] (.node 2202110304260 [97] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [29] .empty .empty) (.node 2202110328839 [0] .empty .empty))) (.node 2202177380360 [1] (.node 2202177380354 [6] (.node 2202177372168 [6] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177380357 [29] .empty .empty)) (.node 2202177388547 [4] (.node 2202177388544 [44] .empty .empty) (.node 2202177388550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk51 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot27R093P04HintChunk49 residueSplitUniformBenchRoot27R093P04HintChunk50
private def residueSplitUniformBenchRoot27R093P04HintChunk52 : LaneHints := .node 2202043203588 [13] residueSplitUniformBenchRoot27R093P04HintChunk48 residueSplitUniformBenchRoot27R093P04HintChunk51
private def residueSplitUniformBenchRoot27R093P04HintChunk53 : LaneHints := (.node 2202177421317 [1] (.node 2202177404936 [1] (.node 2202177404930 [18] (.node 2202177396744 [4] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty)) (.node 2202177413126 [6] (.node 2202177413123 [4] (.node 2202177413120 [61,69] .empty .empty) .empty) (.node 2202177421314 [4] .empty .empty))) (.node 2202177437696 [29] (.node 2202177429509 [6] (.node 2202177429506 [4] (.node 2202177421320 [19] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty)) (.node 2202177437702 [6] (.node 2202177437699 [4] .empty .empty) (.node 3300548198402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk54 : LaneHints := (.node 3300615290890 [68] (.node 3300548345858 [34] (.node 3300548272139 [34] (.node 3300548272130 [25] (.node 3300548198420 [34] .empty .empty) .empty) (.node 3300548272148 [7] .empty .empty)) (.node 3300548345876 [25] (.node 3300548345867 [7] .empty .empty) (.node 3300615290881 [55] .empty .empty))) (.node 3300615438337 [55] (.node 3300615364618 [68] (.node 3300615364609 [55] (.node 3300615290899 [14] .empty .empty) .empty) (.node 3300615364627 [14] .empty .empty)) (.node 3300615438355 [14] (.node 3300615438346 [34] .empty .empty) (.node 3300682407938 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk55 : LaneHints := .node 3300548198411 [25] residueSplitUniformBenchRoot27R093P04HintChunk53 residueSplitUniformBenchRoot27R093P04HintChunk54
private def residueSplitUniformBenchRoot27R093P04HintChunk56 : LaneHints := (.node 3300816601101 [15] (.node 3300682555394 [42] (.node 3300682481675 [3] (.node 3300682481666 [42] (.node 3300682407956 [21] .empty .empty) .empty) (.node 3300682481684 [21] .empty .empty)) (.node 3300682555412 [7] (.node 3300682555403 [3] .empty .empty) (.node 3300816601092 [38] .empty .empty))) (.node 3300816674820 [38] (.node 3300816650250 [3] (.node 3300816650241 [20] (.node 3300816601110 [34] .empty .empty) .empty) (.node 3300816650259 [21] .empty .empty)) (.node 3300816723969 [20] (.node 3300816674829 [15] .empty .empty) (.node 3300816723978 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk57 : LaneHints := (.node 3301018009607 [31] (.node 3300816797715 [21] (.node 3300816797697 [20] (.node 3300816748557 [15] (.node 3300816748548 [38] .empty .empty) .empty) (.node 3300816797706 [3] .empty .empty)) (.node 3301017935888 [41,57] (.node 3301017935879 [30,31] .empty .empty) (.node 3301017935897 [35] .empty .empty))) (.node 3301018083353 [30,35] (.node 3301018083335 [31] (.node 3301018009625 [41,35] (.node 3301018009616 [30,72,73] .empty .empty) .empty) (.node 3301018083344 [63] .empty .empty)) (.node 3301085052937 [92] (.node 3301085052928 [3] .empty .empty) (.node 3301085052946 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk58 : LaneHints := .node 3300816723987 [21] residueSplitUniformBenchRoot27R093P04HintChunk56 residueSplitUniformBenchRoot27R093P04HintChunk57
private def residueSplitUniformBenchRoot27R093P04HintChunk59 : LaneHints := .node 3300682407947 [3] residueSplitUniformBenchRoot27R093P04HintChunk55 residueSplitUniformBenchRoot27R093P04HintChunk58
private def residueSplitUniformBenchRoot27R093P04HintChunk60 : LaneHints := .node 2202177396738 [6] residueSplitUniformBenchRoot27R093P04HintChunk52 residueSplitUniformBenchRoot27R093P04HintChunk59
private def residueSplitUniformBenchRoot27R093P04HintChunk61 : LaneHints := .node 2201976086533 [4] residueSplitUniformBenchRoot27R093P04HintChunk45 residueSplitUniformBenchRoot27R093P04HintChunk60
private def residueSplitUniformBenchRoot27R093P04HintChunk62 : LaneHints := .node 2201640501252 [13] residueSplitUniformBenchRoot27R093P04HintChunk30 residueSplitUniformBenchRoot27R093P04HintChunk61
private def residueSplitUniformBenchRoot27R093P04HintChunk63 : LaneHints := (.node 3301152227339 [25] (.node 3301085200402 [3] (.node 3301085200384 [7] (.node 3301085126674 [70] (.node 3301085126665 [3] .empty .empty) .empty) (.node 3301085200393 [46] .empty .empty)) (.node 3301152153620 [34] (.node 3301152153611 [7] (.node 3301152153602 [25] .empty .empty) .empty) (.node 3301152227330 [34] .empty .empty))) (.node 3301219278849 [15] (.node 3301152301067 [34] (.node 3301152301058 [7] (.node 3301152227348 [7] .empty .empty) .empty) (.node 3301152301076 [25] .empty .empty)) (.node 3301219278867 [14] (.node 3301219278858 [40] .empty .empty) (.node 3301219352577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk64 : LaneHints := (.node 3301286453259 [7] (.node 3301286379522 [21] (.node 3301219426314 [40] (.node 3301219426305 [15] (.node 3301219352595 [14] .empty .empty) .empty) (.node 3301219426323 [14] .empty .empty)) (.node 3301286379540 [3] (.node 3301286379531 [20] .empty .empty) (.node 3301286453250 [21] .empty .empty))) (.node 3301420572673 [21] (.node 3301286526987 [20] (.node 3301286526978 [7] (.node 3301286453268 [3] .empty .empty) .empty) (.node 3301286526996 [3] .empty .empty)) (.node 3301420572691 [3] (.node 3301420572682 [14] .empty .empty) (.node 3301420621828 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk65 : LaneHints := .node 3301219352586 [40] residueSplitUniformBenchRoot27R093P04HintChunk63 residueSplitUniformBenchRoot27R093P04HintChunk64
private def residueSplitUniformBenchRoot27R093P04HintChunk66 : LaneHints := (.node 3301420720147 [3] (.node 3301420695556 [38] (.node 3301420646410 [14] (.node 3301420646401 [21] (.node 3301420621846 [15] .empty .empty) .empty) (.node 3301420646419 [3] .empty .empty)) (.node 3301420720129 [21] (.node 3301420695574 [15] (.node 3301420695565 [37] .empty .empty) .empty) (.node 3301420720138 [14] .empty .empty))) (.node 3301621940240 [41] (.node 3301420769302 [15] (.node 3301420769293 [37] (.node 3301420769284 [38] .empty .empty) .empty) (.node 3301621940231 [31] .empty .empty)) (.node 3301622013959 [31] (.node 3301621940249 [30,35] .empty .empty) (.node 3301622013968 [30,57] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk67 : LaneHints := (.node 3301689114642 [3] (.node 3301689040905 [45] (.node 3301622087705 [41,35] (.node 3301622087696 [72,73] (.node 3301622087687 [30,31] .empty .empty) .empty) (.node 3301689040896 [3] .empty .empty)) (.node 3301689114624 [7] (.node 3301689040914 [100] .empty .empty) (.node 3301689114633 [70] .empty .empty))) (.node 3301756157963 [62] (.node 3301689188370 [45] (.node 3301689188361 [3] (.node 3301689188352 [7] .empty .empty) .empty) (.node 3301756157954 [25] .empty .empty)) (.node 3301756231682 [66] (.node 3301756157972 [65] .empty .empty) (.node 3301756231691 [62] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk68 : LaneHints := .node 3301622013977 [35] residueSplitUniformBenchRoot27R093P04HintChunk66 residueSplitUniformBenchRoot27R093P04HintChunk67
private def residueSplitUniformBenchRoot27R093P04HintChunk69 : LaneHints := .node 3301420621837 [37] residueSplitUniformBenchRoot27R093P04HintChunk65 residueSplitUniformBenchRoot27R093P04HintChunk68
private def residueSplitUniformBenchRoot27R093P04HintChunk70 : LaneHints := (.node 3301823397889 [40] (.node 3301823250442 [15] (.node 3301756305428 [65,66] (.node 3301756305419 [25] (.node 3301756305410 [99,101] .empty .empty) .empty) (.node 3301823250433 [40] .empty .empty)) (.node 3301823324170 [15] (.node 3301823324161 [40] (.node 3301823250451 [14] .empty .empty) .empty) (.node 3301823324179 [14] .empty .empty))) (.node 3301890367508 [20] (.node 3301890367490 [3] (.node 3301823397907 [14] (.node 3301823397898 [15] .empty .empty) .empty) (.node 3301890367499 [42] .empty .empty)) (.node 3301890441227 [7] (.node 3301890441218 [3] .empty .empty) (.node 3301890441236 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk71 : LaneHints := (.node 3302024634372 [15] (.node 3302024560662 [71] (.node 3302024560644 [15] (.node 3301890514964 [7] (.node 3301890514955 [42] .empty .empty) .empty) (.node 3302024560653 [37] .empty .empty)) (.node 3302024609802 [14] (.node 3302024609793 [3] .empty .empty) (.node 3302024609811 [20] .empty .empty))) (.node 3302024683539 [20] (.node 3302024683521 [3] (.node 3302024634390 [71] (.node 3302024634381 [37] .empty .empty) .empty) (.node 3302024683530 [14] .empty .empty)) (.node 3302024708109 [37] (.node 3302024708100 [15] .empty .empty) (.node 3302024708118 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk72 : LaneHints := .node 3301890514946 [3] residueSplitUniformBenchRoot27R093P04HintChunk70 residueSplitUniformBenchRoot27R093P04HintChunk71
private def residueSplitUniformBenchRoot27R093P04HintChunk73 : LaneHints := (.node 3302226042896 [57] (.node 3302225895449 [35] (.node 3302225895431 [30,31] (.node 3302024757267 [20] (.node 3302024757258 [14] .empty .empty) .empty) (.node 3302225895440 [63] .empty .empty)) (.node 3302225969177 [35] (.node 3302225969168 [30,41] (.node 3302225969159 [31] .empty .empty) .empty) (.node 3302226042887 [31] .empty .empty))) (.node 3302293086208 [3] (.node 3302293012489 [45] (.node 3302293012480 [7] (.node 3302226042905 [30,41,35] .empty .empty) .empty) (.node 3302293012498 [3] .empty .empty)) (.node 3302293086226 [45] (.node 3302293086217 [46] .empty .empty) (.node 3302293159936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk74 : LaneHints := (.node 3302360260619 [25] (.node 3302360186882 [25] (.node 3302360113163 [7] (.node 3302360113154 [34] (.node 3302293159954 [46] .empty .empty) .empty) (.node 3302360113172 [25] .empty .empty)) (.node 3302360186900 [7] (.node 3302360186891 [34] .empty .empty) (.node 3302360260610 [7] .empty .empty))) (.node 3302427312129 [55] (.node 3302427238410 [34] (.node 3302427238401 [55] (.node 3302360260628 [34] .empty .empty) .empty) (.node 3302427238419 [14] .empty .empty)) (.node 3302427312147 [14] (.node 3302427312138 [68] .empty .empty) (.node 3302427385857 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk75 : LaneHints := .node 3302293159945 [3] residueSplitUniformBenchRoot27R093P04HintChunk73 residueSplitUniformBenchRoot27R093P04HintChunk74
private def residueSplitUniformBenchRoot27R093P04HintChunk76 : LaneHints := .node 3302024757249 [3] residueSplitUniformBenchRoot27R093P04HintChunk72 residueSplitUniformBenchRoot27R093P04HintChunk75
private def residueSplitUniformBenchRoot27R093P04HintChunk77 : LaneHints := .node 3301756231700 [25] residueSplitUniformBenchRoot27R093P04HintChunk69 residueSplitUniformBenchRoot27R093P04HintChunk76
private def residueSplitUniformBenchRoot27R093P04HintChunk78 : LaneHints := (.node 3302494486548 [21] (.node 3302494412802 [42] (.node 3302494339083 [3] (.node 3302494339074 [42] (.node 3302427385875 [14] .empty .empty) .empty) (.node 3302494339092 [7] .empty .empty)) (.node 3302494486530 [7] (.node 3302494412820 [21] (.node 3302494412811 [3] .empty .empty) .empty) (.node 3302494486539 [3] .empty .empty))) (.node 3302628581389 [15] (.node 3302628532243 [21] (.node 3302628532234 [3] (.node 3302628532225 [20] .empty .empty) .empty) (.node 3302628581380 [38] .empty .empty)) (.node 3302628605962 [3] (.node 3302628605953 [20] .empty .empty) (.node 3302628605971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk79 : LaneHints := (.node 3302829899792 [63] (.node 3302628728836 [38] (.node 3302628679690 [3] (.node 3302628679681 [20] (.node 3302628655117 [15] .empty .empty) .empty) (.node 3302628679699 [21] .empty .empty)) (.node 3302628728854 [34] (.node 3302628728845 [15] .empty .empty) (.node 3302829899783 [31] .empty .empty))) (.node 3302830047239 [30,31] (.node 3302829973520 [30,72,73] (.node 3302829973511 [31] (.node 3302829899801 [30,35] .empty .empty) .empty) (.node 3302829973529 [41,35] .empty .empty)) (.node 3302830047257 [35] (.node 3302830047248 [41,57] .empty .empty) (.node 3302897000448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk80 : LaneHints := .node 3302628655108 [38] residueSplitUniformBenchRoot27R093P04HintChunk78 residueSplitUniformBenchRoot27R093P04HintChunk79
private def residueSplitUniformBenchRoot27R093P04HintChunk81 : LaneHints := (.node 3302964117524 [25] (.node 3302897147904 [3] (.node 3302897074185 [3] (.node 3302897074176 [7] (.node 3302897000466 [3] .empty .empty) .empty) (.node 3302897074194 [70] .empty .empty)) (.node 3302964117506 [7] (.node 3302897147922 [46] (.node 3302897147913 [92] .empty .empty) .empty) (.node 3302964117515 [34] .empty .empty))) (.node 3302964264971 [7] (.node 3302964191252 [7] (.node 3302964191243 [25] (.node 3302964191234 [34] .empty .empty) .empty) (.node 3302964264962 [25] .empty .empty)) (.node 3303031209985 [15] (.node 3302964264980 [34] .empty .empty) (.node 3303031209994 [40] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk82 : LaneHints := (.node 3303098327060 [3] (.node 3303031357450 [40] (.node 3303031283731 [14] (.node 3303031283722 [40] (.node 3303031283713 [15] .empty .empty) .empty) (.node 3303031357441 [15] .empty .empty)) (.node 3303098327042 [7] (.node 3303031357459 [14] .empty .empty) (.node 3303098327051 [20] .empty .empty))) (.node 3303098474507 [20] (.node 3303098400788 [3] (.node 3303098400779 [7] (.node 3303098400770 [21] .empty .empty) .empty) (.node 3303098474498 [21] .empty .empty)) (.node 3303232520196 [38] (.node 3303098474516 [3] .empty .empty) (.node 3303232520205 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk83 : LaneHints := .node 3303031210003 [14] residueSplitUniformBenchRoot27R093P04HintChunk81 residueSplitUniformBenchRoot27R093P04HintChunk82
private def residueSplitUniformBenchRoot27R093P04HintChunk84 : LaneHints := .node 3302897000457 [46] residueSplitUniformBenchRoot27R093P04HintChunk80 residueSplitUniformBenchRoot27R093P04HintChunk83
private def residueSplitUniformBenchRoot27R093P04HintChunk85 : LaneHints := (.node 3303232667652 [38] (.node 3303232593933 [37] (.node 3303232569363 [3] (.node 3303232569354 [14] (.node 3303232569345 [21] .empty .empty) .empty) (.node 3303232593924 [38] .empty .empty)) (.node 3303232643082 [14] (.node 3303232643073 [21] (.node 3303232593942 [15] .empty .empty) .empty) (.node 3303232643091 [3] .empty .empty))) (.node 3303232716819 [3] (.node 3303232716801 [21] (.node 3303232667670 [15] (.node 3303232667661 [37] .empty .empty) .empty) (.node 3303232716810 [14] .empty .empty)) (.node 3303433854992 [72,73] (.node 3303433854983 [30,31] .empty .empty) (.node 3303433855001 [41,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk86 : LaneHints := (.node 3303501045760 [7] (.node 3303434002457 [30,35] (.node 3303434002439 [31] (.node 3303433928729 [35] (.node 3303433928720 [30,57] .empty .empty) .empty) (.node 3303434002448 [41] .empty .empty)) (.node 3303500972041 [3] (.node 3303500972032 [7] .empty .empty) (.node 3303500972050 [45] .empty .empty))) (.node 3303501119506 [100] (.node 3303501119488 [3] (.node 3303501045778 [3] (.node 3303501045769 [70] .empty .empty) .empty) (.node 3303501119497 [45] .empty .empty)) (.node 3303568072715 [25] (.node 3303568072706 [99,101] .empty .empty) (.node 3303568072724 [65,66] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk87 : LaneHints := .node 3303433928711 [31] residueSplitUniformBenchRoot27R093P04HintChunk85 residueSplitUniformBenchRoot27R093P04HintChunk86
private def residueSplitUniformBenchRoot27R093P04HintChunk88 : LaneHints := (.node 3303635271681 [40] (.node 3303568220180 [65] (.node 3303568220162 [25] (.node 3303568146452 [25] (.node 3303568146443 [62] .empty .empty) .empty) (.node 3303568220171 [62] .empty .empty)) (.node 3303635197962 [15] (.node 3303635197953 [40] .empty .empty) (.node 3303635197971 [14] .empty .empty))) (.node 3303635345427 [14] (.node 3303635345409 [40] (.node 3303635271699 [14] (.node 3303635271690 [15] .empty .empty) .empty) (.node 3303635345418 [15] .empty .empty)) (.node 3303702298635 [42] (.node 3303702298626 [3] .empty .empty) (.node 3303702298644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk89 : LaneHints := (.node 3303836540932 [15] (.node 3303702446100 [20] (.node 3303702446082 [3] (.node 3303702372372 [20] (.node 3303702372363 [7] .empty .empty) .empty) (.node 3303702446091 [42] .empty .empty)) (.node 3303836491786 [14] (.node 3303836491777 [3] .empty .empty) (.node 3303836491795 [20] .empty .empty))) (.node 3303836565523 [20] (.node 3303836565505 [3] (.node 3303836540950 [34] (.node 3303836540941 [37] .empty .empty) .empty) (.node 3303836565514 [14] .empty .empty)) (.node 3303836614669 [37] (.node 3303836614660 [15] .empty .empty) (.node 3303836614678 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk90 : LaneHints := .node 3303702372354 [3] residueSplitUniformBenchRoot27R093P04HintChunk88 residueSplitUniformBenchRoot27R093P04HintChunk89
private def residueSplitUniformBenchRoot27R093P04HintChunk91 : LaneHints := .node 3303568146434 [66] residueSplitUniformBenchRoot27R093P04HintChunk87 residueSplitUniformBenchRoot27R093P04HintChunk90
private def residueSplitUniformBenchRoot27R093P04HintChunk92 : LaneHints := .node 3303232520214 [15] residueSplitUniformBenchRoot27R093P04HintChunk84 residueSplitUniformBenchRoot27R093P04HintChunk91
private def residueSplitUniformBenchRoot27R093P04HintChunk93 : LaneHints := .node 3302427385866 [68] residueSplitUniformBenchRoot27R093P04HintChunk77 residueSplitUniformBenchRoot27R093P04HintChunk92
private def residueSplitUniformBenchRoot27R093P04HintChunk94 : LaneHints := (.node 3304037933072 [30,41] (.node 3303836688406 [71] (.node 3303836688388 [15] (.node 3303836639251 [20] (.node 3303836639242 [14] .empty .empty) .empty) (.node 3303836688397 [37] .empty .empty)) (.node 3304037859353 [30,41,35] (.node 3304037859344 [57] (.node 3304037859335 [31] .empty .empty) .empty) (.node 3304037933063 [31] .empty .empty))) (.node 3304104960000 [7] (.node 3304038006800 [63] (.node 3304038006791 [30,31] (.node 3304037933081 [35] .empty .empty) .empty) (.node 3304038006809 [35] .empty .empty)) (.node 3304104960018 [46] (.node 3304104960009 [3] .empty .empty) (.node 3304105033728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk95 : LaneHints := (.node 4400328376369 [9,10] (.node 4400328302614 [33] (.node 3304105107465 [45] (.node 3304105107456 [7] (.node 3304105033746 [45] .empty .empty) .empty) (.node 3304105107474 [3] .empty .empty)) (.node 4400328302668 [9,10] (.node 4400328302641 [8] .empty .empty) (.node 4400328376342 [32] .empty .empty))) (.node 4400328597526 [32] (.node 4400328523825 [8] (.node 4400328523798 [33] (.node 4400328376396 [8] .empty .empty) .empty) (.node 4400328523852 [9,10] .empty .empty)) (.node 4400328597580 [8] (.node 4400328597553 [9,10] .empty .empty) (.node 4400328744982 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk96 : LaneHints := .node 3304105033737 [46] residueSplitUniformBenchRoot27R093P04HintChunk94 residueSplitUniformBenchRoot27R093P04HintChunk95
private def residueSplitUniformBenchRoot27R093P04HintChunk97 : LaneHints := (.node 4401133789254 [49] (.node 4401133568016 [49] (.node 4400328818737 [9,10] (.node 4400328818710 [32] (.node 4400328745036 [9,10] .empty .empty) .empty) (.node 4400328818764 [8] .empty .empty)) (.node 4401133789200 [17] (.node 4401133568070 [11] (.node 4401133568043 [16] .empty .empty) .empty) (.node 4401133789227 [11] .empty .empty))) (.node 4401267785775 [27] (.node 4401134010438 [17] (.node 4401134010411 [16] (.node 4401134010384 [11] .empty .empty) .empty) (.node 4401267785748 [26] .empty .empty)) (.node 4401268006932 [27] (.node 4401267785802 [96,56] .empty .empty) (.node 4401268006959 [56,98] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk98 : LaneHints := (.node 4401737818182 [17] (.node 4401737596971 [16] (.node 4401268228170 [27] (.node 4401268228143 [26] (.node 4401268228116 [95,56] .empty .empty) .empty) (.node 4401737596944 [76] .empty .empty)) (.node 4401737818128 [11] (.node 4401737596998 [11] .empty .empty) (.node 4401737818155 [16] .empty .empty))) (.node 4402140209201 [9,10] (.node 4401738039366 [76] (.node 4401738039339 [11] (.node 4401738039312 [17] .empty .empty) .empty) (.node 4402140209174 [32] .empty .empty)) (.node 4402140282902 [33] (.node 4402140209228 [8] .empty .empty) (.node 4402140282929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk99 : LaneHints := .node 4401268006986 [26] residueSplitUniformBenchRoot27R093P04HintChunk97 residueSplitUniformBenchRoot27R093P04HintChunk98
private def residueSplitUniformBenchRoot27R093P04HintChunk100 : LaneHints := .node 4400328745009 [8] residueSplitUniformBenchRoot27R093P04HintChunk96 residueSplitUniformBenchRoot27R093P04HintChunk99
private def residueSplitUniformBenchRoot27R093P04HintChunk101 : LaneHints := (.node 4402140725270 [33] (.node 4402140504113 [8] (.node 4402140430412 [8] (.node 4402140430385 [9,10] (.node 4402140430358 [32] .empty .empty) .empty) (.node 4402140504086 [33] .empty .empty)) (.node 4402140651569 [9,10] (.node 4402140651542 [32] (.node 4402140504140 [9,10] .empty .empty) .empty) (.node 4402140651596 [8] .empty .empty))) (.node 4402945630278 [78] (.node 4402945630224 [17] (.node 4402140725324 [9,10] (.node 4402140725297 [8] .empty .empty) .empty) (.node 4402945630251 [11] .empty .empty)) (.node 4402945851435 [16] (.node 4402945851408 [78] .empty .empty) (.node 4402945851462 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk102 : LaneHints := (.node 4403080290324 [51] (.node 4403079848010 [26] (.node 4403079847956 [27] (.node 4402946072646 [17] (.node 4402946072619 [16] .empty .empty) .empty) (.node 4403079847983 [51] .empty .empty)) (.node 4403080069167 [27] (.node 4403080069140 [26] .empty .empty) (.node 4403080069194 [51] .empty .empty))) (.node 4403549560902 [11] (.node 4403549560848 [80] (.node 4403080290378 [27] (.node 4403080290351 [26] .empty .empty) .empty) (.node 4403549560875 [16] .empty .empty)) (.node 4403549782059 [11] (.node 4403549782032 [17] .empty .empty) (.node 4403549782086 [80] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk103 : LaneHints := .node 4402946072592 [11] residueSplitUniformBenchRoot27R093P04HintChunk101 residueSplitUniformBenchRoot27R093P04HintChunk102
private def residueSplitUniformBenchRoot27R093P04HintChunk104 : LaneHints := (.node 4403952402454 [33] (.node 4403952181324 [9,10] (.node 4403952181270 [33] (.node 4403550003270 [17] (.node 4403550003243 [16] .empty .empty) .empty) (.node 4403952181297 [8] .empty .empty)) (.node 4403952255025 [9,10] (.node 4403952254998 [32] .empty .empty) (.node 4403952255052 [8] .empty .empty))) (.node 4403952476236 [8] (.node 4403952476182 [32] (.node 4403952402508 [9,10] (.node 4403952402481 [8] .empty .empty) .empty) (.node 4403952476209 [9,10] .empty .empty)) (.node 4403952623665 [8] (.node 4403952623638 [33] .empty .empty) (.node 4403952623692 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk105 : LaneHints := (.node 4404757889040 [49] (.node 4404757446726 [49] (.node 4404757446672 [17] (.node 4403952697420 [8] (.node 4403952697393 [9,10] .empty .empty) .empty) (.node 4404757446699 [11] .empty .empty)) (.node 4404757667883 [16] (.node 4404757667856 [11] .empty .empty) (.node 4404757667910 [17] .empty .empty))) (.node 4404891664458 [26] (.node 4404891664404 [27] (.node 4404757889094 [11] (.node 4404757889067 [16] .empty .empty) .empty) (.node 4404891664431 [50] .empty .empty)) (.node 4404891885615 [26] (.node 4404891885588 [50] .empty .empty) (.node 4404891885642 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk106 : LaneHints := .node 4403952697366 [32] residueSplitUniformBenchRoot27R093P04HintChunk104 residueSplitUniformBenchRoot27R093P04HintChunk105
private def residueSplitUniformBenchRoot27R093P04HintChunk107 : LaneHints := .node 4403550003216 [11] residueSplitUniformBenchRoot27R093P04HintChunk103 residueSplitUniformBenchRoot27R093P04HintChunk106
private def residueSplitUniformBenchRoot27R093P04HintChunk108 : LaneHints := .node 4402140282956 [9,10] residueSplitUniformBenchRoot27R093P04HintChunk100 residueSplitUniformBenchRoot27R093P04HintChunk107
private def residueSplitUniformBenchRoot27R093P04HintChunk109 : LaneHints := (.node 4405361917995 [16] (.node 4405361475654 [79] (.node 4405361475600 [17] (.node 4404892106826 [50] (.node 4404892106799 [27] .empty .empty) .empty) (.node 4405361475627 [11] .empty .empty)) (.node 4405361696838 [11] (.node 4405361696811 [16] (.node 4405361696784 [79] .empty .empty) .empty) (.node 4405361917968 [11] .empty .empty))) (.node 4405764161558 [33] (.node 4405764087857 [9,10] (.node 4405764087830 [32] (.node 4405361918022 [17] .empty .empty) .empty) (.node 4405764087884 [8] .empty .empty)) (.node 4405764161612 [9,10] (.node 4405764161585 [8] .empty .empty) (.node 4405764309014 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk110 : LaneHints := (.node 4405764603953 [8] (.node 4405764530198 [32] (.node 4405764382769 [8] (.node 4405764382742 [33] (.node 4405764309068 [8] .empty .empty) .empty) (.node 4405764382796 [9,10] .empty .empty)) (.node 4405764530252 [8] (.node 4405764530225 [9,10] .empty .empty) (.node 4405764603926 [33] .empty .empty))) (.node 4406569730064 [17] (.node 4406569508907 [16] (.node 4406569508880 [11] (.node 4405764603980 [9,10] .empty .empty) .empty) (.node 4406569508934 [17] .empty .empty)) (.node 4406569730118 [49] (.node 4406569730091 [11] .empty .empty) (.node 4406569951248 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk111 : LaneHints := .node 4405764309041 [9,10] residueSplitUniformBenchRoot27R093P04HintChunk109 residueSplitUniformBenchRoot27R093P04HintChunk110
private def residueSplitUniformBenchRoot27R093P04HintChunk112 : LaneHints := (.node 4406704169034 [96,56] (.node 4406703947796 [27] (.node 4406703726639 [26] (.node 4406703726612 [95,56] (.node 4406569951302 [11] .empty .empty) .empty) (.node 4406703726666 [27] .empty .empty)) (.node 4406704168980 [26] (.node 4406703947850 [26] (.node 4406703947823 [56,98] .empty .empty) .empty) (.node 4406704169007 [27] .empty .empty))) (.node 4407173660715 [16] (.node 4407173439558 [76] (.node 4407173439531 [11] (.node 4407173439504 [17] .empty .empty) .empty) (.node 4407173660688 [11] .empty .empty)) (.node 4407173881872 [76] (.node 4407173660742 [17] .empty .empty) (.node 4407173881899 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk113 : LaneHints := (.node 4407576281164 [9,10] (.node 4407576133681 [9,10] (.node 4407576059980 [9,10] (.node 4407576059953 [8] (.node 4407576059926 [33] .empty .empty) .empty) (.node 4407576133654 [32] .empty .empty)) (.node 4407576281110 [33] (.node 4407576133708 [8] .empty .empty) (.node 4407576281137 [8] .empty .empty))) (.node 4407576502321 [8] (.node 4407576354892 [8] (.node 4407576354865 [9,10] (.node 4407576354838 [32] .empty .empty) .empty) (.node 4407576502294 [33] .empty .empty)) (.node 4407576576022 [32] (.node 4407576502348 [9,10] .empty .empty) (.node 4407576576049 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk114 : LaneHints := .node 4407173881926 [11] residueSplitUniformBenchRoot27R093P04HintChunk112 residueSplitUniformBenchRoot27R093P04HintChunk113
private def residueSplitUniformBenchRoot27R093P04HintChunk115 : LaneHints := .node 4406569951275 [16] residueSplitUniformBenchRoot27R093P04HintChunk111 residueSplitUniformBenchRoot27R093P04HintChunk114
private def residueSplitUniformBenchRoot27R093P04HintChunk116 : LaneHints := (.node 4408515543060 [51] (.node 4408381546539 [16] (.node 4408381325382 [17] (.node 4408381325355 [16] (.node 4408381325328 [11] .empty .empty) .empty) (.node 4408381546512 [78] .empty .empty)) (.node 4408381767723 [11] (.node 4408381767696 [17] (.node 4408381546566 [11] .empty .empty) .empty) (.node 4408381767750 [78] .empty .empty))) (.node 4408515764298 [51] (.node 4408515764244 [26] (.node 4408515543114 [27] (.node 4408515543087 [26] .empty .empty) .empty) (.node 4408515764271 [27] .empty .empty)) (.node 4408515985455 [51] (.node 4408515985428 [27] .empty .empty) (.node 4408515985482 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk117 : LaneHints := (.node 4409387966486 [32] (.node 4408985575494 [80] (.node 4408985575440 [17] (.node 4408985354310 [17] (.node 4408985354283 [16] .empty .empty) .empty) (.node 4408985575467 [11] .empty .empty)) (.node 4408985796651 [16] (.node 4408985796624 [80] .empty .empty) (.node 4408985796678 [11] .empty .empty))) (.node 4409388040268 [9,10] (.node 4409388040214 [33] (.node 4409387966540 [8] (.node 4409387966513 [9,10] .empty .empty) .empty) (.node 4409388040241 [8] .empty .empty)) (.node 4409388187697 [9,10] (.node 4409388187670 [32] .empty .empty) (.node 4409388187724 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk118 : LaneHints := .node 4408985354256 [11] residueSplitUniformBenchRoot27R093P04HintChunk116 residueSplitUniformBenchRoot27R093P04HintChunk117
private def residueSplitUniformBenchRoot27R093P04HintChunk119 : LaneHints := (.node 4410193387536 [49] (.node 4409388408908 [8] (.node 4409388408854 [32] (.node 4409388261452 [9,10] (.node 4409388261425 [8] .empty .empty) .empty) (.node 4409388408881 [9,10] .empty .empty)) (.node 4409388482609 [8] (.node 4409388482582 [33] .empty .empty) (.node 4409388482636 [9,10] .empty .empty))) (.node 4410193608774 [17] (.node 4410193608720 [11] (.node 4410193387590 [11] (.node 4410193387563 [16] .empty .empty) .empty) (.node 4410193608747 [16] .empty .empty)) (.node 4410193829931 [11] (.node 4410193829904 [17] .empty .empty) (.node 4410193829958 [49] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk120 : LaneHints := (.node 4410797318160 [11] (.node 4410327826506 [27] (.node 4410327826452 [50] (.node 4410327605322 [50] (.node 4410327605295 [27] .empty .empty) .empty) (.node 4410327826479 [26] .empty .empty)) (.node 4410328047663 [50] (.node 4410328047636 [27] .empty .empty) (.node 4410328047690 [26] .empty .empty))) (.node 4410797539398 [11] (.node 4410797539344 [79] (.node 4410797318214 [17] (.node 4410797318187 [16] .empty .empty) .empty) (.node 4410797539371 [16] .empty .empty)) (.node 4410797760555 [11] (.node 4410797760528 [17] .empty .empty) (.node 4410797760582 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R093P04HintChunk121 : LaneHints := .node 4410327605268 [26] residueSplitUniformBenchRoot27R093P04HintChunk119 residueSplitUniformBenchRoot27R093P04HintChunk120
private def residueSplitUniformBenchRoot27R093P04HintChunk122 : LaneHints := .node 4409388261398 [33] residueSplitUniformBenchRoot27R093P04HintChunk118 residueSplitUniformBenchRoot27R093P04HintChunk121
private def residueSplitUniformBenchRoot27R093P04HintChunk123 : LaneHints := .node 4407576576076 [8] residueSplitUniformBenchRoot27R093P04HintChunk115 residueSplitUniformBenchRoot27R093P04HintChunk122
private def residueSplitUniformBenchRoot27R093P04HintChunk124 : LaneHints := .node 4404892106772 [26] residueSplitUniformBenchRoot27R093P04HintChunk108 residueSplitUniformBenchRoot27R093P04HintChunk123
private def residueSplitUniformBenchRoot27R093P04HintChunk125 : LaneHints := .node 3303836639233 [3] residueSplitUniformBenchRoot27R093P04HintChunk93 residueSplitUniformBenchRoot27R093P04HintChunk124
private def residueSplitUniformBenchRoot27R093P04HintChunk126 : LaneHints := .node 3301085126656 [7] residueSplitUniformBenchRoot27R093P04HintChunk62 residueSplitUniformBenchRoot27R093P04HintChunk125
def residueSplitUniformBenchRoot27R093P04Hints : LaneHints := residueSplitUniformBenchRoot27R093P04HintChunk126
theorem residueSplitUniformBenchRoot27R093P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P04Atoms residueSplitUniformBenchRoot27R093P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R093P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R093P04Atoms residueSplitUniformBenchRoot27R093P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P01Boxes : List Rect := [⟨55296,56320,223232,224256⟩]
theorem residueSplitUniformBenchRoot27R093P01Packet : PacketClaim residueSplitUniformBenchRoot27R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R093P01Shots residueSplitUniformBenchRoot27R093P01Atoms residueSplitUniformBenchRoot27R093P01Same residueSplitUniformBenchRoot27R093P01Hints 4
    residueSplitUniformBenchRoot27R093P01Even residueSplitUniformBenchRoot27R093P01Odd residueSplitUniformBenchRoot27R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R093P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P02Boxes : List Rect := [⟨55296,56320,224256,225280⟩]
theorem residueSplitUniformBenchRoot27R093P02Packet : PacketClaim residueSplitUniformBenchRoot27R093P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R093P02Shots residueSplitUniformBenchRoot27R093P02Atoms residueSplitUniformBenchRoot27R093P02Same residueSplitUniformBenchRoot27R093P02Hints 4
    residueSplitUniformBenchRoot27R093P02Even residueSplitUniformBenchRoot27R093P02Odd residueSplitUniformBenchRoot27R093P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R093P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P03Boxes : List Rect := [⟨56320,57344,223232,224256⟩]
theorem residueSplitUniformBenchRoot27R093P03Packet : PacketClaim residueSplitUniformBenchRoot27R093P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R093P03Shots residueSplitUniformBenchRoot27R093P03Atoms residueSplitUniformBenchRoot27R093P03Same residueSplitUniformBenchRoot27R093P03Hints 5
    residueSplitUniformBenchRoot27R093P03Even residueSplitUniformBenchRoot27R093P03Odd residueSplitUniformBenchRoot27R093P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R093P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R093P04Boxes : List Rect := [⟨56320,57344,224256,225280⟩]
theorem residueSplitUniformBenchRoot27R093P04Packet : PacketClaim residueSplitUniformBenchRoot27R093P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R093P04Shots residueSplitUniformBenchRoot27R093P04Atoms residueSplitUniformBenchRoot27R093P04Same residueSplitUniformBenchRoot27R093P04Hints 4
    residueSplitUniformBenchRoot27R093P04Even residueSplitUniformBenchRoot27R093P04Odd residueSplitUniformBenchRoot27R093P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R093P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,223232,224256⟩)
  | 1 => decide (r = ⟨55296,56320,224256,225280⟩)
  | 2 => decide (r = ⟨56320,57344,223232,224256⟩)
  | 3 => decide (r = ⟨56320,57344,224256,225280⟩)
  | _ => false
private theorem rootShard27R093leaf (p : Nat) (box : Rect) (h : rootShard27R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R093restrict _ _ residueSplitUniformBenchRoot27R093P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R093restrict _ _ residueSplitUniformBenchRoot27R093P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,223232,224256⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R093restrict _ _ residueSplitUniformBenchRoot27R093P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,224256,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R093restrict _ _ residueSplitUniformBenchRoot27R093P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R093tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R093Sound (i j : Nat) (h : (gridSquare 55296 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R093leaf p box h) a b hin)
    rootShard27R093tree (by decide +kernel) h
#print axioms rootShard27R093Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R093 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R093P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R093 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R093 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R093 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R093 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R093 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R093 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R093 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R093 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R093 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R093 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R093 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R093 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R093 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R093 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R093P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R093 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R093P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R093P01Shot2,residueSplitUniformBenchRoot17R093P01Shot10,residueSplitUniformBenchRoot17R093P01Shot13,residueSplitUniformBenchRoot17R093P01Shot19,residueSplitUniformBenchRoot17R093P01Shot21,residueSplitUniformBenchRoot17R093P01Shot28,residueSplitUniformBenchRoot17R093P01Shot11,residueSplitUniformBenchRoot17R093P01Shot12,residueSplitUniformBenchRoot17R093P01Shot15,residueSplitUniformBenchRoot17R093P01Shot16,residueSplitUniformBenchRoot17R093P01Shot30,residueSplitUniformBenchRoot17R093P01Shot0,residueSplitUniformBenchRoot17R093P01Shot1,residueSplitUniformBenchRoot17R093P01Shot9,residueSplitUniformBenchRoot17R093P01Shot14,residueSplitUniformBenchRoot17R093P01Shot23,residueSplitUniformBenchRoot17R093P01Shot18,residueSplitUniformBenchRoot17R093P01Shot32,residueSplitUniformBenchRoot17R093P01Shot50,residueSplitUniformBenchRoot17R093P01Shot31,residueSplitUniformBenchRoot17R093P01Shot33,residueSplitUniformBenchRoot17R093P01Shot24,residueSplitUniformBenchRoot17R093P01Shot26,residueSplitUniformBenchRoot17R093P01Shot34,residueSplitUniformBenchRoot17R093P01Shot35,residueSplitUniformBenchRoot17R093P01Shot36,residueSplitUniformBenchRoot17R093P01Shot53,residueSplitUniformBenchRoot17R093P01Shot20,residueSplitUniformBenchRoot17R093P01Shot22,residueSplitUniformBenchRoot17R093P01Shot39,residueSplitUniformBenchRoot17R093P01Shot41,residueSplitUniformBenchRoot17R093P01Shot43,residueSplitUniformBenchRoot17R093P01Shot47,residueSplitUniformBenchRoot17R093P01Shot54,residueSplitUniformBenchRoot17R093P01Shot56,residueSplitUniformBenchRoot17R093P01Shot17,residueSplitUniformBenchRoot17R093P01Shot25,residueSplitUniformBenchRoot17R093P01Shot27,residueSplitUniformBenchRoot17R093P01Shot44,residueSplitUniformBenchRoot17R093P01Shot45,residueSplitUniformBenchRoot17R093P01Shot59,residueSplitUniformBenchRoot17R093P01Shot61,residueSplitUniformBenchRoot17R093P01Shot3,residueSplitUniformBenchRoot17R093P01Shot4,residueSplitUniformBenchRoot17R093P01Shot5,residueSplitUniformBenchRoot17R093P01Shot6,residueSplitUniformBenchRoot17R093P01Shot7,residueSplitUniformBenchRoot17R093P01Shot8,residueSplitUniformBenchRoot17R093P01Shot29,residueSplitUniformBenchRoot17R093P01Shot40,residueSplitUniformBenchRoot17R093P01Shot42,residueSplitUniformBenchRoot17R093P01Shot46,residueSplitUniformBenchRoot17R093P01Shot49,residueSplitUniformBenchRoot17R093P01Shot52,residueSplitUniformBenchRoot17R093P01Shot58]
def residueSplitUniformBenchRoot17R093P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(25),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R093P01Same : residueSplitUniformBenchRoot17R093P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R093P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R093P01HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524893697 [21,29,30,31,26] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [11,12,14] .empty .empty)) (.node 1101524901889 [16,29,30,31,26] (.node 1101524901888 [11,12,14] .empty .empty) (.node 1101524910080 [11,12,14] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [11,12,21] (.node 1101524910082 [35,36] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [16,29,30,31] (.node 1101592010752 [11,12,49,50] .empty .empty) (.node 1101592010754 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R093P01HintChunk1 : LaneHints := (.node 1101659119618 [21,26] (.node 1101659111425 [14] (.node 1101592018946 [14] (.node 1101592018945 [48] .empty .empty) (.node 1101659111424 [11,12,37] .empty .empty)) (.node 1101659119616 [11,12,16] (.node 1101659111426 [16,26] .empty .empty) (.node 1101659119617 [14] .empty .empty))) (.node 1101726220288 [11,12,14] (.node 1101659127809 [14] (.node 1101659127808 [11,12,36] .empty .empty) (.node 1101659127810 [35,16] .empty .empty)) (.node 1101726228480 [11,12,14] (.node 1101726220289 [21,29,30,31,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk2 : LaneHints := .node 1101592018944 [11,12,21] residueSplitUniformBenchRoot17R093P01HintChunk0 residueSplitUniformBenchRoot17R093P01HintChunk1
private def residueSplitUniformBenchRoot17R093P01HintChunk3 : LaneHints := (.node 1101793337345 [48] (.node 1101793329152 [11,12,21] (.node 1101726236672 [11,12,14] (.node 1101726228482 [35,36] .empty .empty) (.node 1101726236673 [16,29,30,31,26] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [11,12,21] .empty .empty))) (.node 1101793345538 [14] (.node 1101793345536 [11,12,49,50] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [16,29,30,31] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [11,12,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [11,12,16] (.node 1101860446209 [14] (.node 1101860446208 [11,12,36] .empty .empty) (.node 1101860446210 [35,16] .empty .empty)) (.node 1101860454402 [21,26] (.node 1101860454401 [14] .empty .empty) (.node 2201036521474 [7,22] .empty .empty))) (.node 2201036529672 [6,2] (.node 2201036529666 [7,27] (.node 2201036521480 [6,2] .empty .empty) (.node 2201036529669 [0,1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk5 : LaneHints := .node 1101860438018 [16,26] residueSplitUniformBenchRoot17R093P01HintChunk3 residueSplitUniformBenchRoot17R093P01HintChunk4
private def residueSplitUniformBenchRoot17R093P01HintChunk6 : LaneHints := .node 1101726228481 [37] residueSplitUniformBenchRoot17R093P01HintChunk2 residueSplitUniformBenchRoot17R093P01HintChunk5
private def residueSplitUniformBenchRoot17R093P01HintChunk7 : LaneHints := (.node 2201036562436 [0,1] (.node 2201036554242 [7,2] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [6,22] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0,22,51] .empty .empty) (.node 2201036562433 [9] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [7,2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [22,24] .empty .empty)) (.node 2201036578821 [0,2] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [6,28] .empty .empty))))
private def residueSplitUniformBenchRoot17R093P01HintChunk8 : LaneHints := (.node 2201103638531 [8] (.node 2201103630340 [25] (.node 2201036587015 [0,2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [0,9] (.node 2201103630343 [4] .empty .empty) (.node 2201103638529 [13] .empty .empty))) (.node 2201103646721 [3] (.node 2201103638534 [19] (.node 2201103638532 [5] .empty .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk9 : LaneHints := .node 2201036587009 [9] residueSplitUniformBenchRoot17R093P01HintChunk7 residueSplitUniformBenchRoot17R093P01HintChunk8
private def residueSplitUniformBenchRoot17R093P01HintChunk10 : LaneHints := (.node 2201103663111 [54] (.node 2201103663105 [13] (.node 2201103654919 [10] (.node 2201103654916 [3] .empty .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663107 [8] .empty .empty) (.node 2201103663110 [0,19] .empty .empty))) (.node 2201103679489 [5] (.node 2201103671300 [0,4] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [3] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk11 : LaneHints := (.node 2201103695879 [20] (.node 2201103687686 [19] (.node 2201103687683 [0,8] (.node 2201103687681 [13] .empty .empty) (.node 2201103687684 [5] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687687 [32] .empty .empty) (.node 2201103695876 [0,3] .empty .empty))) (.node 2201237856257 [2] (.node 2201237848069 [38,39,18] (.node 2201237848066 [7,2] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk12 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot17R093P01HintChunk10 residueSplitUniformBenchRoot17R093P01HintChunk11
private def residueSplitUniformBenchRoot17R093P01HintChunk13 : LaneHints := .node 2201103654913 [4] residueSplitUniformBenchRoot17R093P01HintChunk9 residueSplitUniformBenchRoot17R093P01HintChunk12
private def residueSplitUniformBenchRoot17R093P01HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot17R093P01HintChunk6 residueSplitUniformBenchRoot17R093P01HintChunk13
private def residueSplitUniformBenchRoot17R093P01HintChunk15 : LaneHints := (.node 2201237880839 [1] (.node 2201237872645 [2] (.node 2201237864456 [6,2] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [0,2] (.node 2201237872648 [6,18] .empty .empty) (.node 2201237880836 [5] .empty .empty))) (.node 2201237897218 [7,19] (.node 2201237889029 [2] (.node 2201237889026 [0,1] .empty .empty) (.node 2201237889032 [6,18] .empty .empty)) (.node 2201237897224 [6,2] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R093P01HintChunk16 : LaneHints := (.node 2201304965121 [0,4] (.node 2201237913608 [1] (.node 2201237913602 [0,7,2] (.node 2201237905415 [0,1] .empty .empty) (.node 2201237913605 [27,20] .empty .empty)) (.node 2201304956932 [24] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [4] .empty .empty))) (.node 2201304973313 [10] (.node 2201304965127 [25] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [0,8] .empty .empty)) (.node 2201304973316 [13] (.node 2201304973315 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk17 : LaneHints := .node 2201237905412 [5] residueSplitUniformBenchRoot17R093P01HintChunk15 residueSplitUniformBenchRoot17R093P01HintChunk16
private def residueSplitUniformBenchRoot17R093P01HintChunk18 : LaneHints := (.node 2201304997888 [8] (.node 2201304981511 [3] (.node 2201304981505 [5] (.node 2201304973319 [24] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [0,10] .empty .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201304997894 [9] (.node 2201304997891 [0,25] (.node 2201304997889 [10] .empty .empty) (.node 2201304997892 [13] .empty .empty)) (.node 2201305006081 [4] (.node 2201304997895 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk19 : LaneHints := (.node 2201305022468 [13] (.node 2201305014279 [4] (.node 2201305014273 [0,3] (.node 2201305006087 [10] .empty .empty) (.node 2201305014276 [5] .empty .empty)) (.node 2201305022465 [10] (.node 2201305022464 [8] .empty .empty) (.node 2201305022467 [20] .empty .empty))) (.node 2201439174661 [2] (.node 2201305022471 [32] (.node 2201305022470 [0,9] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [6,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk20 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot17R093P01HintChunk18 residueSplitUniformBenchRoot17R093P01HintChunk19
private def residueSplitUniformBenchRoot17R093P01HintChunk21 : LaneHints := .node 2201304973318 [9] residueSplitUniformBenchRoot17R093P01HintChunk17 residueSplitUniformBenchRoot17R093P01HintChunk20
private def residueSplitUniformBenchRoot17R093P01HintChunk22 : LaneHints := (.node 2201439207426 [7,20] (.node 2201439191047 [8] (.node 2201439191041 [1] (.node 2201439182856 [0,6,27] .empty .empty) (.node 2201439191044 [0,2] .empty .empty)) (.node 2201439199237 [19,38,39] (.node 2201439199234 [7,2] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439215620 [2] (.node 2201439207432 [0,6,2] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [7,18] (.node 2201439215623 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk23 : LaneHints := (.node 2201506283521 [3] (.node 2201439232008 [0,1] (.node 2201439232002 [7,2] (.node 2201439223816 [6,2] .empty .empty) (.node 2201439232005 [28,18] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,1] .empty .empty) (.node 2201439240199 [8] .empty .empty))) (.node 2201506291713 [10] (.node 2201506283527 [4] (.node 2201506283524 [32] .empty .empty) (.node 2201506291712 [20] .empty .empty)) (.node 2201506291716 [5] (.node 2201506291715 [0,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk24 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot17R093P01HintChunk22 residueSplitUniformBenchRoot17R093P01HintChunk23
private def residueSplitUniformBenchRoot17R093P01HintChunk25 : LaneHints := (.node 2201506316288 [0,41] (.node 2201506299911 [0,4] (.node 2201506299905 [3] (.node 2201506291719 [13] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [10] .empty .empty))) (.node 2201506316294 [8] (.node 2201506316291 [9] (.node 2201506316289 [10] .empty .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324481 [10] (.node 2201506316295 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk26 : LaneHints := (.node 2201506340868 [5] (.node 2201506332679 [3] (.node 2201506332673 [5] (.node 2201506324487 [0,3] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340865 [10] (.node 2201506340864 [41] .empty .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201506349060 [3] (.node 2201506340871 [13] (.node 2201506340870 [0,8] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201640501250 [7,22] (.node 2201506349063 [0,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk27 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot17R093P01HintChunk25 residueSplitUniformBenchRoot17R093P01HintChunk26
private def residueSplitUniformBenchRoot17R093P01HintChunk28 : LaneHints := .node 2201506291718 [8] residueSplitUniformBenchRoot17R093P01HintChunk24 residueSplitUniformBenchRoot17R093P01HintChunk27
private def residueSplitUniformBenchRoot17R093P01HintChunk29 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot17R093P01HintChunk21 residueSplitUniformBenchRoot17R093P01HintChunk28
private def residueSplitUniformBenchRoot17R093P01HintChunk30 : LaneHints := .node 2201237864450 [0,7,28] residueSplitUniformBenchRoot17R093P01HintChunk14 residueSplitUniformBenchRoot17R093P01HintChunk29
private def residueSplitUniformBenchRoot17R093P01HintChunk31 : LaneHints := (.node 2201640525826 [7,2] (.node 2201640509447 [0,2] (.node 2201640509441 [9] (.node 2201640501256 [6,2] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0,2] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [6,28] .empty .empty))) (.node 2201640534020 [0,1] (.node 2201640525832 [1] (.node 2201640525829 [22,24] .empty .empty) (.node 2201640534017 [9] .empty .empty)) (.node 2201640542210 [7,2] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [0,22,51] .empty .empty))))
private def residueSplitUniformBenchRoot17R093P01HintChunk32 : LaneHints := (.node 2201640566789 [0,1] (.node 2201640558593 [0,9] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [6,22] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [7,27] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [6,2] .empty .empty) (.node 2201707610116 [25] .empty .empty)) (.node 2201707618308 [0,3] (.node 2201707618305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk33 : LaneHints := .node 2201640542216 [1] residueSplitUniformBenchRoot17R093P01HintChunk31 residueSplitUniformBenchRoot17R093P01HintChunk32
private def residueSplitUniformBenchRoot17R093P01HintChunk34 : LaneHints := (.node 2201707634692 [4] (.node 2201707626500 [5] (.node 2201707626497 [13] (.node 2201707626496 [9] .empty .empty) (.node 2201707626499 [0,8] .empty .empty)) (.node 2201707626503 [32] (.node 2201707626502 [19] .empty .empty) (.node 2201707634689 [5] .empty .empty))) (.node 2201707642887 [3] (.node 2201707642881 [10] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [0,4] .empty .empty)) (.node 2201707651073 [13] (.node 2201707651072 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk35 : LaneHints := (.node 2201707667460 [0,5] (.node 2201707659265 [4] (.node 2201707651078 [0,19] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [54] .empty .empty)) (.node 2201707659271 [10] (.node 2201707659268 [3] .empty .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201707675651 [8] (.node 2201707675648 [0,9] (.node 2201707667463 [4] .empty .empty) (.node 2201707675649 [13] .empty .empty)) (.node 2201707675654 [19] (.node 2201707675652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk36 : LaneHints := .node 2201707651075 [8] residueSplitUniformBenchRoot17R093P01HintChunk34 residueSplitUniformBenchRoot17R093P01HintChunk35
private def residueSplitUniformBenchRoot17R093P01HintChunk37 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot17R093P01HintChunk33 residueSplitUniformBenchRoot17R093P01HintChunk36
private def residueSplitUniformBenchRoot17R093P01HintChunk38 : LaneHints := (.node 2201841844228 [5] (.node 2201841836034 [0,7,2] (.node 2201841827845 [38,39,18] (.node 2201841827842 [7,2] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [27,20] .empty .empty) (.node 2201841844225 [2] .empty .empty))) (.node 2201841852424 [6,2] (.node 2201841852418 [7,19] (.node 2201841844231 [0,1] .empty .empty) (.node 2201841852421 [1] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk39 : LaneHints := (.node 2201841885189 [1] (.node 2201841876994 [1] (.node 2201841868804 [5] (.node 2201841868801 [0,2] .empty .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841877000 [6,18] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [0,7,28] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [2] (.node 2201841885192 [6,2] .empty .empty) (.node 2201841893380 [0,5] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk40 : LaneHints := .node 2201841860616 [6,18] residueSplitUniformBenchRoot17R093P01HintChunk38 residueSplitUniformBenchRoot17R093P01HintChunk39
private def residueSplitUniformBenchRoot17R093P01HintChunk41 : LaneHints := (.node 2201908953092 [5] (.node 2201908944900 [13] (.node 2201908944897 [10] (.node 2201908944896 [8] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908944903 [32] (.node 2201908944902 [0,9] .empty .empty) (.node 2201908953089 [0,3] .empty .empty))) (.node 2201908961287 [10] (.node 2201908961281 [4] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969473 [10] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk42 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [0,10] (.node 2201908969478 [9] (.node 2201908969476 [13] .empty .empty) (.node 2201908969479 [52] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201908994051 [25] (.node 2201908994048 [0,8] (.node 2201908985863 [3] .empty .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201908994054 [9] (.node 2201908994052 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk43 : LaneHints := .node 2201908969475 [0,25] residueSplitUniformBenchRoot17R093P01HintChunk41 residueSplitUniformBenchRoot17R093P01HintChunk42
private def residueSplitUniformBenchRoot17R093P01HintChunk44 : LaneHints := .node 2201908936711 [4] residueSplitUniformBenchRoot17R093P01HintChunk40 residueSplitUniformBenchRoot17R093P01HintChunk43
private def residueSplitUniformBenchRoot17R093P01HintChunk45 : LaneHints := .node 2201707675655 [24] residueSplitUniformBenchRoot17R093P01HintChunk37 residueSplitUniformBenchRoot17R093P01HintChunk44
private def residueSplitUniformBenchRoot17R093P01HintChunk46 : LaneHints := (.node 2202043162628 [2] (.node 2202043154434 [1] (.node 2201909002244 [3] (.node 2201909002241 [0,4] .empty .empty) (.node 2201909002247 [25] .empty .empty)) (.node 2202043154440 [6,18] (.node 2202043154437 [2] .empty .empty) (.node 2202043162625 [0,1] .empty .empty))) (.node 2202043170824 [0,1] (.node 2202043170818 [7,2] (.node 2202043162631 [8] .empty .empty) (.node 2202043170821 [28,18] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [7,18] .empty .empty) (.node 2202043179016 [6,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R093P01HintChunk47 : LaneHints := (.node 2202043203592 [1] (.node 2202043195397 [1] (.node 2202043187207 [0,8] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [7,20] .empty .empty)) (.node 2202043203586 [7,2] (.node 2202043195400 [0,6,2] .empty .empty) (.node 2202043203589 [19,38,39] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211780 [0,2] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219976 [0,6,27] (.node 2202043219973 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk48 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot17R093P01HintChunk46 residueSplitUniformBenchRoot17R093P01HintChunk47
private def residueSplitUniformBenchRoot17R093P01HintChunk49 : LaneHints := (.node 2202110279683 [9] (.node 2202110271492 [3] (.node 2202110263303 [4] (.node 2202110263300 [32] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [41] (.node 2202110271495 [0,53] .empty .empty) (.node 2202110279681 [10] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279686 [0,8] (.node 2202110279684 [5] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk50 : LaneHints := (.node 2202110304263 [13] (.node 2202110304257 [10] (.node 2202110296071 [0,3] (.node 2202110296068 [4] .empty .empty) (.node 2202110304256 [0,41] .empty .empty)) (.node 2202110304260 [5] (.node 2202110304259 [9] .empty .empty) (.node 2202110304262 [8] .empty .empty))) (.node 2202110320641 [3] (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110320647 [0,4] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk51 : LaneHints := .node 2202110296065 [10] residueSplitUniformBenchRoot17R093P01HintChunk49 residueSplitUniformBenchRoot17R093P01HintChunk50
private def residueSplitUniformBenchRoot17R093P01HintChunk52 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot17R093P01HintChunk48 residueSplitUniformBenchRoot17R093P01HintChunk51
private def residueSplitUniformBenchRoot17R093P01HintChunk53 : LaneHints := (.node 3301017976857 [15] (.node 2202110328838 [8] (.node 2202110328835 [0,9] (.node 2202110328833 [10] .empty .empty) (.node 2202110328836 [5] .empty .empty)) (.node 3301017976839 [33] (.node 2202110328839 [13] .empty .empty) (.node 3301017976848 [17] .empty .empty))) (.node 3301018124295 [15] (.node 3301018050576 [15] (.node 3301018050567 [40] .empty .empty) (.node 3301018050585 [23] .empty .empty)) (.node 3301018124313 [23] (.node 3301018124304 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk54 : LaneHints := (.node 3301622046745 [15] (.node 3301621973008 [15] (.node 3301621899289 [33] (.node 3301621899280 [17] .empty .empty) (.node 3301621972999 [33] .empty .empty)) (.node 3301622046727 [34] (.node 3301621973017 [34] .empty .empty) (.node 3301622046736 [17] .empty .empty))) (.node 3302226010119 [23] (.node 3302225936400 [17] (.node 3302225936391 [23] .empty .empty) (.node 3302225936409 [15] .empty .empty)) (.node 3302226010137 [40] (.node 3302226010128 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk55 : LaneHints := .node 3301621899271 [15] residueSplitUniformBenchRoot17R093P01HintChunk53 residueSplitUniformBenchRoot17R093P01HintChunk54
private def residueSplitUniformBenchRoot17R093P01HintChunk56 : LaneHints := (.node 3302829932569 [23] (.node 3302829858832 [17] (.node 3302226083865 [34] (.node 3302226083856 [17] .empty .empty) (.node 3302829858823 [15] .empty .empty)) (.node 3302829932551 [40] (.node 3302829858841 [23] .empty .empty) (.node 3302829932560 [15] .empty .empty))) (.node 3303433895943 [34] (.node 3302830006288 [17] (.node 3302830006279 [33] .empty .empty) (.node 3302830006297 [15] .empty .empty)) (.node 3303433895961 [15] (.node 3303433895952 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk57 : LaneHints := (.node 3304037818393 [34] (.node 3303434043408 [17] (.node 3303433969689 [34] (.node 3303433969680 [15] .empty .empty) (.node 3303434043399 [15] .empty .empty)) (.node 3304037818375 [15] (.node 3303434043417 [33] .empty .empty) (.node 3304037818384 [17] .empty .empty))) (.node 3304037965831 [23] (.node 3304037892112 [15] (.node 3304037892103 [23] .empty .empty) (.node 3304037892121 [40] .empty .empty)) (.node 3304037965849 [15] (.node 3304037965840 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R093P01HintChunk58 : LaneHints := .node 3303433969671 [33] residueSplitUniformBenchRoot17R093P01HintChunk56 residueSplitUniformBenchRoot17R093P01HintChunk57
private def residueSplitUniformBenchRoot17R093P01HintChunk59 : LaneHints := .node 3302226083847 [15] residueSplitUniformBenchRoot17R093P01HintChunk55 residueSplitUniformBenchRoot17R093P01HintChunk58
private def residueSplitUniformBenchRoot17R093P01HintChunk60 : LaneHints := .node 2202110328832 [20] residueSplitUniformBenchRoot17R093P01HintChunk52 residueSplitUniformBenchRoot17R093P01HintChunk59
private def residueSplitUniformBenchRoot17R093P01HintChunk61 : LaneHints := .node 2201908994055 [24] residueSplitUniformBenchRoot17R093P01HintChunk45 residueSplitUniformBenchRoot17R093P01HintChunk60
private def residueSplitUniformBenchRoot17R093P01HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot17R093P01HintChunk30 residueSplitUniformBenchRoot17R093P01HintChunk61
def residueSplitUniformBenchRoot17R093P01Hints : LaneHints := residueSplitUniformBenchRoot17R093P01HintChunk62
theorem residueSplitUniformBenchRoot17R093P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R093P01Atoms residueSplitUniformBenchRoot17R093P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R093P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R093P01Atoms residueSplitUniformBenchRoot17R093P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R093P01Boxes : List Rect := [⟨34816,36864,223232,225280⟩]
theorem residueSplitUniformBenchRoot17R093P01Packet : PacketClaim residueSplitUniformBenchRoot17R093P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R093P01Shots residueSplitUniformBenchRoot17R093P01Atoms residueSplitUniformBenchRoot17R093P01Same residueSplitUniformBenchRoot17R093P01Hints 3
    residueSplitUniformBenchRoot17R093P01Even residueSplitUniformBenchRoot17R093P01Odd residueSplitUniformBenchRoot17R093P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R093P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R093restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R093leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,223232,225280⟩)
  | _ => false
private theorem rootShard17R093leaf (p : Nat) (box : Rect) (h : rootShard17R093leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,223232,225280⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R093restrict _ _ residueSplitUniformBenchRoot17R093P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R093tree : GridQuad := (.leaf 0)
theorem rootShard17R093Sound (i j : Nat) (h : (gridSquare 34816 223232 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R093leaf p box h) a b hin)
    rootShard17R093tree (by decide +kernel) h
#print axioms rootShard17R093Sound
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
def rootProdBlock195Boxes : List Rect := [⟨55296,56320,223232,224256⟩,⟨55296,56320,224256,225280⟩,⟨56320,57344,223232,224256⟩,⟨56320,57344,224256,225280⟩,⟨34816,36864,223232,225280⟩]
theorem rootProdBlock195Packet : PacketClaim rootProdBlock195Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock195Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R093P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R093P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R093P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R093P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R093P01Packet (by decide +kernel)
theorem rootProdBlock195Count : (coverageCells rootProdBlock195Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock195Boxes, rectApart]
#print axioms rootProdBlock195Packet
#print axioms rootProdBlock195Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock195Boxes = [⟨55296,56320,223232,224256⟩,⟨55296,56320,224256,225280⟩,⟨56320,57344,223232,224256⟩,⟨56320,57344,224256,225280⟩,⟨34816,36864,223232,225280⟩] := rfl
example : PacketClaim rootProdBlock195Boxes := rootProdBlock195Packet
example : (coverageCells rootProdBlock195Boxes).card = 8388608 := rootProdBlock195Count
end Tetrahedral.Stage3
