import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary30R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R101 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R101P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R101P01Shot1,residueSplitUniformBenchRoot30R101P01Shot33,residueSplitUniformBenchRoot30R101P01Shot11,residueSplitUniformBenchRoot30R101P01Shot13,residueSplitUniformBenchRoot30R101P01Shot2,residueSplitUniformBenchRoot30R101P01Shot12,residueSplitUniformBenchRoot30R101P01Shot19,residueSplitUniformBenchRoot30R101P01Shot14,residueSplitUniformBenchRoot30R101P01Shot15,residueSplitUniformBenchRoot30R101P01Shot18,residueSplitUniformBenchRoot30R101P01Shot20,residueSplitUniformBenchRoot30R101P01Shot29,residueSplitUniformBenchRoot30R101P01Shot31,residueSplitUniformBenchRoot30R101P01Shot0,residueSplitUniformBenchRoot30R101P01Shot17,residueSplitUniformBenchRoot30R101P01Shot32,residueSplitUniformBenchRoot30R101P01Shot37,residueSplitUniformBenchRoot30R101P01Shot51,residueSplitUniformBenchRoot30R101P01Shot54,residueSplitUniformBenchRoot30R101P01Shot56,residueSplitUniformBenchRoot30R101P01Shot70,residueSplitUniformBenchRoot30R101P01Shot61,residueSplitUniformBenchRoot30R101P01Shot22,residueSplitUniformBenchRoot30R101P01Shot38,residueSplitUniformBenchRoot30R101P01Shot16,residueSplitUniformBenchRoot30R101P01Shot21,residueSplitUniformBenchRoot30R101P01Shot28,residueSplitUniformBenchRoot30R101P01Shot53,residueSplitUniformBenchRoot30R101P01Shot62,residueSplitUniformBenchRoot30R101P01Shot71,residueSplitUniformBenchRoot30R101P01Shot74,residueSplitUniformBenchRoot30R101P01Shot89,residueSplitUniformBenchRoot30R101P01Shot90,residueSplitUniformBenchRoot30R101P01Shot23,residueSplitUniformBenchRoot30R101P01Shot26,residueSplitUniformBenchRoot30R101P01Shot30,residueSplitUniformBenchRoot30R101P01Shot36,residueSplitUniformBenchRoot30R101P01Shot39,residueSplitUniformBenchRoot30R101P01Shot24,residueSplitUniformBenchRoot30R101P01Shot27,residueSplitUniformBenchRoot30R101P01Shot34,residueSplitUniformBenchRoot30R101P01Shot40,residueSplitUniformBenchRoot30R101P01Shot46,residueSplitUniformBenchRoot30R101P01Shot25,residueSplitUniformBenchRoot30R101P01Shot35,residueSplitUniformBenchRoot30R101P01Shot41,residueSplitUniformBenchRoot30R101P01Shot49,residueSplitUniformBenchRoot30R101P01Shot50,residueSplitUniformBenchRoot30R101P01Shot52,residueSplitUniformBenchRoot30R101P01Shot55,residueSplitUniformBenchRoot30R101P01Shot58,residueSplitUniformBenchRoot30R101P01Shot59,residueSplitUniformBenchRoot30R101P01Shot64,residueSplitUniformBenchRoot30R101P01Shot83,residueSplitUniformBenchRoot30R101P01Shot85,residueSplitUniformBenchRoot30R101P01Shot91,residueSplitUniformBenchRoot30R101P01Shot3,residueSplitUniformBenchRoot30R101P01Shot4,residueSplitUniformBenchRoot30R101P01Shot5,residueSplitUniformBenchRoot30R101P01Shot6,residueSplitUniformBenchRoot30R101P01Shot7,residueSplitUniformBenchRoot30R101P01Shot8,residueSplitUniformBenchRoot30R101P01Shot9,residueSplitUniformBenchRoot30R101P01Shot10,residueSplitUniformBenchRoot30R101P01Shot42,residueSplitUniformBenchRoot30R101P01Shot43,residueSplitUniformBenchRoot30R101P01Shot47,residueSplitUniformBenchRoot30R101P01Shot48,residueSplitUniformBenchRoot30R101P01Shot60,residueSplitUniformBenchRoot30R101P01Shot63,residueSplitUniformBenchRoot30R101P01Shot65,residueSplitUniformBenchRoot30R101P01Shot66,residueSplitUniformBenchRoot30R101P01Shot72,residueSplitUniformBenchRoot30R101P01Shot77,residueSplitUniformBenchRoot30R101P01Shot78,residueSplitUniformBenchRoot30R101P01Shot81,residueSplitUniformBenchRoot30R101P01Shot82,residueSplitUniformBenchRoot30R101P01Shot84]
def residueSplitUniformBenchRoot30R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot30R101P01Same : residueSplitUniformBenchRoot30R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R101P01HintChunk0 : LaneHints := (.node 1101592002561 [42,66,47] (.node 1101524901889 [14] (.node 1101524893696 [14] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [25] (.node 1101524893697 [39] .empty .empty) .empty)) (.node 1101524910082 [34,44] (.node 1101524910081 [39] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002560 [14] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010753 [44] (.node 1101592010752 [14] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592018944 [34,40] (.node 1101592010754 [25] .empty .empty) .empty)) (.node 1101659111425 [25] (.node 1101659111424 [14] (.node 1101592018946 [25] .empty .empty) .empty) (.node 1101659111426 [40,42,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk1 : LaneHints := (.node 1101726236672 [25] (.node 1101726220288 [14] (.node 1101659127808 [14] (.node 1101659119618 [40,42,67] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [34] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228481 [39] (.node 1101726228480 [14] (.node 1101726220289 [39] .empty .empty) .empty) (.node 1101726228482 [34,44] .empty .empty))) (.node 1101793337345 [14] (.node 1101793329153 [42,66,47] (.node 1101793329152 [14] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793337344 [34,40] (.node 1101793329154 [25] .empty .empty) .empty)) (.node 1101793345537 [44] (.node 1101793345536 [14] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk2 : LaneHints := .node 1101659119616 [34,39] residueSplitUniformBenchRoot30R101P01HintChunk0 residueSplitUniformBenchRoot30R101P01HintChunk1
private def residueSplitUniformBenchRoot30R101P01HintChunk3 : LaneHints := (.node 2201036521480 [7,37] (.node 1101860454400 [34,39] (.node 1101860446208 [14] (.node 1101860438018 [40,42,47] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446210 [34] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [40,42,67] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty))) (.node 2201036554242 [4] (.node 2201036529672 [4] (.node 2201036529669 [5] (.node 2201036529666 [8,36] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546050 [5] .empty .empty) .empty)) (.node 2201036570626 [8,75,77] (.node 2201036554248 [5] (.node 2201036554245 [22] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk4 : LaneHints := (.node 2201103654916 [13,26] (.node 2201103630343 [0] (.node 2201036578824 [7,36] (.node 2201036578821 [4] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201103630340 [11] (.node 2201103630337 [13,26] .empty .empty) .empty)) (.node 2201103638535 [11] (.node 2201103638532 [54] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663108 [41] (.node 2201103663105 [12] (.node 2201103654919 [12] .empty .empty) .empty) (.node 2201103679489 [36,45] (.node 2201103663111 [0] .empty .empty) .empty)) (.node 2201103687684 [0] (.node 2201103687681 [12] (.node 2201103679495 [13,26] .empty .empty) .empty) (.node 2201103687687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk5 : LaneHints := .node 2201036570632 [5] residueSplitUniformBenchRoot30R101P01HintChunk3 residueSplitUniformBenchRoot30R101P01HintChunk4
private def residueSplitUniformBenchRoot30R101P01HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot30R101P01HintChunk2 residueSplitUniformBenchRoot30R101P01HintChunk5
private def residueSplitUniformBenchRoot30R101P01HintChunk7 : LaneHints := (.node 2201170780168 [9] (.node 2201170763778 [8] (.node 2201170755586 [6] (.node 2201170739208 [7] (.node 2201170739205 [6] .empty .empty) .empty) (.node 2201170755592 [22] (.node 2201170755589 [9] .empty .empty) .empty)) (.node 2201170780162 [22] (.node 2201170763784 [7] (.node 2201170763781 [9] .empty .empty) .empty) (.node 2201170780165 [6] .empty .empty))) (.node 2201170804744 [6] (.node 2201170788360 [7] (.node 2201170788357 [22] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170804741 [22] (.node 2201170804738 [9] .empty .empty) .empty)) (.node 2201237848072 [0] (.node 2201237848069 [4] (.node 2201237848066 [8,6] .empty .empty) .empty) (.node 2201237864450 [8,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk8 : LaneHints := (.node 2201237913602 [4] (.node 2201237889029 [4] (.node 2201237872645 [6] (.node 2201237872642 [0] (.node 2201237864456 [4] .empty .empty) .empty) (.node 2201237889026 [5] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237897221 [0] (.node 2201237897218 [4] (.node 2201237889032 [7,46,48,74] .empty .empty) .empty) (.node 2201237897224 [7,6] .empty .empty))) (.node 2201304973313 [0] (.node 2201304956929 [26,12] (.node 2201237913608 [5] (.node 2201237913605 [37] .empty .empty) .empty) (.node 2201304956935 [11] (.node 2201304956932 [13,0] .empty .empty) .empty)) (.node 2201304981505 [13,0] (.node 2201304973319 [41] (.node 2201304973316 [12] .empty .empty) .empty) (.node 2201304981508 [35,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk9 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot30R101P01HintChunk7 residueSplitUniformBenchRoot30R101P01HintChunk8
private def residueSplitUniformBenchRoot30R101P01HintChunk10 : LaneHints := (.node 2201372065797 [6] (.node 2201305006087 [13,0] (.node 2201304997895 [54] (.node 2201304997892 [0] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201305006084 [26,36] (.node 2201305006081 [35,12] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [12] (.node 2201305022465 [11] .empty .empty) .empty) (.node 2201372065794 [8] .empty .empty))) (.node 2201372090373 [38] (.node 2201372073989 [38] (.node 2201372073986 [9] (.node 2201372065800 [7] .empty .empty) .empty) (.node 2201372090370 [8] (.node 2201372073992 [6] .empty .empty) .empty)) (.node 2201372098565 [6] (.node 2201372098562 [43] (.node 2201372090376 [7] .empty .empty) .empty) (.node 2201372098568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk11 : LaneHints := (.node 2201439182856 [7,22] (.node 2201439174658 [5] (.node 2201372123138 [6] (.node 2201372114952 [7] (.node 2201372114949 [9] .empty .empty) .empty) (.node 2201372123144 [12] (.node 2201372123141 [9] .empty .empty) .empty)) (.node 2201439182850 [5] (.node 2201439174664 [4] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439207429 [5] (.node 2201439199240 [5] (.node 2201439199237 [4] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [8,64,65,46,48,72] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [4] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk12 : LaneHints := .node 2201372114946 [8] residueSplitUniformBenchRoot30R101P01HintChunk10 residueSplitUniformBenchRoot30R101P01HintChunk11
private def residueSplitUniformBenchRoot30R101P01HintChunk13 : LaneHints := .node 2201304981511 [26,11] residueSplitUniformBenchRoot30R101P01HintChunk9 residueSplitUniformBenchRoot30R101P01HintChunk12
private def residueSplitUniformBenchRoot30R101P01HintChunk14 : LaneHints := .node 2201170739202 [8] residueSplitUniformBenchRoot30R101P01HintChunk6 residueSplitUniformBenchRoot30R101P01HintChunk13
private def residueSplitUniformBenchRoot30R101P01HintChunk15 : LaneHints := (.node 2201506316289 [0] (.node 2201506291713 [41] (.node 2201506283521 [0] (.node 2201439232008 [5] (.node 2201439232005 [37] .empty .empty) .empty) (.node 2201506283527 [13,35] (.node 2201506283524 [12] .empty .empty) .empty)) (.node 2201506308097 [13,11] (.node 2201506291719 [12] (.node 2201506291716 [0] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506340865 [68] (.node 2201506332673 [11] (.node 2201506316295 [12] (.node 2201506316292 [11] .empty .empty) .empty) (.node 2201506332679 [0] (.node 2201506332676 [13,35] .empty .empty) .empty)) (.node 2201573392386 [8] (.node 2201506340871 [0] (.node 2201506340868 [11] .empty .empty) .empty) (.node 2201573392389 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk16 : LaneHints := (.node 2201573441541 [11] (.node 2201573416968 [7] (.node 2201573408776 [43] (.node 2201573408773 [9] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416962 [8] .empty .empty) .empty)) (.node 2201573433352 [9] (.node 2201573433349 [6] (.node 2201573433346 [38] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty))) (.node 2201640501253 [5] (.node 2201573457925 [37] (.node 2201573457922 [9] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [6] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [5] (.node 2201640501256 [7,37] .empty .empty) .empty) (.node 2201640517640 [7,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk17 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot30R101P01HintChunk15 residueSplitUniformBenchRoot30R101P01HintChunk16
private def residueSplitUniformBenchRoot30R101P01HintChunk18 : LaneHints := (.node 2201707610113 [13,26] (.node 2201640550402 [5] (.node 2201640542210 [4] (.node 2201640525832 [5] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640542216 [5] (.node 2201640542213 [22] .empty .empty) .empty)) (.node 2201640566789 [5] (.node 2201640566786 [8,36] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty))) (.node 2201707634689 [36,45] (.node 2201707626497 [12] (.node 2201707610119 [0] (.node 2201707610116 [11] .empty .empty) .empty) (.node 2201707626503 [11] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651073 [12] (.node 2201707634695 [13,26] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707651076 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk19 : LaneHints := (.node 2201774727173 [22] (.node 2201707675655 [11] (.node 2201707659271 [12] (.node 2201707659268 [13,26] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707675652 [54] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201774718984 [7] (.node 2201774718981 [6] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774727170 [9] .empty .empty))) (.node 2201774751746 [22] (.node 2201774743557 [22] (.node 2201774743554 [8] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774743560 [7] .empty .empty)) (.node 2201774768130 [8] (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774768133 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk20 : LaneHints := .node 2201707651079 [0] residueSplitUniformBenchRoot30R101P01HintChunk18 residueSplitUniformBenchRoot30R101P01HintChunk19
private def residueSplitUniformBenchRoot30R101P01HintChunk21 : LaneHints := .node 2201640525826 [8,75,77] residueSplitUniformBenchRoot30R101P01HintChunk17 residueSplitUniformBenchRoot30R101P01HintChunk20
private def residueSplitUniformBenchRoot30R101P01HintChunk22 : LaneHints := (.node 2201841852421 [0] (.node 2201841827848 [0] (.node 2201774776328 [22] (.node 2201774776325 [9] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827842 [8,6] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836037 [37] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841876997 [6] (.node 2201841860613 [4] (.node 2201841860610 [5] (.node 2201841852424 [7,6] .empty .empty) .empty) (.node 2201841876994 [0] (.node 2201841860616 [7,46,48,74] .empty .empty) .empty)) (.node 2201841885189 [5] (.node 2201841885186 [8,22] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk23 : LaneHints := (.node 2201908969479 [54] (.node 2201908961281 [35,12] (.node 2201908944897 [11] (.node 2201908936711 [11] (.node 2201908936708 [13,0] .empty .empty) .empty) (.node 2201908944903 [0] (.node 2201908944900 [12] .empty .empty) .empty)) (.node 2201908969473 [11] (.node 2201908961287 [13,0] (.node 2201908961284 [26,36] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty))) (.node 2201908994055 [41] (.node 2201908985863 [26,11] (.node 2201908985860 [35,45] (.node 2201908985857 [13,0] .empty .empty) .empty) (.node 2201908994052 [12] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2201976045576 [7] (.node 2201976045573 [6] (.node 2201976045570 [8] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk24 : LaneHints := .node 2201908936705 [26,12] residueSplitUniformBenchRoot30R101P01HintChunk22 residueSplitUniformBenchRoot30R101P01HintChunk23
private def residueSplitUniformBenchRoot30R101P01HintChunk25 : LaneHints := (.node 2201976111106 [9] (.node 2201976086533 [6] (.node 2201976070149 [9] (.node 2201976070146 [8] (.node 2201976061960 [12] .empty .empty) .empty) (.node 2201976086530 [43] (.node 2201976070152 [7] .empty .empty) .empty)) (.node 2201976094725 [38] (.node 2201976094722 [8] (.node 2201976086536 [9] .empty .empty) .empty) (.node 2201976094728 [7] .empty .empty))) (.node 2202043170818 [4] (.node 2202043154434 [5] (.node 2201976111112 [6] (.node 2201976111109 [38] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043170824 [5] (.node 2202043170821 [37] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk26 : LaneHints := (.node 2202110263300 [12] (.node 2202043203592 [5] (.node 2202043195400 [4] (.node 2202043195397 [5] (.node 2202043195394 [8,64,65,46,48,72] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [0] .empty .empty) .empty)) (.node 2202043219976 [7,22] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110287873 [11] (.node 2202110279684 [11] (.node 2202110279681 [68] (.node 2202110263303 [13,35] .empty .empty) .empty) (.node 2202110279687 [0] .empty .empty)) (.node 2202110304257 [0] (.node 2202110287879 [0] (.node 2202110287876 [13,35] .empty .empty) .empty) (.node 2202110304260 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk27 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot30R101P01HintChunk25 residueSplitUniformBenchRoot30R101P01HintChunk26
private def residueSplitUniformBenchRoot30R101P01HintChunk28 : LaneHints := .node 2201976061957 [9] residueSplitUniformBenchRoot30R101P01HintChunk24 residueSplitUniformBenchRoot30R101P01HintChunk27
private def residueSplitUniformBenchRoot30R101P01HintChunk29 : LaneHints := .node 2201774768136 [7] residueSplitUniformBenchRoot30R101P01HintChunk21 residueSplitUniformBenchRoot30R101P01HintChunk28
private def residueSplitUniformBenchRoot30R101P01HintChunk30 : LaneHints := .node 2201439232002 [4] residueSplitUniformBenchRoot30R101P01HintChunk14 residueSplitUniformBenchRoot30R101P01HintChunk29
private def residueSplitUniformBenchRoot30R101P01HintChunk31 : LaneHints := (.node 2202177380360 [6] (.node 2202177372162 [8] (.node 2202110328833 [41] (.node 2202110312452 [0] (.node 2202110312449 [13,11] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328836 [0] .empty .empty) .empty)) (.node 2202177380354 [9] (.node 2202177372168 [7] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177380357 [37] .empty .empty))) (.node 2202177404936 [9] (.node 2202177396744 [7] (.node 2202177396741 [11] (.node 2202177396738 [8] .empty .empty) .empty) (.node 2202177404933 [6] (.node 2202177404930 [38] .empty .empty) .empty)) (.node 2202177421320 [7] (.node 2202177421317 [9] (.node 2202177421314 [8] .empty .empty) .empty) (.node 2202177429506 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk32 : LaneHints := (.node 3300548272130 [3] (.node 3300548198411 [3] (.node 3300548173838 [10] (.node 3300548173829 [23] (.node 2202177429512 [43] .empty .empty) .empty) (.node 3300548198402 [10] (.node 3300548173847 [3] .empty .empty) .empty)) (.node 3300548247566 [3] (.node 3300548247557 [10] (.node 3300548198420 [21] .empty .empty) .empty) (.node 3300548247575 [24,33] .empty .empty))) (.node 3300548345858 [21] (.node 3300548321285 [3] (.node 3300548272148 [10] (.node 3300548272139 [21] .empty .empty) .empty) (.node 3300548321303 [24,10] (.node 3300548321294 [23] .empty .empty) .empty)) (.node 3300615266308 [2] (.node 3300548345876 [3] (.node 3300548345867 [10] .empty .empty) .empty) (.node 3300615266317 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk33 : LaneHints := .node 2202177429509 [9] residueSplitUniformBenchRoot30R101P01HintChunk31 residueSplitUniformBenchRoot30R101P01HintChunk32
private def residueSplitUniformBenchRoot30R101P01HintChunk34 : LaneHints := (.node 3300816699408 [1] (.node 3300615413782 [1] (.node 3300615340054 [1] (.node 3300615340045 [16] (.node 3300615340036 [2] .empty .empty) .empty) (.node 3300615413773 [16] (.node 3300615413764 [2] .empty .empty) .empty)) (.node 3300816625689 [18] (.node 3300816625680 [1] (.node 3300816625671 [2] .empty .empty) .empty) (.node 3300816699399 [2] .empty .empty))) (.node 3301017935888 [17,52] (.node 3300816773136 [1] (.node 3300816773127 [2] (.node 3300816699417 [18] .empty .empty) .empty) (.node 3301017935879 [15,16] (.node 3300816773145 [18] .empty .empty) .empty)) (.node 3301018009616 [15,17,53] (.node 3301018009607 [16] (.node 3301017935897 [1] .empty .empty) .empty) (.node 3301018009625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk35 : LaneHints := (.node 3301152227348 [10] (.node 3301152178181 [23] (.node 3301152153602 [3] (.node 3301018083353 [15,1] (.node 3301018083344 [17,70] .empty .empty) .empty) (.node 3301152153620 [21] (.node 3301152153611 [10] .empty .empty) .empty)) (.node 3301152227330 [21] (.node 3301152178199 [24,10] (.node 3301152178190 [3] .empty .empty) .empty) (.node 3301152227339 [3] .empty .empty))) (.node 3301152301067 [21] (.node 3301152251927 [3] (.node 3301152251918 [23] (.node 3301152251909 [10] .empty .empty) .empty) (.node 3301152301058 [10] .empty .empty)) (.node 3301152325646 [10] (.node 3301152325637 [3] (.node 3301152301076 [3] .empty .empty) .empty) (.node 3301152325655 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk36 : LaneHints := .node 3301018083335 [16] residueSplitUniformBenchRoot30R101P01HintChunk34 residueSplitUniformBenchRoot30R101P01HintChunk35
private def residueSplitUniformBenchRoot30R101P01HintChunk37 : LaneHints := .node 3300615266326 [1] residueSplitUniformBenchRoot30R101P01HintChunk33 residueSplitUniformBenchRoot30R101P01HintChunk36
private def residueSplitUniformBenchRoot30R101P01HintChunk38 : LaneHints := (.node 3301420597273 [1] (.node 3301219450884 [1] (.node 3301219377156 [1] (.node 3301219303446 [27] (.node 3301219303437 [2] .empty .empty) .empty) (.node 3301219377174 [27] (.node 3301219377165 [2] .empty .empty) .empty)) (.node 3301420597255 [18] (.node 3301219450902 [27] (.node 3301219450893 [2] .empty .empty) .empty) (.node 3301420597264 [2] .empty .empty))) (.node 3301420744729 [1] (.node 3301420671001 [1] (.node 3301420670992 [2] (.node 3301420670983 [18] .empty .empty) .empty) (.node 3301420744720 [2] (.node 3301420744711 [18] .empty .empty) .empty)) (.node 3301621940249 [15,28] (.node 3301621940240 [17] (.node 3301621940231 [1] .empty .empty) .empty) (.node 3301622013959 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk39 : LaneHints := (.node 3301756207109 [3] (.node 3301756133390 [3] (.node 3301622087696 [17,76,53] (.node 3301622087687 [15,1] (.node 3301622013977 [28] .empty .empty) .empty) (.node 3301756133381 [21] (.node 3301622087705 [28] .empty .empty) .empty)) (.node 3301756157963 [69] (.node 3301756157954 [3] (.node 3301756133399 [24,33] .empty .empty) .empty) (.node 3301756157972 [23] .empty .empty))) (.node 3301756280837 [55] (.node 3301756231682 [73] (.node 3301756207127 [24,33] (.node 3301756207118 [49,50,51,55] .empty .empty) .empty) (.node 3301756231700 [3] (.node 3301756231691 [23] .empty .empty) .empty)) (.node 3301756305410 [23] (.node 3301756280855 [3] (.node 3301756280846 [49,50,51,21] .empty .empty) .empty) (.node 3301756305419 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk40 : LaneHints := .node 3301622013968 [15,17,52] residueSplitUniformBenchRoot30R101P01HintChunk38 residueSplitUniformBenchRoot30R101P01HintChunk39
private def residueSplitUniformBenchRoot30R101P01HintChunk41 : LaneHints := (.node 3302024585232 [18] (.node 3301823299606 [2] (.node 3301823225878 [2] (.node 3301823225869 [1] (.node 3301823225860 [17,27] .empty .empty) .empty) (.node 3301823299597 [1] (.node 3301823299588 [17,27] .empty .empty) .empty)) (.node 3301823373334 [2] (.node 3301823373325 [1] (.node 3301823373316 [17,27] .empty .empty) .empty) (.node 3302024585223 [1] .empty .empty))) (.node 3302024732688 [18] (.node 3302024658960 [18] (.node 3302024658951 [1] (.node 3302024585241 [2] .empty .empty) .empty) (.node 3302024732679 [1] (.node 3302024658969 [2] .empty .empty) .empty)) (.node 3302225895440 [1] (.node 3302225895431 [15,16] (.node 3302024732697 [2] .empty .empty) .empty) (.node 3302225895449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk42 : LaneHints := (.node 3302360137751 [24,10] (.node 3302360113154 [21] (.node 3302226042887 [16] (.node 3302225969177 [28] (.node 3302225969168 [15,1] .empty .empty) .empty) (.node 3302226042905 [15,28] (.node 3302226042896 [1] .empty .empty) .empty)) (.node 3302360137733 [3] (.node 3302360113172 [3] (.node 3302360113163 [10] .empty .empty) .empty) (.node 3302360137742 [23] .empty .empty))) (.node 3302360211470 [3] (.node 3302360186900 [10] (.node 3302360186891 [21] (.node 3302360186882 [3] .empty .empty) .empty) (.node 3302360211461 [10] .empty .empty)) (.node 3302360260619 [3] (.node 3302360260610 [10] (.node 3302360211479 [24,33] .empty .empty) .empty) (.node 3302360260628 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk43 : LaneHints := .node 3302225969159 [16] residueSplitUniformBenchRoot30R101P01HintChunk41 residueSplitUniformBenchRoot30R101P01HintChunk42
private def residueSplitUniformBenchRoot30R101P01HintChunk44 : LaneHints := .node 3301756305428 [71] residueSplitUniformBenchRoot30R101P01HintChunk40 residueSplitUniformBenchRoot30R101P01HintChunk43
private def residueSplitUniformBenchRoot30R101P01HintChunk45 : LaneHints := .node 3301219303428 [1] residueSplitUniformBenchRoot30R101P01HintChunk37 residueSplitUniformBenchRoot30R101P01HintChunk44
private def residueSplitUniformBenchRoot30R101P01HintChunk46 : LaneHints := (.node 3302427410454 [1] (.node 3302427336708 [2] (.node 3302427262980 [2] (.node 3302360285207 [3] (.node 3302360285198 [10] .empty .empty) .empty) (.node 3302427262998 [1] (.node 3302427262989 [16] .empty .empty) .empty)) (.node 3302427410436 [2] (.node 3302427336726 [1] (.node 3302427336717 [16] .empty .empty) .empty) (.node 3302427410445 [16] .empty .empty))) (.node 3302628630553 [18] (.node 3302628556825 [18] (.node 3302628556816 [1] (.node 3302628556807 [2] .empty .empty) .empty) (.node 3302628630544 [1] (.node 3302628630535 [2] .empty .empty) .empty)) (.node 3302628704281 [18] (.node 3302628704272 [1] (.node 3302628704263 [2] .empty .empty) .empty) (.node 3302829899783 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk47 : LaneHints := (.node 3302964117506 [10] (.node 3302830047248 [17,52] (.node 3302829973520 [15,17,53] (.node 3302829973511 [16] (.node 3302829899801 [15,1] .empty .empty) .empty) (.node 3302830047239 [15,16] (.node 3302829973529 [1] .empty .empty) .empty)) (.node 3302964092942 [10] (.node 3302964092933 [3] (.node 3302830047257 [1] .empty .empty) .empty) (.node 3302964092951 [24,33] .empty .empty))) (.node 3302964191234 [21] (.node 3302964166661 [10] (.node 3302964117524 [3] (.node 3302964117515 [21] .empty .empty) .empty) (.node 3302964166679 [3] (.node 3302964166670 [23] .empty .empty) .empty)) (.node 3302964240389 [23] (.node 3302964191252 [10] (.node 3302964191243 [3] .empty .empty) .empty) (.node 3302964240398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk48 : LaneHints := .node 3302829899792 [17,70] residueSplitUniformBenchRoot30R101P01HintChunk46 residueSplitUniformBenchRoot30R101P01HintChunk47
private def residueSplitUniformBenchRoot30R101P01HintChunk49 : LaneHints := (.node 3303031332877 [2] (.node 3303031185430 [27] (.node 3302964264980 [21] (.node 3302964264971 [10] (.node 3302964264962 [3] .empty .empty) .empty) (.node 3303031185421 [2] (.node 3303031185412 [1] .empty .empty) .empty)) (.node 3303031259158 [27] (.node 3303031259149 [2] (.node 3303031259140 [1] .empty .empty) .empty) (.node 3303031332868 [1] .empty .empty))) (.node 3303232618512 [2] (.node 3303232544784 [2] (.node 3303232544775 [18] (.node 3303031332886 [27] .empty .empty) .empty) (.node 3303232618503 [18] (.node 3303232544793 [1] .empty .empty) .empty)) (.node 3303232692240 [2] (.node 3303232692231 [18] (.node 3303232618521 [1] .empty .empty) .empty) (.node 3303232692249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk50 : LaneHints := (.node 3303568072724 [71] (.node 3303434002439 [1] (.node 3303433928711 [1] (.node 3303433855001 [28] (.node 3303433854992 [17,76,53] .empty .empty) .empty) (.node 3303433928729 [28] (.node 3303433928720 [15,17,52] .empty .empty) .empty)) (.node 3303568072706 [23] (.node 3303434002457 [15,28] (.node 3303434002448 [17] .empty .empty) .empty) (.node 3303568072715 [3] .empty .empty))) (.node 3303568146443 [23] (.node 3303568097303 [3] (.node 3303568097294 [49,50,51,21] (.node 3303568097285 [55] .empty .empty) .empty) (.node 3303568146434 [73] .empty .empty)) (.node 3303568171022 [49,50,51,55] (.node 3303568171013 [3] (.node 3303568146452 [3] .empty .empty) .empty) (.node 3303568171031 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk51 : LaneHints := .node 3303433854983 [15,1] residueSplitUniformBenchRoot30R101P01HintChunk49 residueSplitUniformBenchRoot30R101P01HintChunk50
private def residueSplitUniformBenchRoot30R101P01HintChunk52 : LaneHints := .node 3302964240407 [24,10] residueSplitUniformBenchRoot30R101P01HintChunk48 residueSplitUniformBenchRoot30R101P01HintChunk51
private def residueSplitUniformBenchRoot30R101P01HintChunk53 : LaneHints := (.node 3303635296278 [2] (.node 3303635222532 [17,27] (.node 3303568244741 [21] (.node 3303568220180 [23] (.node 3303568220171 [69] .empty .empty) .empty) (.node 3303568244759 [24,33] (.node 3303568244750 [3] .empty .empty) .empty)) (.node 3303635296260 [17,27] (.node 3303635222550 [2] (.node 3303635222541 [1] .empty .empty) .empty) (.node 3303635296269 [1] .empty .empty))) (.node 3303836516377 [2] (.node 3303635370006 [2] (.node 3303635369997 [1] (.node 3303635369988 [17,27] .empty .empty) .empty) (.node 3303836516368 [18] (.node 3303836516359 [1] .empty .empty) .empty)) (.node 3303836590105 [2] (.node 3303836590096 [18] (.node 3303836590087 [1] .empty .empty) .empty) (.node 3303836663815 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk54 : LaneHints := (.node 4401133568016 [30,31] (.node 3304037933072 [15,1] (.node 3304037859344 [1] (.node 3304037859335 [16] (.node 3303836663833 [2] .empty .empty) .empty) (.node 3304037933063 [16] (.node 3304037859353 [15,28] .empty .empty) .empty)) (.node 3304038006800 [1] (.node 3304038006791 [15,16] (.node 3304037933081 [28] .empty .empty) .empty) (.node 3304038006809 [28] .empty .empty))) (.node 4401134010384 [19,32] (.node 4401133789200 [29] (.node 4401133568070 [19,32] (.node 4401133568043 [20] .empty .empty) .empty) (.node 4401133789254 [30,31] (.node 4401133789227 [19,20] .empty .empty) .empty)) (.node 4402945630224 [29] (.node 4401134010438 [29] (.node 4401134010411 [20] .empty .empty) .empty) (.node 4402945630251 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk55 : LaneHints := .node 3303836663824 [18] residueSplitUniformBenchRoot30R101P01HintChunk53 residueSplitUniformBenchRoot30R101P01HintChunk54
private def residueSplitUniformBenchRoot30R101P01HintChunk56 : LaneHints := (.node 4404757667883 [20] (.node 4402946072646 [29] (.node 4402945851462 [19,32] (.node 4402945851435 [20] (.node 4402945851408 [30,31] .empty .empty) .empty) (.node 4402946072619 [20] (.node 4402946072592 [19,32] .empty .empty) .empty)) (.node 4404757446726 [30,31] (.node 4404757446699 [19,20] (.node 4404757446672 [29] .empty .empty) .empty) (.node 4404757667856 [19,32] .empty .empty))) (.node 4406569508907 [20] (.node 4404757889067 [20] (.node 4404757889040 [30,31] (.node 4404757667910 [29] .empty .empty) .empty) (.node 4406569508880 [19,32] (.node 4404757889094 [19,32] .empty .empty) .empty)) (.node 4406569730091 [19,20] (.node 4406569730064 [29] (.node 4406569508934 [29] .empty .empty) .empty) (.node 4406569730118 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk57 : LaneHints := (.node 4408381767750 [30,31] (.node 4408381546512 [30,31] (.node 4408381325328 [19,32] (.node 4406569951302 [19,32] (.node 4406569951275 [20] .empty .empty) .empty) (.node 4408381325382 [29] (.node 4408381325355 [20] .empty .empty) .empty)) (.node 4408381767696 [29] (.node 4408381546566 [19,32] (.node 4408381546539 [20] .empty .empty) .empty) (.node 4408381767723 [19,20] .empty .empty))) (.node 4410193608747 [20] (.node 4410193387590 [19,32] (.node 4410193387563 [20] (.node 4410193387536 [30,31] .empty .empty) .empty) (.node 4410193608720 [19,32] .empty .empty)) (.node 4410193829931 [19,20] (.node 4410193829904 [29] (.node 4410193608774 [29] .empty .empty) .empty) (.node 4410193829958 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P01HintChunk58 : LaneHints := .node 4406569951248 [30,31] residueSplitUniformBenchRoot30R101P01HintChunk56 residueSplitUniformBenchRoot30R101P01HintChunk57
private def residueSplitUniformBenchRoot30R101P01HintChunk59 : LaneHints := .node 4402945630278 [30,31] residueSplitUniformBenchRoot30R101P01HintChunk55 residueSplitUniformBenchRoot30R101P01HintChunk58
private def residueSplitUniformBenchRoot30R101P01HintChunk60 : LaneHints := .node 3303568220162 [3] residueSplitUniformBenchRoot30R101P01HintChunk52 residueSplitUniformBenchRoot30R101P01HintChunk59
private def residueSplitUniformBenchRoot30R101P01HintChunk61 : LaneHints := .node 3302360285189 [23] residueSplitUniformBenchRoot30R101P01HintChunk45 residueSplitUniformBenchRoot30R101P01HintChunk60
private def residueSplitUniformBenchRoot30R101P01HintChunk62 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot30R101P01HintChunk30 residueSplitUniformBenchRoot30R101P01HintChunk61
def residueSplitUniformBenchRoot30R101P01Hints : LaneHints := residueSplitUniformBenchRoot30R101P01HintChunk62
theorem residueSplitUniformBenchRoot30R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P01Atoms residueSplitUniformBenchRoot30R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P01Atoms residueSplitUniformBenchRoot30R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R101P02Shot4,residueSplitUniformBenchRoot30R101P02Shot9,residueSplitUniformBenchRoot30R101P02Shot18,residueSplitUniformBenchRoot30R101P02Shot19,residueSplitUniformBenchRoot30R101P01Shot22,residueSplitUniformBenchRoot30R101P02Shot31,residueSplitUniformBenchRoot30R101P01Shot12,residueSplitUniformBenchRoot30R101P01Shot13,residueSplitUniformBenchRoot30R101P02Shot45,residueSplitUniformBenchRoot30R101P02Shot54,residueSplitUniformBenchRoot30R101P01Shot62,residueSplitUniformBenchRoot30R101P01Shot24,residueSplitUniformBenchRoot30R101P01Shot25,residueSplitUniformBenchRoot30R101P01Shot37,residueSplitUniformBenchRoot30R101P02Shot0,residueSplitUniformBenchRoot30R101P02Shot1,residueSplitUniformBenchRoot30R101P02Shot2,residueSplitUniformBenchRoot30R101P01Shot1,residueSplitUniformBenchRoot30R101P02Shot6,residueSplitUniformBenchRoot30R101P01Shot17,residueSplitUniformBenchRoot30R101P01Shot18,residueSplitUniformBenchRoot30R101P01Shot19,residueSplitUniformBenchRoot30R101P01Shot40,residueSplitUniformBenchRoot30R101P02Shot28,residueSplitUniformBenchRoot30R101P02Shot30,residueSplitUniformBenchRoot30R101P01Shot32,residueSplitUniformBenchRoot30R101P02Shot15,residueSplitUniformBenchRoot30R101P01Shot21,residueSplitUniformBenchRoot30R101P02Shot43,residueSplitUniformBenchRoot30R101P02Shot44,residueSplitUniformBenchRoot30R101P02Shot51,residueSplitUniformBenchRoot30R101P02Shot74,residueSplitUniformBenchRoot30R101P02Shot84,residueSplitUniformBenchRoot30R101P02Shot86,residueSplitUniformBenchRoot30R101P01Shot61,residueSplitUniformBenchRoot30R101P01Shot14,residueSplitUniformBenchRoot30R101P01Shot15,residueSplitUniformBenchRoot30R101P01Shot26,residueSplitUniformBenchRoot30R101P01Shot39,residueSplitUniformBenchRoot30R101P02Shot62,residueSplitUniformBenchRoot30R101P02Shot64,residueSplitUniformBenchRoot30R101P02Shot65,residueSplitUniformBenchRoot30R101P02Shot52,residueSplitUniformBenchRoot30R101P02Shot61,residueSplitUniformBenchRoot30R101P02Shot63,residueSplitUniformBenchRoot30R101P02Shot67,residueSplitUniformBenchRoot30R101P02Shot81,residueSplitUniformBenchRoot30R101P02Shot83,residueSplitUniformBenchRoot30R101P02Shot87,residueSplitUniformBenchRoot30R101P02Shot97,residueSplitUniformBenchRoot30R101P01Shot28,residueSplitUniformBenchRoot30R101P01Shot30,residueSplitUniformBenchRoot30R101P01Shot34,residueSplitUniformBenchRoot30R101P01Shot36,residueSplitUniformBenchRoot30R101P02Shot40,residueSplitUniformBenchRoot30R101P02Shot41,residueSplitUniformBenchRoot30R101P02Shot50,residueSplitUniformBenchRoot30R101P02Shot53,residueSplitUniformBenchRoot30R101P02Shot56,residueSplitUniformBenchRoot30R101P02Shot57,residueSplitUniformBenchRoot30R101P02Shot75,residueSplitUniformBenchRoot30R101P02Shot76,residueSplitUniformBenchRoot30R101P01Shot78,residueSplitUniformBenchRoot30R101P01Shot3,residueSplitUniformBenchRoot30R101P01Shot4,residueSplitUniformBenchRoot30R101P01Shot5,residueSplitUniformBenchRoot30R101P01Shot6,residueSplitUniformBenchRoot30R101P01Shot7,residueSplitUniformBenchRoot30R101P01Shot8,residueSplitUniformBenchRoot30R101P01Shot9,residueSplitUniformBenchRoot30R101P01Shot10,residueSplitUniformBenchRoot30R101P01Shot35,residueSplitUniformBenchRoot30R101P01Shot47,residueSplitUniformBenchRoot30R101P01Shot50,residueSplitUniformBenchRoot30R101P02Shot59,residueSplitUniformBenchRoot30R101P02Shot60,residueSplitUniformBenchRoot30R101P02Shot66,residueSplitUniformBenchRoot30R101P01Shot60,residueSplitUniformBenchRoot30R101P02Shot77,residueSplitUniformBenchRoot30R101P02Shot82,residueSplitUniformBenchRoot30R101P02Shot85,residueSplitUniformBenchRoot30R101P02Shot90,residueSplitUniformBenchRoot30R101P02Shot93,residueSplitUniformBenchRoot30R101P02Shot95,residueSplitUniformBenchRoot30R101P02Shot96,residueSplitUniformBenchRoot30R101P02Shot100,residueSplitUniformBenchRoot30R101P02Shot103]
def residueSplitUniformBenchRoot30R101P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R101P02Same : residueSplitUniformBenchRoot30R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R101P02HintChunk0 : LaneHints := (.node 1101592002561 [72,73,76,45] (.node 1101524901888 [27] (.node 1101524893696 [19] (.node 2080374784 [63,64,65,66,67,68,69,70] (.node 2013265920 [63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893698 [14,15,16,81] (.node 1101524893697 [52] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [14,15,16] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [19] (.node 1101524910082 [14,15,16,37] .empty .empty) .empty))) (.node 1101592018945 [19] (.node 1101592010753 [71] (.node 1101592010752 [19] (.node 1101592002562 [14,15,16,27] .empty .empty) .empty) (.node 1101592018944 [37,52] (.node 1101592010754 [14,15,16,27] .empty .empty) .empty)) (.node 1101659111425 [27] (.node 1101659111424 [19] (.node 1101592018946 [14,15,16,27] .empty .empty) .empty) (.node 1101659119616 [37,74,75] (.node 1101659111426 [14,15,16,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk1 : LaneHints := (.node 1101726236674 [14,15,16] (.node 1101726220289 [52] (.node 1101659127809 [27] (.node 1101659127808 [19] (.node 1101659119618 [14,15,16,45] .empty .empty) .empty) (.node 1101726220288 [19] (.node 1101659127810 [14,15,16,37] .empty .empty) .empty)) (.node 1101726228482 [14,15,16,37] (.node 1101726228480 [19] (.node 1101726220290 [14,15,16,81] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [27] .empty .empty) .empty))) (.node 1101793337346 [14,15,16,27] (.node 1101793329154 [14,15,16,27] (.node 1101793329153 [72,73,76,45] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793337345 [19] (.node 1101793337344 [37,52] .empty .empty) .empty)) (.node 1101793345538 [14,15,16,27] (.node 1101793345537 [71] (.node 1101793345536 [19] .empty .empty) .empty) (.node 1101860438017 [27] (.node 1101860438016 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot30R101P02HintChunk0 residueSplitUniformBenchRoot30R101P02HintChunk1
private def residueSplitUniformBenchRoot30R101P02HintChunk3 : LaneHints := (.node 2201036529672 [35] (.node 1101860454402 [14,15,16,45] (.node 1101860446210 [14,15,16,37] (.node 1101860446209 [27] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454401 [19] (.node 1101860454400 [37,74,75] .empty .empty) .empty)) (.node 2201036521479 [50] (.node 2201036521476 [0,4] (.node 2201036521473 [12] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [36] .empty .empty) .empty))) (.node 2201036546055 [57,60] (.node 2201036537863 [4] (.node 2201036537860 [6] (.node 2201036537857 [0,12] .empty .empty) .empty) (.node 2201036546052 [11] (.node 2201036546049 [0,4] .empty .empty) .empty)) (.node 2201036554248 [6] (.node 2201036554245 [0] (.node 2201036554242 [36] .empty .empty) .empty) (.node 2201036562436 [0,6] (.node 2201036562433 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk4 : LaneHints := (.node 2201103663105 [28,43] (.node 2201036587009 [12] (.node 2201036578818 [6] (.node 2201036570631 [0,4] (.node 2201036570628 [11] .empty .empty) .empty) (.node 2201036578824 [35] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103638529 [17] (.node 2201036587015 [0,58] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103638535 [29,22] (.node 2201103638532 [28,43] .empty .empty) .empty))) (.node 2201170747392 [0,4] (.node 2201103687681 [29,22] (.node 2201103663111 [17] (.node 2201103663108 [29,22] .empty .empty) .empty) (.node 2201103687687 [28,43] (.node 2201103687684 [17] .empty .empty) .empty)) (.node 2201170771968 [0,4] (.node 2201170747398 [20] (.node 2201170747395 [21] .empty .empty) .empty) (.node 2201170771971 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk5 : LaneHints := .node 2201036570625 [12] residueSplitUniformBenchRoot30R101P02HintChunk3 residueSplitUniformBenchRoot30R101P02HintChunk4
private def residueSplitUniformBenchRoot30R101P02HintChunk6 : LaneHints := .node 1101860438018 [14,15,16,45] residueSplitUniformBenchRoot30R101P02HintChunk2 residueSplitUniformBenchRoot30R101P02HintChunk5
private def residueSplitUniformBenchRoot30R101P02HintChunk7 : LaneHints := (.node 2201237864456 [35] (.node 2201237848071 [12] (.node 2201170796550 [20] (.node 2201170796547 [21] (.node 2201170796544 [0,4] .empty .empty) .empty) (.node 2201237848068 [51] (.node 2201237848065 [0,4] .empty .empty) .empty)) (.node 2201237856263 [6] (.node 2201237856260 [0,58,62] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864453 [6] (.node 2201237864450 [0] .empty .empty) .empty))) (.node 2201237880839 [6] (.node 2201237872647 [12] (.node 2201237872644 [0,4] (.node 2201237872641 [11] .empty .empty) .empty) (.node 2201237880836 [62] (.node 2201237880833 [0,11] .empty .empty) .empty)) (.node 2201237889032 [35] (.node 2201237889029 [38] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897220 [50] (.node 2201237897217 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk8 : LaneHints := (.node 2201304997895 [29,44] (.node 2201237913608 [6] (.node 2201237905415 [0,6] (.node 2201237905412 [4] (.node 2201237905409 [11] .empty .empty) .empty) (.node 2201237913605 [38] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304973319 [22] (.node 2201304973316 [29,44] (.node 2201304973313 [17] .empty .empty) .empty) (.node 2201304997892 [17] (.node 2201304997889 [22] .empty .empty) .empty))) (.node 2201372082182 [0,20] (.node 2201305022471 [17] (.node 2201305022468 [22] (.node 2201305022465 [29,44] .empty .empty) .empty) (.node 2201372082179 [21] (.node 2201372082176 [55] .empty .empty) .empty)) (.node 2201372106758 [0,20] (.node 2201372106755 [21] (.node 2201372106752 [53] .empty .empty) .empty) (.node 2201372131328 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk9 : LaneHints := .node 2201237897223 [0,4] residueSplitUniformBenchRoot30R101P02HintChunk7 residueSplitUniformBenchRoot30R101P02HintChunk8
private def residueSplitUniformBenchRoot30R101P02HintChunk10 : LaneHints := (.node 2201439199236 [0,4] (.node 2201439182853 [38] (.node 2201439174660 [12] (.node 2201439174657 [57,60] (.node 2201372131334 [0,20] .empty .empty) .empty) (.node 2201439182850 [6] (.node 2201439174663 [0,4] .empty .empty) .empty)) (.node 2201439191044 [0,12] (.node 2201439191041 [6] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199233 [51] (.node 2201439191047 [11] .empty .empty) .empty))) (.node 2201439215620 [4] (.node 2201439207429 [6] (.node 2201439207426 [36] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201439215617 [6] (.node 2201439207432 [0] .empty .empty) .empty)) (.node 2201439223812 [12] (.node 2201439223809 [0,4] (.node 2201439215623 [0,11] .empty .empty) .empty) (.node 2201439232002 [36] (.node 2201439223815 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk11 : LaneHints := (.node 2201506340868 [28,22] (.node 2201506291716 [17] (.node 2201439240196 [12] (.node 2201439240193 [0,6] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291713 [28,22] (.node 2201439240199 [4] .empty .empty) .empty)) (.node 2201506316292 [78] (.node 2201506316289 [17] (.node 2201506291719 [85] .empty .empty) .empty) (.node 2201506340865 [77] (.node 2201506316295 [28,22] .empty .empty) .empty))) (.node 2201573425155 [0,21] (.node 2201573400579 [0,21] (.node 2201573400576 [54] (.node 2201506340871 [17] .empty .empty) .empty) (.node 2201573425152 [54] (.node 2201573400582 [20] .empty .empty) .empty)) (.node 2201573449731 [0,21] (.node 2201573449728 [53] (.node 2201573425158 [20] .empty .empty) .empty) (.node 2201573449734 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk12 : LaneHints := .node 2201439232005 [38] residueSplitUniformBenchRoot30R101P02HintChunk10 residueSplitUniformBenchRoot30R101P02HintChunk11
private def residueSplitUniformBenchRoot30R101P02HintChunk13 : LaneHints := .node 2201372131331 [21] residueSplitUniformBenchRoot30R101P02HintChunk9 residueSplitUniformBenchRoot30R101P02HintChunk12
private def residueSplitUniformBenchRoot30R101P02HintChunk14 : LaneHints := .node 2201170771974 [20] residueSplitUniformBenchRoot30R101P02HintChunk6 residueSplitUniformBenchRoot30R101P02HintChunk13
private def residueSplitUniformBenchRoot30R101P02HintChunk15 : LaneHints := (.node 2201640534017 [4] (.node 2201640517634 [6] (.node 2201640509441 [12] (.node 2201640501255 [50] (.node 2201640501252 [0,4] .empty .empty) .empty) (.node 2201640509447 [0,58] (.node 2201640509444 [6] .empty .empty) .empty)) (.node 2201640525825 [12] (.node 2201640517640 [35] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525831 [0,4] (.node 2201640525828 [11] .empty .empty) .empty))) (.node 2201640550404 [11] (.node 2201640542213 [0] (.node 2201640542210 [36] (.node 2201640534020 [0,6] .empty .empty) .empty) (.node 2201640550401 [0,4] (.node 2201640542216 [6] .empty .empty) .empty)) (.node 2201640558596 [6] (.node 2201640558593 [0,12] (.node 2201640550407 [57,60] .empty .empty) .empty) (.node 2201640566786 [36] (.node 2201640558599 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk16 : LaneHints := (.node 2201774735363 [21] (.node 2201707651076 [29,22] (.node 2201707626500 [17] (.node 2201707626497 [29,22] (.node 2201640566792 [35] .empty .empty) .empty) (.node 2201707651073 [28,43] (.node 2201707626503 [28,43] .empty .empty) .empty)) (.node 2201707675652 [28,43] (.node 2201707675649 [17] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201774735360 [0,4] (.node 2201707675655 [29,22] .empty .empty) .empty))) (.node 2201774784515 [21] (.node 2201774759939 [21] (.node 2201774759936 [0,4] (.node 2201774735366 [20] .empty .empty) .empty) (.node 2201774784512 [0,4] (.node 2201774759942 [20] .empty .empty) .empty)) (.node 2201841827844 [51] (.node 2201841827841 [0,4] (.node 2201774784518 [20] .empty .empty) .empty) (.node 2201841827847 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk17 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot30R101P02HintChunk15 residueSplitUniformBenchRoot30R101P02HintChunk16
private def residueSplitUniformBenchRoot30R101P02HintChunk18 : LaneHints := (.node 2201841868801 [0,11] (.node 2201841852417 [11] (.node 2201841844225 [11] (.node 2201841836040 [6] (.node 2201841836037 [38] .empty .empty) .empty) (.node 2201841844231 [0,6] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852423 [0,4] (.node 2201841852420 [50] .empty .empty) .empty) (.node 2201841860616 [35] (.node 2201841860613 [38] .empty .empty) .empty))) (.node 2201841885186 [0] (.node 2201841876993 [11] (.node 2201841868807 [6] (.node 2201841868804 [62] .empty .empty) .empty) (.node 2201841876999 [12] (.node 2201841876996 [0,4] .empty .empty) .empty)) (.node 2201841893377 [4] (.node 2201841885192 [35] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893383 [6] (.node 2201841893380 [0,58,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk19 : LaneHints := (.node 2201976078336 [53] (.node 2201908994049 [17] (.node 2201908969473 [22] (.node 2201908944903 [17] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908969479 [29,44] (.node 2201908969476 [17] .empty .empty) .empty)) (.node 2201976053760 [55] (.node 2201908994055 [22] (.node 2201908994052 [29,44] .empty .empty) .empty) (.node 2201976053766 [0,20] (.node 2201976053763 [21] .empty .empty) .empty))) (.node 2202043154433 [57,60] (.node 2201976102912 [55] (.node 2201976078342 [0,20] (.node 2201976078339 [21] .empty .empty) .empty) (.node 2201976102918 [0,20] (.node 2201976102915 [21] .empty .empty) .empty)) (.node 2202043162625 [0,6] (.node 2202043154439 [0,4] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk20 : LaneHints := .node 2201908944897 [29,44] residueSplitUniformBenchRoot30R101P02HintChunk18 residueSplitUniformBenchRoot30R101P02HintChunk19
private def residueSplitUniformBenchRoot30R101P02HintChunk21 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot30R101P02HintChunk17 residueSplitUniformBenchRoot30R101P02HintChunk20
private def residueSplitUniformBenchRoot30R101P02HintChunk22 : LaneHints := (.node 2202043195400 [0] (.node 2202043179015 [11] (.node 2202043170824 [0] (.node 2202043170821 [38] (.node 2202043170818 [36] .empty .empty) .empty) (.node 2202043179012 [12] (.node 2202043179009 [0,4] .empty .empty) .empty)) (.node 2202043187207 [0,11] (.node 2202043187204 [4] (.node 2202043187201 [6] .empty .empty) .empty) (.node 2202043195397 [6] (.node 2202043195394 [36] .empty .empty) .empty))) (.node 2202043211783 [11] (.node 2202043203591 [11] (.node 2202043203588 [0,4] (.node 2202043203585 [51] .empty .empty) .empty) (.node 2202043211780 [0,12] (.node 2202043211777 [6] .empty .empty) .empty)) (.node 2202043219976 [0] (.node 2202043219973 [38] (.node 2202043219970 [6] .empty .empty) .empty) (.node 2202110279684 [28,22] (.node 2202110279681 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk23 : LaneHints := (.node 2202177413126 [20] (.node 2202110328839 [85] (.node 2202110304263 [28,22] (.node 2202110304260 [78] (.node 2202110304257 [17] .empty .empty) .empty) (.node 2202110328836 [17] (.node 2202110328833 [28,22] .empty .empty) .empty)) (.node 2202177388550 [20] (.node 2202177388547 [0,21] (.node 2202177388544 [53] .empty .empty) .empty) (.node 2202177413123 [0,21] (.node 2202177413120 [54] .empty .empty) .empty))) (.node 3300548173849 [10] (.node 2202177437702 [20] (.node 2202177437699 [0,21] (.node 2202177437696 [54] .empty .empty) .empty) (.node 3300548173840 [80] (.node 3300548173831 [5] .empty .empty) .empty)) (.node 3300548214791 [5] (.node 3300548190224 [9,59,10] (.node 3300548190215 [1] .empty .empty) .empty) (.node 3300548214800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk24 : LaneHints := .node 2202110279687 [17] residueSplitUniformBenchRoot30R101P02HintChunk22 residueSplitUniformBenchRoot30R101P02HintChunk23
private def residueSplitUniformBenchRoot30R101P02HintChunk25 : LaneHints := (.node 3300548321305 [10] (.node 3300548263961 [59] (.node 3300548247577 [25] (.node 3300548247568 [83] (.node 3300548247559 [5] .empty .empty) .empty) (.node 3300548263952 [9,10] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548288537 [1] (.node 3300548288528 [7] (.node 3300548288519 [23] .empty .empty) .empty) (.node 3300548321296 [25] (.node 3300548321287 [5] .empty .empty) .empty))) (.node 3300548362265 [1] (.node 3300548337689 [82] (.node 3300548337680 [9,10] (.node 3300548337671 [1] .empty .empty) .empty) (.node 3300548362256 [7] (.node 3300548362247 [24] .empty .empty) .empty)) (.node 3300950802451 [1] (.node 3300950802442 [24] (.node 3300950802433 [25] .empty .empty) .empty) (.node 3300950876170 [26] (.node 3300950876161 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk26 : LaneHints := (.node 3301017993241 [1] (.node 3301017919513 [1] (.node 3300950949907 [1] (.node 3300950949898 [25] (.node 3300950949889 [26] .empty .empty) .empty) (.node 3301017919504 [8,41] (.node 3301017919495 [9,61] .empty .empty) .empty)) (.node 3301017944086 [13] (.node 3301017944077 [18] (.node 3301017944068 [30,46] .empty .empty) .empty) (.node 3301017993232 [40,10] (.node 3301017993223 [8,9] .empty .empty) .empty))) (.node 3301018066969 [1] (.node 3301018017814 [13] (.node 3301018017805 [18] (.node 3301018017796 [8,30] .empty .empty) .empty) (.node 3301018066960 [40,10] (.node 3301018066951 [9,61] .empty .empty) .empty)) (.node 3301018091542 [8,13] (.node 3301018091533 [18] (.node 3301018091524 [30,46] .empty .empty) .empty) (.node 3301152137223 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk27 : LaneHints := .node 3300950876179 [1] residueSplitUniformBenchRoot30R101P02HintChunk25 residueSplitUniformBenchRoot30R101P02HintChunk26
private def residueSplitUniformBenchRoot30R101P02HintChunk28 : LaneHints := .node 3300548214809 [1] residueSplitUniformBenchRoot30R101P02HintChunk24 residueSplitUniformBenchRoot30R101P02HintChunk27
private def residueSplitUniformBenchRoot30R101P02HintChunk29 : LaneHints := .node 2202043162631 [4] residueSplitUniformBenchRoot30R101P02HintChunk21 residueSplitUniformBenchRoot30R101P02HintChunk28
private def residueSplitUniformBenchRoot30R101P02HintChunk30 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot30R101P02HintChunk14 residueSplitUniformBenchRoot30R101P02HintChunk29
private def residueSplitUniformBenchRoot30R101P02HintChunk31 : LaneHints := (.node 3301152235536 [7] (.node 3301152178192 [25] (.node 3301152161808 [7] (.node 3301152161799 [1] (.node 3301152137241 [1] .empty .empty) .empty) (.node 3301152178183 [13] (.node 3301152161817 [5] .empty .empty) .empty)) (.node 3301152210960 [24] (.node 3301152210951 [56] (.node 3301152178201 [5] .empty .empty) .empty) (.node 3301152235527 [1] (.node 3301152210969 [1] .empty .empty) .empty))) (.node 3301152284688 [23] (.node 3301152251920 [47] (.node 3301152251911 [13] (.node 3301152235545 [5] .empty .empty) .empty) (.node 3301152284679 [24] (.node 3301152251929 [5] .empty .empty) .empty)) (.node 3301152309264 [7] (.node 3301152309255 [1] (.node 3301152284697 [1] .empty .empty) .empty) (.node 3301152325639 [25] (.node 3301152309273 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk32 : LaneHints := (.node 3301621932045 [34] (.node 3301554855946 [26] (.node 3301554782218 [23] (.node 3301554782209 [26] (.node 3301152325657 [5] .empty .empty) .empty) (.node 3301554855937 [47] (.node 3301554782227 [1] .empty .empty) .empty)) (.node 3301554929674 [5] (.node 3301554929665 [23] (.node 3301554855955 [1] .empty .empty) .empty) (.node 3301621932036 [8,42] (.node 3301554929683 [1] .empty .empty) .empty))) (.node 3301622005773 [8,41] (.node 3301621956624 [34] (.node 3301621956615 [8,9] (.node 3301621932054 [18] .empty .empty) .empty) (.node 3301622005764 [42,79] (.node 3301621956633 [1] .empty .empty) .empty)) (.node 3301622030352 [8,41] (.node 3301622030343 [9,39] (.node 3301622005782 [18] .empty .empty) .empty) (.node 3301622030361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk33 : LaneHints := .node 3301152325648 [47] residueSplitUniformBenchRoot30R101P02HintChunk31 residueSplitUniformBenchRoot30R101P02HintChunk32
private def residueSplitUniformBenchRoot30R101P02HintChunk34 : LaneHints := (.node 3301756174343 [7] (.node 3301756133383 [25] (.node 3301622104071 [9,39] (.node 3301622079510 [18] (.node 3301622079501 [84,86] .empty .empty) .empty) (.node 3301622104089 [1] (.node 3301622104080 [10] .empty .empty) .empty)) (.node 3301756149767 [1] (.node 3301756133401 [10] (.node 3301756133392 [5] .empty .empty) .empty) (.node 3301756149785 [7] (.node 3301756149776 [5] .empty .empty) .empty))) (.node 3301756223495 [1] (.node 3301756207111 [13] (.node 3301756174361 [1] (.node 3301756174352 [5] .empty .empty) .empty) (.node 3301756207129 [25] (.node 3301756207120 [5] .empty .empty) .empty)) (.node 3301756248071 [7] (.node 3301756223513 [7] (.node 3301756223504 [5] .empty .empty) .empty) (.node 3301756248089 [1] (.node 3301756248080 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk35 : LaneHints := (.node 3302158835713 [26] (.node 3301756321799 [7] (.node 3301756297223 [1] (.node 3301756280857 [10] (.node 3301756280848 [5] .empty .empty) .empty) (.node 3301756297241 [7] (.node 3301756297232 [5] .empty .empty) .empty)) (.node 3302158761985 [23] (.node 3301756321817 [1] (.node 3301756321808 [24] .empty .empty) .empty) (.node 3302158762003 [1] (.node 3302158761994 [26] .empty .empty) .empty))) (.node 3302225879047 [8,9] (.node 3302158909441 [24] (.node 3302158835731 [1] (.node 3302158835722 [24] .empty .empty) .empty) (.node 3302158909459 [1] (.node 3302158909450 [23] .empty .empty) .empty)) (.node 3302225903620 [18] (.node 3302225879065 [1] (.node 3302225879056 [39,10] .empty .empty) .empty) (.node 3302225903629 [30,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk36 : LaneHints := .node 3301756280839 [13] residueSplitUniformBenchRoot30R101P02HintChunk34 residueSplitUniformBenchRoot30R101P02HintChunk35
private def residueSplitUniformBenchRoot30R101P02HintChunk37 : LaneHints := .node 3301622079492 [42,34] residueSplitUniformBenchRoot30R101P02HintChunk33 residueSplitUniformBenchRoot30R101P02HintChunk36
private def residueSplitUniformBenchRoot30R101P02HintChunk38 : LaneHints := (.node 3302226051094 [13] (.node 3302225977366 [8,13] (.node 3302225952793 [1] (.node 3302225952784 [39,34] (.node 3302225952775 [9,40] .empty .empty) .empty) (.node 3302225977357 [30,34] (.node 3302225977348 [18] .empty .empty) .empty)) (.node 3302226026521 [1] (.node 3302226026512 [8,41] (.node 3302226026503 [9,40] .empty .empty) .empty) (.node 3302226051085 [8,30] (.node 3302226051076 [18] .empty .empty) .empty))) (.node 3302360121369 [82] (.node 3302360096793 [1] (.node 3302360096784 [7] (.node 3302360096775 [24] .empty .empty) .empty) (.node 3302360121360 [9,10] (.node 3302360121351 [1] .empty .empty) .empty)) (.node 3302360137753 [10] (.node 3302360137744 [25] (.node 3302360137735 [5] .empty .empty) .empty) (.node 3302360170512 [7] (.node 3302360170503 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk39 : LaneHints := (.node 3302360285191 [5] (.node 3302360211481 [25] (.node 3302360195097 [59] (.node 3302360195088 [9,10] (.node 3302360195079 [1] .empty .empty) .empty) (.node 3302360211472 [83] (.node 3302360211463 [5] .empty .empty) .empty)) (.node 3302360244249 [1] (.node 3302360244240 [7] (.node 3302360244231 [5] .empty .empty) .empty) (.node 3302360268816 [9,59,10] (.node 3302360268807 [1] .empty .empty) .empty))) (.node 3302762815489 [26] (.node 3302762741761 [25] (.node 3302360285209 [10] (.node 3302360285200 [80] .empty .empty) .empty) (.node 3302762741779 [1] (.node 3302762741770 [24] .empty .empty) .empty)) (.node 3302762889217 [24] (.node 3302762815507 [1] (.node 3302762815498 [25] .empty .empty) .empty) (.node 3302762889226 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk40 : LaneHints := .node 3302360170521 [1] residueSplitUniformBenchRoot30R101P02HintChunk38 residueSplitUniformBenchRoot30R101P02HintChunk39
private def residueSplitUniformBenchRoot30R101P02HintChunk41 : LaneHints := (.node 3302829989913 [1] (.node 3302829916185 [1] (.node 3302829891606 [8,13] (.node 3302829891597 [18] (.node 3302829891588 [30,46] .empty .empty) .empty) (.node 3302829916176 [40,10] (.node 3302829916167 [9,61] .empty .empty) .empty)) (.node 3302829965334 [13] (.node 3302829965325 [18] (.node 3302829965316 [8,30] .empty .empty) .empty) (.node 3302829989904 [40,10] (.node 3302829989895 [8,9] .empty .empty) .empty))) (.node 3302830063641 [1] (.node 3302830039062 [13] (.node 3302830039053 [18] (.node 3302830039044 [30,46] .empty .empty) .empty) (.node 3302830063632 [8,41] (.node 3302830063623 [9,61] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [47] (.node 3302964092935 [25] .empty .empty) .empty) (.node 3302964109328 [7] (.node 3302964109319 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk42 : LaneHints := (.node 3302964207641 [1] (.node 3302964166681 [5] (.node 3302964133913 [1] (.node 3302964133904 [23] (.node 3302964133895 [24] .empty .empty) .empty) (.node 3302964166672 [47] (.node 3302964166663 [13] .empty .empty) .empty)) (.node 3302964183065 [5] (.node 3302964183056 [7] (.node 3302964183047 [1] .empty .empty) .empty) (.node 3302964207632 [24] (.node 3302964207623 [56] .empty .empty) .empty))) (.node 3302964256793 [5] (.node 3302964240409 [5] (.node 3302964240400 [25] (.node 3302964240391 [13] .empty .empty) .empty) (.node 3302964256784 [7] (.node 3302964256775 [1] .empty .empty) .empty)) (.node 3302964281369 [1] (.node 3302964281360 [56] (.node 3302964281351 [23] .empty .empty) .empty) (.node 3303366721537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk43 : LaneHints := .node 3302964109337 [5] residueSplitUniformBenchRoot30R101P02HintChunk41 residueSplitUniformBenchRoot30R101P02HintChunk42
private def residueSplitUniformBenchRoot30R101P02HintChunk44 : LaneHints := .node 3302762889235 [1] residueSplitUniformBenchRoot30R101P02HintChunk40 residueSplitUniformBenchRoot30R101P02HintChunk43
private def residueSplitUniformBenchRoot30R101P02HintChunk45 : LaneHints := .node 3302225903638 [13] residueSplitUniformBenchRoot30R101P02HintChunk37 residueSplitUniformBenchRoot30R101P02HintChunk44
private def residueSplitUniformBenchRoot30R101P02HintChunk46 : LaneHints := (.node 3303433863181 [84,86] (.node 3303366869002 [26] (.node 3303366795274 [5] (.node 3303366795265 [23] (.node 3303366721555 [1] .empty .empty) .empty) (.node 3303366868993 [47] (.node 3303366795283 [1] .empty .empty) .empty)) (.node 3303433838608 [10] (.node 3303433838599 [9,39] (.node 3303366869011 [1] .empty .empty) .empty) (.node 3303433863172 [42,34] (.node 3303433838617 [1] .empty .empty) .empty))) (.node 3303433936909 [8,41] (.node 3303433912336 [8,41] (.node 3303433912327 [9,39] (.node 3303433863190 [18] .empty .empty) .empty) (.node 3303433936900 [42,79] (.node 3303433912345 [1] .empty .empty) .empty)) (.node 3303433986064 [34] (.node 3303433986055 [8,9] (.node 3303433936918 [18] .empty .empty) .empty) (.node 3303434010628 [8,42] (.node 3303433986073 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk47 : LaneHints := (.node 3303568130064 [23] (.node 3303568080912 [5] (.node 3303568056336 [24] (.node 3303568056327 [7] (.node 3303434010646 [18] .empty .empty) .empty) (.node 3303568080903 [1] (.node 3303568056345 [1] .empty .empty) .empty)) (.node 3303568097296 [5] (.node 3303568097287 [13] (.node 3303568080921 [7] .empty .empty) .empty) (.node 3303568130055 [7] (.node 3303568097305 [10] .empty .empty) .empty))) (.node 3303568171024 [5] (.node 3303568154640 [5] (.node 3303568154631 [1] (.node 3303568130073 [1] .empty .empty) .empty) (.node 3303568171015 [13] (.node 3303568154649 [7] .empty .empty) .empty)) (.node 3303568203792 [5] (.node 3303568203783 [7] (.node 3303568171033 [25] .empty .empty) .empty) (.node 3303568203801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk48 : LaneHints := .node 3303434010637 [34] residueSplitUniformBenchRoot30R101P02HintChunk46 residueSplitUniformBenchRoot30R101P02HintChunk47
private def residueSplitUniformBenchRoot30R101P02HintChunk49 : LaneHints := (.node 3303970848769 [26] (.node 3303970701313 [23] (.node 3303568244743 [25] (.node 3303568228377 [7] (.node 3303568228368 [5] .empty .empty) .empty) (.node 3303568244761 [10] (.node 3303568244752 [5] .empty .empty) .empty)) (.node 3303970775041 [24] (.node 3303970701331 [1] (.node 3303970701322 [26] .empty .empty) .empty) (.node 3303970775059 [1] (.node 3303970775050 [23] .empty .empty) .empty))) (.node 3304037875719 [9,40] (.node 3304037851140 [18] (.node 3303970848787 [1] (.node 3303970848778 [24] .empty .empty) .empty) (.node 3304037851158 [13] (.node 3304037851149 [8,30] .empty .empty) .empty)) (.node 3304037924868 [18] (.node 3304037875737 [1] (.node 3304037875728 [8,41] .empty .empty) .empty) (.node 3304037924886 [8,13] (.node 3304037924877 [30,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk50 : LaneHints := (.node 4400059891737 [31] (.node 3304038023175 [8,9] (.node 3304037998596 [18] (.node 3304037949465 [1] (.node 3304037949456 [39,34] .empty .empty) .empty) (.node 3304037998614 [13] (.node 3304037998605 [30,46] .empty .empty) .empty)) (.node 4400059818009 [33] (.node 3304038023193 [1] (.node 3304038023184 [39,10] .empty .empty) .empty) (.node 4400059818063 [3] (.node 4400059818036 [2] .empty .empty) .empty))) (.node 4400060112921 [31] (.node 4400060039193 [33] (.node 4400059891791 [3] (.node 4400059891764 [2] .empty .empty) .empty) (.node 4400060039247 [3] (.node 4400060039220 [2] .empty .empty) .empty)) (.node 4400060260377 [33] (.node 4400060112975 [3] (.node 4400060112948 [2] .empty .empty) .empty) (.node 4400060260404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk51 : LaneHints := .node 3304037949447 [9,40] residueSplitUniformBenchRoot30R101P02HintChunk49 residueSplitUniformBenchRoot30R101P02HintChunk50
private def residueSplitUniformBenchRoot30R101P02HintChunk52 : LaneHints := .node 3303568228359 [1] residueSplitUniformBenchRoot30R101P02HintChunk48 residueSplitUniformBenchRoot30R101P02HintChunk51
private def residueSplitUniformBenchRoot30R101P02HintChunk53 : LaneHints := (.node 4401872044111 [2] (.node 4401871822927 [2] (.node 4400060334159 [3] (.node 4400060334132 [2] (.node 4400060334105 [31] .empty .empty) .empty) (.node 4401871822900 [32,48] (.node 4401871822873 [3] .empty .empty) .empty)) (.node 4401871896655 [2] (.node 4401871896628 [31] (.node 4401871896601 [3] .empty .empty) .empty) (.node 4401872044084 [32,48] (.node 4401872044057 [3] .empty .empty) .empty))) (.node 4401872265295 [2] (.node 4401872117839 [2] (.node 4401872117812 [31] (.node 4401872117785 [3] .empty .empty) .empty) (.node 4401872265268 [32,48] (.node 4401872265241 [3] .empty .empty) .empty)) (.node 4401872339023 [2] (.node 4401872338996 [31] (.node 4401872338969 [3] .empty .empty) .empty) (.node 4403683696692 [3] (.node 4403683696665 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk54 : LaneHints := (.node 4403684139087 [33] (.node 4403683917903 [33] (.node 4403683770447 [32,49] (.node 4403683770420 [3] (.node 4403683770393 [2] .empty .empty) .empty) (.node 4403683917876 [3] (.node 4403683917849 [2] .empty .empty) .empty)) (.node 4403683991631 [32,49] (.node 4403683991604 [3] (.node 4403683991577 [2] .empty .empty) .empty) (.node 4403684139060 [3] (.node 4403684139033 [2] .empty .empty) .empty))) (.node 4405495701583 [3] (.node 4403684212815 [32,49] (.node 4403684212788 [3] (.node 4403684212761 [2] .empty .empty) .empty) (.node 4405495701556 [2] (.node 4405495701529 [31] .empty .empty) .empty)) (.node 4405495775311 [3] (.node 4405495775284 [2] (.node 4405495775257 [33] .empty .empty) .empty) (.node 4405495922713 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk55 : LaneHints := .node 4403683696719 [33] residueSplitUniformBenchRoot30R101P02HintChunk53 residueSplitUniformBenchRoot30R101P02HintChunk54
private def residueSplitUniformBenchRoot30R101P02HintChunk56 : LaneHints := (.node 4407307575348 [31] (.node 4405496143924 [2] (.node 4405495996468 [2] (.node 4405495996441 [33] (.node 4405495922767 [3] .empty .empty) .empty) (.node 4405496143897 [31] (.node 4405495996495 [3] .empty .empty) .empty)) (.node 4405496217652 [2] (.node 4405496217625 [33] (.node 4405496143951 [3] .empty .empty) .empty) (.node 4407307575321 [3] (.node 4405496217679 [3] .empty .empty) .empty))) (.node 4407307796532 [31] (.node 4407307649076 [32,48] (.node 4407307649049 [3] (.node 4407307575375 [2] .empty .empty) .empty) (.node 4407307796505 [3] (.node 4407307649103 [2] .empty .empty) .empty)) (.node 4407307870260 [32,48] (.node 4407307870233 [3] (.node 4407307796559 [2] .empty .empty) .empty) (.node 4407308017689 [3] (.node 4407307870287 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk57 : LaneHints := (.node 4409119801396 [3] (.node 4409119580212 [3] (.node 4407308091444 [32,48] (.node 4407308091417 [3] (.node 4407308017743 [2] .empty .empty) .empty) (.node 4409119580185 [2] (.node 4407308091471 [2] .empty .empty) .empty)) (.node 4409119653940 [3] (.node 4409119653913 [2] (.node 4409119580239 [32,49] .empty .empty) .empty) (.node 4409119801369 [2] (.node 4409119653967 [33] .empty .empty) .empty))) (.node 4409120022580 [3] (.node 4409119875124 [3] (.node 4409119875097 [2] (.node 4409119801423 [32,49] .empty .empty) .empty) (.node 4409120022553 [2] (.node 4409119875151 [33] .empty .empty) .empty)) (.node 4409120096308 [3] (.node 4409120096281 [2] (.node 4409120022607 [32,49] .empty .empty) .empty) (.node 4409120096335 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P02HintChunk58 : LaneHints := .node 4407308017716 [31] residueSplitUniformBenchRoot30R101P02HintChunk56 residueSplitUniformBenchRoot30R101P02HintChunk57
private def residueSplitUniformBenchRoot30R101P02HintChunk59 : LaneHints := .node 4405495922740 [2] residueSplitUniformBenchRoot30R101P02HintChunk55 residueSplitUniformBenchRoot30R101P02HintChunk58
private def residueSplitUniformBenchRoot30R101P02HintChunk60 : LaneHints := .node 4400060260431 [3] residueSplitUniformBenchRoot30R101P02HintChunk52 residueSplitUniformBenchRoot30R101P02HintChunk59
private def residueSplitUniformBenchRoot30R101P02HintChunk61 : LaneHints := .node 3303366721546 [23] residueSplitUniformBenchRoot30R101P02HintChunk45 residueSplitUniformBenchRoot30R101P02HintChunk60
private def residueSplitUniformBenchRoot30R101P02HintChunk62 : LaneHints := .node 3301152137232 [56] residueSplitUniformBenchRoot30R101P02HintChunk30 residueSplitUniformBenchRoot30R101P02HintChunk61
def residueSplitUniformBenchRoot30R101P02Hints : LaneHints := residueSplitUniformBenchRoot30R101P02HintChunk62
theorem residueSplitUniformBenchRoot30R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P02Atoms residueSplitUniformBenchRoot30R101P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P02Atoms residueSplitUniformBenchRoot30R101P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R101P01Shot2,residueSplitUniformBenchRoot30R101P01Shot12,residueSplitUniformBenchRoot30R101P01Shot13,residueSplitUniformBenchRoot30R101P01Shot29,residueSplitUniformBenchRoot30R101P01Shot31,residueSplitUniformBenchRoot30R101P01Shot14,residueSplitUniformBenchRoot30R101P01Shot15,residueSplitUniformBenchRoot30R101P01Shot18,residueSplitUniformBenchRoot30R101P01Shot19,residueSplitUniformBenchRoot30R101P01Shot20,residueSplitUniformBenchRoot30R101P03Shot26,residueSplitUniformBenchRoot30R101P01Shot0,residueSplitUniformBenchRoot30R101P01Shot17,residueSplitUniformBenchRoot30R101P01Shot28,residueSplitUniformBenchRoot30R101P01Shot32,residueSplitUniformBenchRoot30R101P01Shot33,residueSplitUniformBenchRoot30R101P01Shot56,residueSplitUniformBenchRoot30R101P01Shot70,residueSplitUniformBenchRoot30R101P01Shot22,residueSplitUniformBenchRoot30R101P01Shot61,residueSplitUniformBenchRoot30R101P01Shot16,residueSplitUniformBenchRoot30R101P01Shot21,residueSplitUniformBenchRoot30R101P01Shot30,residueSplitUniformBenchRoot30R101P01Shot51,residueSplitUniformBenchRoot30R101P01Shot62,residueSplitUniformBenchRoot30R101P01Shot71,residueSplitUniformBenchRoot30R101P01Shot74,residueSplitUniformBenchRoot30R101P01Shot89,residueSplitUniformBenchRoot30R101P01Shot90,residueSplitUniformBenchRoot30R101P01Shot38,residueSplitUniformBenchRoot30R101P01Shot23,residueSplitUniformBenchRoot30R101P01Shot26,residueSplitUniformBenchRoot30R101P01Shot36,residueSplitUniformBenchRoot30R101P03Shot36,residueSplitUniformBenchRoot30R101P01Shot64,residueSplitUniformBenchRoot30R101P01Shot24,residueSplitUniformBenchRoot30R101P01Shot27,residueSplitUniformBenchRoot30R101P01Shot34,residueSplitUniformBenchRoot30R101P01Shot39,residueSplitUniformBenchRoot30R101P01Shot40,residueSplitUniformBenchRoot30R101P01Shot46,residueSplitUniformBenchRoot30R101P01Shot65,residueSplitUniformBenchRoot30R101P01Shot25,residueSplitUniformBenchRoot30R101P01Shot35,residueSplitUniformBenchRoot30R101P01Shot41,residueSplitUniformBenchRoot30R101P01Shot49,residueSplitUniformBenchRoot30R101P01Shot50,residueSplitUniformBenchRoot30R101P01Shot52,residueSplitUniformBenchRoot30R101P03Shot72,residueSplitUniformBenchRoot30R101P01Shot83,residueSplitUniformBenchRoot30R101P01Shot3,residueSplitUniformBenchRoot30R101P01Shot4,residueSplitUniformBenchRoot30R101P01Shot5,residueSplitUniformBenchRoot30R101P01Shot6,residueSplitUniformBenchRoot30R101P01Shot7,residueSplitUniformBenchRoot30R101P01Shot8,residueSplitUniformBenchRoot30R101P01Shot9,residueSplitUniformBenchRoot30R101P01Shot10,residueSplitUniformBenchRoot30R101P01Shot42,residueSplitUniformBenchRoot30R101P01Shot43,residueSplitUniformBenchRoot30R101P01Shot47,residueSplitUniformBenchRoot30R101P01Shot48,residueSplitUniformBenchRoot30R101P01Shot63,residueSplitUniformBenchRoot30R101P01Shot66,residueSplitUniformBenchRoot30R101P01Shot72,residueSplitUniformBenchRoot30R101P01Shot77,residueSplitUniformBenchRoot30R101P01Shot78,residueSplitUniformBenchRoot30R101P01Shot81,residueSplitUniformBenchRoot30R101P01Shot82,residueSplitUniformBenchRoot30R101P01Shot84,residueSplitUniformBenchRoot30R101P01Shot91]
def residueSplitUniformBenchRoot30R101P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R101P03Same : residueSplitUniformBenchRoot30R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R101P03HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [21] (.node 1101524893696 [12] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524910081 [36] (.node 1101524910080 [12] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [31,43] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [12] (.node 1101592002562 [21] (.node 1101592002561 [40,60,46] .empty .empty) .empty) (.node 1101592010753 [43] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [31,37] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [37,40,61] (.node 1101659119616 [31,36] (.node 1101659111426 [37,40,46] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [12] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [31] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [36] (.node 1101726228480 [12] (.node 1101726220289 [36] .empty .empty) .empty) (.node 1101726228482 [31,43] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [40,60,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot30R101P03HintChunk0 residueSplitUniformBenchRoot30R101P03HintChunk1
private def residueSplitUniformBenchRoot30R101P03HintChunk3 : LaneHints := (.node 1101860446208 [12] (.node 1101793345537 [43] (.node 1101793337346 [21] (.node 1101793337345 [12] (.node 1101793337344 [31,37] .empty .empty) .empty) (.node 1101793345536 [12] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [12] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [37,40,46] .empty .empty))) (.node 1101860454402 [37,40,61] (.node 1101860454400 [31,36] (.node 1101860446210 [31] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk4 : LaneHints := (.node 2201036570629 [0] (.node 2201036554242 [0] (.node 2201036546050 [1] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [18] .empty .empty) (.node 2201036570626 [6,67,69] .empty .empty))) (.node 2201103630337 [11,13] (.node 2201036578821 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [5,32] .empty .empty)) (.node 2201103630343 [22,4] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk5 : LaneHints := .node 2201036529666 [6,32] residueSplitUniformBenchRoot30R101P03HintChunk3 residueSplitUniformBenchRoot30R101P03HintChunk4
private def residueSplitUniformBenchRoot30R101P03HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot30R101P03HintChunk2 residueSplitUniformBenchRoot30R101P03HintChunk5
private def residueSplitUniformBenchRoot30R101P03HintChunk7 : LaneHints := (.node 2201103679495 [11,13] (.node 2201103663105 [4] (.node 2201103654916 [11,13] (.node 2201103654913 [22,39] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103679489 [32,44] (.node 2201103663111 [3] (.node 2201103663108 [10] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))) (.node 2201170739205 [8] (.node 2201103687687 [3] (.node 2201103687684 [10] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170755586 [8] (.node 2201170739208 [5] .empty .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk8 : LaneHints := (.node 2201170788360 [5] (.node 2201170780165 [8] (.node 2201170763784 [5] (.node 2201170763781 [7] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170780162 [18] .empty .empty)) (.node 2201170788354 [6] (.node 2201170780168 [7] .empty .empty) (.node 2201170788357 [18] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [8] (.node 2201170804741 [18] (.node 2201170804738 [7] .empty .empty) .empty) (.node 2201237848066 [6,8] .empty .empty)) (.node 2201237864450 [6,18] (.node 2201237848072 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk9 : LaneHints := .node 2201170755592 [18] residueSplitUniformBenchRoot30R101P03HintChunk7 residueSplitUniformBenchRoot30R101P03HintChunk8
private def residueSplitUniformBenchRoot30R101P03HintChunk10 : LaneHints := (.node 2201237913602 [0] (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872645 [8] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] (.node 2201237889032 [5,45,47,66] .empty .empty) .empty) (.node 2201237897224 [5,8] .empty .empty))) (.node 2201304956935 [3] (.node 2201304956929 [13,4] (.node 2201237913608 [1] (.node 2201237913605 [38] .empty .empty) .empty) (.node 2201304956932 [11,39] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [3] .empty .empty) (.node 2201304973319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk11 : LaneHints := (.node 2201305022465 [3] (.node 2201304997895 [10] (.node 2201304997889 [3] (.node 2201304981511 [13,3] (.node 2201304981508 [22,44] .empty .empty) .empty) (.node 2201304997892 [4] .empty .empty)) (.node 2201305006084 [13,32] (.node 2201305006081 [22,4] .empty .empty) (.node 2201305006087 [11,3] .empty .empty))) (.node 2201372065800 [5] (.node 2201372065794 [6] (.node 2201305022471 [10] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty)) (.node 2201372073989 [35] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk12 : LaneHints := .node 2201304981505 [11,4] residueSplitUniformBenchRoot30R101P03HintChunk10 residueSplitUniformBenchRoot30R101P03HintChunk11
private def residueSplitUniformBenchRoot30R101P03HintChunk13 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot30R101P03HintChunk9 residueSplitUniformBenchRoot30R101P03HintChunk12
private def residueSplitUniformBenchRoot30R101P03HintChunk14 : LaneHints := .node 2201103638532 [10] residueSplitUniformBenchRoot30R101P03HintChunk6 residueSplitUniformBenchRoot30R101P03HintChunk13
private def residueSplitUniformBenchRoot30R101P03HintChunk15 : LaneHints := (.node 2201372123141 [7] (.node 2201372098568 [7] (.node 2201372098562 [42] (.node 2201372090376 [5] (.node 2201372090373 [35] .empty .empty) .empty) (.node 2201372098565 [8] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [7] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123138 [8] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [7] (.node 2201439174658 [1] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [5,18] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk16 : LaneHints := (.node 2201439232005 [38] (.node 2201439223810 [0] (.node 2201439207429 [1] (.node 2201439207426 [6,58,59,45,47,64] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439223816 [5,7] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201506291713 [10] (.node 2201506283524 [4] (.node 2201506283521 [13,3] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506283527 [11,22] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [3] .empty .empty) (.node 2201506308097 [11,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk17 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot30R101P03HintChunk15 residueSplitUniformBenchRoot30R101P03HintChunk16
private def residueSplitUniformBenchRoot30R101P03HintChunk18 : LaneHints := (.node 2201573392386 [6] (.node 2201506332676 [11,22] (.node 2201506316295 [4] (.node 2201506316292 [3] (.node 2201506316289 [10] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340868 [3] (.node 2201506340865 [10] (.node 2201506332679 [13,39] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty))) (.node 2201573408776 [42] (.node 2201573408770 [8] (.node 2201573392392 [5] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573408773 [7] .empty .empty)) (.node 2201573416965 [7] (.node 2201573416962 [6] .empty .empty) (.node 2201573416968 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk19 : LaneHints := (.node 2201640501250 [0] (.node 2201573441544 [5] (.node 2201573441538 [6] (.node 2201573433352 [7] (.node 2201573433349 [8] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201573457925 [10] (.node 2201573457922 [7] .empty .empty) (.node 2201573457928 [8] .empty .empty))) (.node 2201640517640 [5,32] (.node 2201640517634 [1] (.node 2201640501256 [5,38] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [6,67,69] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk20 : LaneHints := .node 2201573433346 [35] residueSplitUniformBenchRoot30R101P03HintChunk18 residueSplitUniformBenchRoot30R101P03HintChunk19
private def residueSplitUniformBenchRoot30R101P03HintChunk21 : LaneHints := .node 2201506308100 [13,4] residueSplitUniformBenchRoot30R101P03HintChunk17 residueSplitUniformBenchRoot30R101P03HintChunk20
private def residueSplitUniformBenchRoot30R101P03HintChunk22 : LaneHints := (.node 2201707610119 [22,4] (.node 2201640566786 [6,32] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201707610113 [11,13] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626503 [3] (.node 2201707626500 [10] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707634689 [32,44] .empty .empty)) (.node 2201707651073 [4] (.node 2201707634695 [11,13] .empty .empty) (.node 2201707651076 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk23 : LaneHints := (.node 2201774718984 [5] (.node 2201707675652 [10] (.node 2201707659271 [4] (.node 2201707659268 [11,13] (.node 2201707659265 [22,39] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [3] .empty .empty) (.node 2201774718981 [8] .empty .empty))) (.node 2201774743557 [18] (.node 2201774727176 [8] (.node 2201774727173 [18] (.node 2201774727170 [7] .empty .empty) .empty) (.node 2201774743554 [6] .empty .empty)) (.node 2201774751746 [18] (.node 2201774743560 [5] .empty .empty) (.node 2201774751749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk24 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot30R101P03HintChunk22 residueSplitUniformBenchRoot30R101P03HintChunk23
private def residueSplitUniformBenchRoot30R101P03HintChunk25 : LaneHints := (.node 2201841827848 [1] (.node 2201774776325 [7] (.node 2201774768136 [5] (.node 2201774768133 [7] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201841827842 [6,8] (.node 2201774776328 [18] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [38] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [5,8] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk26 : LaneHints := (.node 2201908936711 [3] (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [8] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885186 [6,18] .empty .empty)) (.node 2201908936705 [13,4] (.node 2201841885192 [0] .empty .empty) (.node 2201908936708 [11,39] .empty .empty))) (.node 2201908961284 [13,32] (.node 2201908944903 [10] (.node 2201908944900 [4] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908961281 [22,4] .empty .empty)) (.node 2201908969473 [3] (.node 2201908961287 [11,3] .empty .empty) (.node 2201908969476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk27 : LaneHints := .node 2201841860616 [5,45,47,66] residueSplitUniformBenchRoot30R101P03HintChunk25 residueSplitUniformBenchRoot30R101P03HintChunk26
private def residueSplitUniformBenchRoot30R101P03HintChunk28 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot30R101P03HintChunk24 residueSplitUniformBenchRoot30R101P03HintChunk27
private def residueSplitUniformBenchRoot30R101P03HintChunk29 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot30R101P03HintChunk21 residueSplitUniformBenchRoot30R101P03HintChunk28
private def residueSplitUniformBenchRoot30R101P03HintChunk30 : LaneHints := .node 2201372090370 [6] residueSplitUniformBenchRoot30R101P03HintChunk14 residueSplitUniformBenchRoot30R101P03HintChunk29
private def residueSplitUniformBenchRoot30R101P03HintChunk31 : LaneHints := (.node 2201976061954 [8] (.node 2201908994052 [4] (.node 2201908985863 [13,3] (.node 2201908985860 [22,44] (.node 2201908985857 [11,4] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [6] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201976045576 [5] .empty .empty))) (.node 2201976070152 [5] (.node 2201976070146 [6] (.node 2201976061960 [4] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976086533 [8] (.node 2201976086530 [42] .empty .empty) (.node 2201976086536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk32 : LaneHints := (.node 2202043170818 [0] (.node 2201976111112 [8] (.node 2201976111106 [7] (.node 2201976094728 [5] (.node 2201976094725 [35] .empty .empty) .empty) (.node 2201976111109 [35] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043179016 [5,7] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [38] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [6,58,59,45,47,64] .empty .empty) (.node 2202043195400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk33 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot30R101P03HintChunk31 residueSplitUniformBenchRoot30R101P03HintChunk32
private def residueSplitUniformBenchRoot30R101P03HintChunk34 : LaneHints := (.node 2202110279684 [3] (.node 2202043219976 [5,18] (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110263303 [11,22] (.node 2202110263300 [4] (.node 2202110263297 [13,3] .empty .empty) .empty) (.node 2202110279681 [10] .empty .empty))) (.node 2202110304257 [10] (.node 2202110287876 [11,22] (.node 2202110287873 [3] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287879 [13,39] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [11,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk35 : LaneHints := (.node 2202177380360 [8] (.node 2202177372165 [8] (.node 2202110328839 [4] (.node 2202110328836 [3] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177372162 [6] .empty .empty)) (.node 2202177380354 [7] (.node 2202177372168 [5] .empty .empty) (.node 2202177380357 [10] .empty .empty))) (.node 2202177404933 [8] (.node 2202177396744 [5] (.node 2202177396741 [3] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177404930 [35] .empty .empty)) (.node 2202177421314 [6] (.node 2202177404936 [7] .empty .empty) (.node 2202177421317 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk36 : LaneHints := .node 2202110312452 [13,4] residueSplitUniformBenchRoot30R101P03HintChunk34 residueSplitUniformBenchRoot30R101P03HintChunk35
private def residueSplitUniformBenchRoot30R101P03HintChunk37 : LaneHints := .node 2202043203586 [6,7] residueSplitUniformBenchRoot30R101P03HintChunk33 residueSplitUniformBenchRoot30R101P03HintChunk36
private def residueSplitUniformBenchRoot30R101P03HintChunk38 : LaneHints := (.node 3300548247557 [9] (.node 3300548173838 [9] (.node 2202177429512 [42] (.node 2202177429509 [7] (.node 2202177429506 [8] .empty .empty) .empty) (.node 3300548173829 [29] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [9] (.node 3300548173847 [2] .empty .empty) .empty) (.node 3300548198420 [19] .empty .empty))) (.node 3300548272148 [9] (.node 3300548272130 [2] (.node 3300548247575 [20,30] (.node 3300548247566 [2] .empty .empty) .empty) (.node 3300548272139 [19] .empty .empty)) (.node 3300548321294 [33] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [20,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk39 : LaneHints := (.node 3301018083335 [34] (.node 3301017935897 [15] (.node 3301017935879 [14,48] (.node 3300548345876 [2] (.node 3300548345867 [9] .empty .empty) .empty) (.node 3301017935888 [23,34] .empty .empty)) (.node 3301018009616 [14,23,49] (.node 3301018009607 [41] .empty .empty) (.node 3301018009625 [15] .empty .empty))) (.node 3301152153620 [19] (.node 3301152153602 [2] (.node 3301018083353 [14,15] (.node 3301018083344 [23,41] .empty .empty) .empty) (.node 3301152153611 [9] .empty .empty)) (.node 3301152178190 [2] (.node 3301152178181 [29] .empty .empty) (.node 3301152178199 [20,9] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk40 : LaneHints := .node 3300548345858 [19] residueSplitUniformBenchRoot30R101P03HintChunk38 residueSplitUniformBenchRoot30R101P03HintChunk39
private def residueSplitUniformBenchRoot30R101P03HintChunk41 : LaneHints := (.node 3301152325637 [2] (.node 3301152251927 [2] (.node 3301152251909 [9] (.node 3301152227348 [9] (.node 3301152227339 [2] .empty .empty) .empty) (.node 3301152251918 [33] .empty .empty)) (.node 3301152301067 [19] (.node 3301152301058 [9] .empty .empty) (.node 3301152301076 [2] .empty .empty))) (.node 3301621940249 [14,24] (.node 3301621940231 [15] (.node 3301152325655 [20,30] (.node 3301152325646 [9] .empty .empty) .empty) (.node 3301621940240 [23] .empty .empty)) (.node 3301622013968 [14,23,34] (.node 3301622013959 [15] .empty .empty) (.node 3301622013977 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk42 : LaneHints := (.node 3301756207109 [2] (.node 3301756133399 [20,30] (.node 3301756133381 [19] (.node 3301622087705 [24] (.node 3301622087696 [23,68,49] .empty .empty) .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756157963 [62] (.node 3301756157954 [2] .empty .empty) (.node 3301756157972 [29] .empty .empty))) (.node 3301756231700 [2] (.node 3301756231682 [65] (.node 3301756207127 [20,30] (.node 3301756207118 [33] .empty .empty) .empty) (.node 3301756231691 [29] .empty .empty)) (.node 3301756280846 [33] (.node 3301756280837 [70] .empty .empty) (.node 3301756280855 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk43 : LaneHints := .node 3301622087687 [14,15] residueSplitUniformBenchRoot30R101P03HintChunk41 residueSplitUniformBenchRoot30R101P03HintChunk42
private def residueSplitUniformBenchRoot30R101P03HintChunk44 : LaneHints := .node 3301152227330 [19] residueSplitUniformBenchRoot30R101P03HintChunk40 residueSplitUniformBenchRoot30R101P03HintChunk43
private def residueSplitUniformBenchRoot30R101P03HintChunk45 : LaneHints := .node 2202177421320 [5] residueSplitUniformBenchRoot30R101P03HintChunk37 residueSplitUniformBenchRoot30R101P03HintChunk44
private def residueSplitUniformBenchRoot30R101P03HintChunk46 : LaneHints := (.node 3302226042896 [15] (.node 3302225895449 [24] (.node 3302225895431 [14,48] (.node 3301756305428 [63] (.node 3301756305419 [2] .empty .empty) .empty) (.node 3302225895440 [15] .empty .empty)) (.node 3302225969177 [24] (.node 3302225969168 [14,15] (.node 3302225969159 [34] .empty .empty) .empty) (.node 3302226042887 [41] .empty .empty))) (.node 3302360137733 [2] (.node 3302360113163 [9] (.node 3302360113154 [19] (.node 3302226042905 [14,24] .empty .empty) .empty) (.node 3302360113172 [2] .empty .empty)) (.node 3302360137751 [20,9] (.node 3302360137742 [33] .empty .empty) (.node 3302360186882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk47 : LaneHints := (.node 3302360285198 [9] (.node 3302360260610 [9] (.node 3302360211470 [2] (.node 3302360211461 [9] (.node 3302360186900 [9] .empty .empty) .empty) (.node 3302360211479 [20,30] .empty .empty)) (.node 3302360260628 [19] (.node 3302360260619 [2] .empty .empty) (.node 3302360285189 [29] .empty .empty))) (.node 3302829973511 [41] (.node 3302829899792 [23,41] (.node 3302829899783 [34] (.node 3302360285207 [2] .empty .empty) .empty) (.node 3302829899801 [14,15] .empty .empty)) (.node 3302829973529 [15] (.node 3302829973520 [14,23,49] .empty .empty) (.node 3302830047239 [14,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk48 : LaneHints := .node 3302360186891 [19] residueSplitUniformBenchRoot30R101P03HintChunk46 residueSplitUniformBenchRoot30R101P03HintChunk47
private def residueSplitUniformBenchRoot30R101P03HintChunk49 : LaneHints := (.node 3302964166679 [2] (.node 3302964117506 [9] (.node 3302964092942 [9] (.node 3302964092933 [2] (.node 3302830047257 [15] .empty .empty) .empty) (.node 3302964092951 [20,30] .empty .empty)) (.node 3302964166661 [9] (.node 3302964117524 [2] (.node 3302964117515 [19] .empty .empty) .empty) (.node 3302964166670 [33] .empty .empty))) (.node 3302964240398 [2] (.node 3302964191252 [9] (.node 3302964191243 [2] (.node 3302964191234 [19] .empty .empty) .empty) (.node 3302964240389 [29] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [20,9] .empty .empty) (.node 3302964264971 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk50 : LaneHints := (.node 3303434002457 [14,24] (.node 3303433928720 [14,23,34] (.node 3303433855001 [24] (.node 3303433854992 [23,68,49] (.node 3303433854983 [14,15] .empty .empty) .empty) (.node 3303433928711 [15] .empty .empty)) (.node 3303434002439 [15] (.node 3303433928729 [24] .empty .empty) (.node 3303434002448 [23] .empty .empty))) (.node 3303568097294 [33] (.node 3303568072724 [63] (.node 3303568072715 [2] (.node 3303568072706 [29] .empty .empty) .empty) (.node 3303568097285 [70] .empty .empty)) (.node 3303568146434 [65] (.node 3303568097303 [2] .empty .empty) (.node 3303568146443 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk51 : LaneHints := .node 3302964264980 [19] residueSplitUniformBenchRoot30R101P03HintChunk49 residueSplitUniformBenchRoot30R101P03HintChunk50
private def residueSplitUniformBenchRoot30R101P03HintChunk52 : LaneHints := .node 3302830047248 [23,34] residueSplitUniformBenchRoot30R101P03HintChunk48 residueSplitUniformBenchRoot30R101P03HintChunk51
private def residueSplitUniformBenchRoot30R101P03HintChunk53 : LaneHints := (.node 3304037859335 [41] (.node 3303568220171 [62] (.node 3303568171031 [20,30] (.node 3303568171022 [33] (.node 3303568171013 [2] .empty .empty) .empty) (.node 3303568220162 [2] .empty .empty)) (.node 3303568244750 [2] (.node 3303568244741 [19] (.node 3303568220180 [29] .empty .empty) .empty) (.node 3303568244759 [20,30] .empty .empty))) (.node 3304037933081 [24] (.node 3304037933063 [34] (.node 3304037859353 [14,24] (.node 3304037859344 [15] .empty .empty) .empty) (.node 3304037933072 [14,15] .empty .empty)) (.node 3304038006800 [15] (.node 3304038006791 [14,48] .empty .empty) (.node 3304038006809 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk54 : LaneHints := (.node 4402945630224 [25] (.node 4401133789254 [26,27] (.node 4401133789200 [25] (.node 4401133568070 [16,28] (.node 4401133568043 [17] .empty .empty) .empty) (.node 4401133789227 [16,17] .empty .empty)) (.node 4401134010411 [17] (.node 4401134010384 [16,28] .empty .empty) (.node 4401134010438 [25] .empty .empty))) (.node 4402945851462 [16,28] (.node 4402945851408 [26,27] (.node 4402945630278 [26,27] (.node 4402945630251 [16,17] .empty .empty) .empty) (.node 4402945851435 [17] .empty .empty)) (.node 4402946072619 [17] (.node 4402946072592 [16,28] .empty .empty) (.node 4402946072646 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk55 : LaneHints := .node 4401133568016 [26,27] residueSplitUniformBenchRoot30R101P03HintChunk53 residueSplitUniformBenchRoot30R101P03HintChunk54
private def residueSplitUniformBenchRoot30R101P03HintChunk56 : LaneHints := (.node 4406569508880 [16,28] (.node 4404757667910 [25] (.node 4404757667856 [16,28] (.node 4404757446726 [26,27] (.node 4404757446699 [16,17] .empty .empty) .empty) (.node 4404757667883 [17] .empty .empty)) (.node 4404757889067 [17] (.node 4404757889040 [26,27] .empty .empty) (.node 4404757889094 [16,28] .empty .empty))) (.node 4406569730118 [26,27] (.node 4406569730064 [25] (.node 4406569508934 [25] (.node 4406569508907 [17] .empty .empty) .empty) (.node 4406569730091 [16,17] .empty .empty)) (.node 4406569951275 [17] (.node 4406569951248 [26,27] .empty .empty) (.node 4406569951302 [16,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk57 : LaneHints := (.node 4410193387536 [26,27] (.node 4408381546566 [16,28] (.node 4408381546512 [26,27] (.node 4408381325382 [25] (.node 4408381325355 [17] .empty .empty) .empty) (.node 4408381546539 [17] .empty .empty)) (.node 4408381767723 [16,17] (.node 4408381767696 [25] .empty .empty) (.node 4408381767750 [26,27] .empty .empty))) (.node 4410193608774 [25] (.node 4410193608720 [16,28] (.node 4410193387590 [16,28] (.node 4410193387563 [17] .empty .empty) .empty) (.node 4410193608747 [17] .empty .empty)) (.node 4410193829931 [16,17] (.node 4410193829904 [25] .empty .empty) (.node 4410193829958 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P03HintChunk58 : LaneHints := .node 4408381325328 [16,28] residueSplitUniformBenchRoot30R101P03HintChunk56 residueSplitUniformBenchRoot30R101P03HintChunk57
private def residueSplitUniformBenchRoot30R101P03HintChunk59 : LaneHints := .node 4404757446672 [25] residueSplitUniformBenchRoot30R101P03HintChunk55 residueSplitUniformBenchRoot30R101P03HintChunk58
private def residueSplitUniformBenchRoot30R101P03HintChunk60 : LaneHints := .node 3303568146452 [2] residueSplitUniformBenchRoot30R101P03HintChunk52 residueSplitUniformBenchRoot30R101P03HintChunk59
private def residueSplitUniformBenchRoot30R101P03HintChunk61 : LaneHints := .node 3301756305410 [29] residueSplitUniformBenchRoot30R101P03HintChunk45 residueSplitUniformBenchRoot30R101P03HintChunk60
private def residueSplitUniformBenchRoot30R101P03HintChunk62 : LaneHints := .node 2201908969479 [10] residueSplitUniformBenchRoot30R101P03HintChunk30 residueSplitUniformBenchRoot30R101P03HintChunk61
def residueSplitUniformBenchRoot30R101P03Hints : LaneHints := residueSplitUniformBenchRoot30R101P03HintChunk62
theorem residueSplitUniformBenchRoot30R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P03Atoms residueSplitUniformBenchRoot30R101P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P03Atoms residueSplitUniformBenchRoot30R101P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R101P02Shot9,residueSplitUniformBenchRoot30R101P01Shot22,residueSplitUniformBenchRoot30R101P01Shot12,residueSplitUniformBenchRoot30R101P02Shot18,residueSplitUniformBenchRoot30R101P02Shot19,residueSplitUniformBenchRoot30R101P02Shot31,residueSplitUniformBenchRoot30R101P01Shot13,residueSplitUniformBenchRoot30R101P02Shot45,residueSplitUniformBenchRoot30R101P02Shot54,residueSplitUniformBenchRoot30R101P01Shot62,residueSplitUniformBenchRoot30R101P01Shot24,residueSplitUniformBenchRoot30R101P01Shot25,residueSplitUniformBenchRoot30R101P01Shot37,residueSplitUniformBenchRoot30R101P02Shot0,residueSplitUniformBenchRoot30R101P02Shot1,residueSplitUniformBenchRoot30R101P02Shot2,residueSplitUniformBenchRoot30R101P01Shot1,residueSplitUniformBenchRoot30R101P02Shot6,residueSplitUniformBenchRoot30R101P01Shot17,residueSplitUniformBenchRoot30R101P01Shot18,residueSplitUniformBenchRoot30R101P01Shot19,residueSplitUniformBenchRoot30R101P01Shot40,residueSplitUniformBenchRoot30R101P02Shot28,residueSplitUniformBenchRoot30R101P02Shot30,residueSplitUniformBenchRoot30R101P01Shot32,residueSplitUniformBenchRoot30R101P02Shot15,residueSplitUniformBenchRoot30R101P01Shot14,residueSplitUniformBenchRoot30R101P01Shot15,residueSplitUniformBenchRoot30R101P01Shot21,residueSplitUniformBenchRoot30R101P02Shot43,residueSplitUniformBenchRoot30R101P02Shot44,residueSplitUniformBenchRoot30R101P02Shot51,residueSplitUniformBenchRoot30R101P02Shot74,residueSplitUniformBenchRoot30R101P02Shot84,residueSplitUniformBenchRoot30R101P02Shot86,residueSplitUniformBenchRoot30R101P01Shot61,residueSplitUniformBenchRoot30R101P01Shot26,residueSplitUniformBenchRoot30R101P01Shot39,residueSplitUniformBenchRoot30R101P02Shot62,residueSplitUniformBenchRoot30R101P02Shot64,residueSplitUniformBenchRoot30R101P02Shot65,residueSplitUniformBenchRoot30R101P02Shot52,residueSplitUniformBenchRoot30R101P02Shot61,residueSplitUniformBenchRoot30R101P02Shot63,residueSplitUniformBenchRoot30R101P02Shot67,residueSplitUniformBenchRoot30R101P02Shot81,residueSplitUniformBenchRoot30R101P02Shot83,residueSplitUniformBenchRoot30R101P02Shot87,residueSplitUniformBenchRoot30R101P02Shot97,residueSplitUniformBenchRoot30R101P01Shot28,residueSplitUniformBenchRoot30R101P01Shot30,residueSplitUniformBenchRoot30R101P01Shot34,residueSplitUniformBenchRoot30R101P01Shot36,residueSplitUniformBenchRoot30R101P02Shot40,residueSplitUniformBenchRoot30R101P02Shot41,residueSplitUniformBenchRoot30R101P02Shot50,residueSplitUniformBenchRoot30R101P02Shot53,residueSplitUniformBenchRoot30R101P02Shot56,residueSplitUniformBenchRoot30R101P02Shot57,residueSplitUniformBenchRoot30R101P02Shot75,residueSplitUniformBenchRoot30R101P02Shot76,residueSplitUniformBenchRoot30R101P01Shot78,residueSplitUniformBenchRoot30R101P01Shot3,residueSplitUniformBenchRoot30R101P01Shot4,residueSplitUniformBenchRoot30R101P01Shot5,residueSplitUniformBenchRoot30R101P01Shot6,residueSplitUniformBenchRoot30R101P01Shot7,residueSplitUniformBenchRoot30R101P01Shot8,residueSplitUniformBenchRoot30R101P01Shot9,residueSplitUniformBenchRoot30R101P01Shot10,residueSplitUniformBenchRoot30R101P01Shot35,residueSplitUniformBenchRoot30R101P01Shot47,residueSplitUniformBenchRoot30R101P01Shot50,residueSplitUniformBenchRoot30R101P02Shot59,residueSplitUniformBenchRoot30R101P02Shot60,residueSplitUniformBenchRoot30R101P02Shot66,residueSplitUniformBenchRoot30R101P01Shot60,residueSplitUniformBenchRoot30R101P02Shot77,residueSplitUniformBenchRoot30R101P02Shot82,residueSplitUniformBenchRoot30R101P02Shot85,residueSplitUniformBenchRoot30R101P02Shot90,residueSplitUniformBenchRoot30R101P02Shot93,residueSplitUniformBenchRoot30R101P02Shot95,residueSplitUniformBenchRoot30R101P02Shot96,residueSplitUniformBenchRoot30R101P02Shot100,residueSplitUniformBenchRoot30R101P02Shot103]
def residueSplitUniformBenchRoot30R101P04Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),58283,77,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(21),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R101P04Same : residueSplitUniformBenchRoot30R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R101P04HintChunk0 : LaneHints := (.node 1101592002561 [71,72,75,44] (.node 1101524901888 [28] (.node 1101524893696 [18] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [13,14,15,80] (.node 1101524893697 [51] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [13,14,15] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101592002560 [18] (.node 1101524910082 [13,14,15,36] .empty .empty) .empty))) (.node 1101592018945 [18] (.node 1101592010753 [70] (.node 1101592010752 [18] (.node 1101592002562 [13,14,15,28] .empty .empty) .empty) (.node 1101592018944 [36,51] (.node 1101592010754 [13,14,15,28] .empty .empty) .empty)) (.node 1101659111425 [28] (.node 1101659111424 [18] (.node 1101592018946 [13,14,15,28] .empty .empty) .empty) (.node 1101659119616 [36,73,74] (.node 1101659111426 [13,14,15,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk1 : LaneHints := (.node 1101726236674 [13,14,15] (.node 1101726220289 [51] (.node 1101659127809 [28] (.node 1101659127808 [18] (.node 1101659119618 [13,14,15,44] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [13,14,15,36] .empty .empty) .empty)) (.node 1101726228482 [13,14,15,36] (.node 1101726228480 [18] (.node 1101726220290 [13,14,15,80] .empty .empty) .empty) (.node 1101726236673 [18] (.node 1101726236672 [28] .empty .empty) .empty))) (.node 1101793337346 [13,14,15,28] (.node 1101793329154 [13,14,15,28] (.node 1101793329153 [71,72,75,44] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337345 [18] (.node 1101793337344 [36,51] .empty .empty) .empty)) (.node 1101793345538 [13,14,15,28] (.node 1101793345537 [70] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [28] (.node 1101860438016 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot30R101P04HintChunk0 residueSplitUniformBenchRoot30R101P04HintChunk1
private def residueSplitUniformBenchRoot30R101P04HintChunk3 : LaneHints := (.node 2201036529672 [26] (.node 1101860454402 [13,14,15,44] (.node 1101860446210 [13,14,15,36] (.node 1101860446209 [28] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [36,73,74] .empty .empty) .empty)) (.node 2201036521479 [49] (.node 2201036521476 [1] (.node 2201036521473 [11] .empty .empty) .empty) (.node 2201036529669 [2] (.node 2201036529666 [27] .empty .empty) .empty))) (.node 2201036546055 [56,59] (.node 2201036537863 [1] (.node 2201036537860 [2] (.node 2201036537857 [11] .empty .empty) .empty) (.node 2201036546052 [10] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554242 [27] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562433 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk4 : LaneHints := (.node 2201103663105 [29,42] (.node 2201036587009 [11] (.node 2201036578818 [2] (.node 2201036570631 [1] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036578824 [26] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103638529 [16] (.node 2201036587015 [57] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103638535 [30,21] (.node 2201103638532 [29,42] .empty .empty) .empty))) (.node 2201170747392 [1] (.node 2201103687681 [30,21] (.node 2201103663111 [16] (.node 2201103663108 [30,21] .empty .empty) .empty) (.node 2201103687687 [29,42] (.node 2201103687684 [16] .empty .empty) .empty)) (.node 2201170771968 [1] (.node 2201170747398 [19] (.node 2201170747395 [20] .empty .empty) .empty) (.node 2201170771971 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk5 : LaneHints := .node 2201036570625 [11] residueSplitUniformBenchRoot30R101P04HintChunk3 residueSplitUniformBenchRoot30R101P04HintChunk4
private def residueSplitUniformBenchRoot30R101P04HintChunk6 : LaneHints := .node 1101860438018 [13,14,15,44] residueSplitUniformBenchRoot30R101P04HintChunk2 residueSplitUniformBenchRoot30R101P04HintChunk5
private def residueSplitUniformBenchRoot30R101P04HintChunk7 : LaneHints := (.node 2201237864456 [26] (.node 2201237848071 [11] (.node 2201170796550 [19] (.node 2201170796547 [20] (.node 2201170796544 [1] .empty .empty) .empty) (.node 2201237848068 [50] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237856263 [2] (.node 2201237856260 [57,61] (.node 2201237856257 [1] .empty .empty) .empty) (.node 2201237864453 [2] (.node 2201237864450 [27] .empty .empty) .empty))) (.node 2201237880839 [2] (.node 2201237872647 [11] (.node 2201237872644 [1] (.node 2201237872641 [10] .empty .empty) .empty) (.node 2201237880836 [61] (.node 2201237880833 [10] .empty .empty) .empty)) (.node 2201237889032 [26] (.node 2201237889029 [37] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897220 [49] (.node 2201237897217 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk8 : LaneHints := (.node 2201304997895 [30,43] (.node 2201237913608 [2] (.node 2201237905415 [2] (.node 2201237905412 [1] (.node 2201237905409 [10] .empty .empty) .empty) (.node 2201237913605 [37] (.node 2201237913602 [27] .empty .empty) .empty)) (.node 2201304973319 [21] (.node 2201304973316 [30,43] (.node 2201304973313 [16] .empty .empty) .empty) (.node 2201304997892 [16] (.node 2201304997889 [21] .empty .empty) .empty))) (.node 2201372082182 [19] (.node 2201305022471 [16] (.node 2201305022468 [21] (.node 2201305022465 [30,43] .empty .empty) .empty) (.node 2201372082179 [20] (.node 2201372082176 [54] .empty .empty) .empty)) (.node 2201372106758 [19] (.node 2201372106755 [20] (.node 2201372106752 [52] .empty .empty) .empty) (.node 2201372131328 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk9 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot30R101P04HintChunk7 residueSplitUniformBenchRoot30R101P04HintChunk8
private def residueSplitUniformBenchRoot30R101P04HintChunk10 : LaneHints := (.node 2201439199236 [1] (.node 2201439182853 [37] (.node 2201439174660 [11] (.node 2201439174657 [56,59] (.node 2201372131334 [19] .empty .empty) .empty) (.node 2201439182850 [2] (.node 2201439174663 [1] .empty .empty) .empty)) (.node 2201439191044 [11] (.node 2201439191041 [2] (.node 2201439182856 [26] .empty .empty) .empty) (.node 2201439199233 [50] (.node 2201439191047 [10] .empty .empty) .empty))) (.node 2201439215620 [1] (.node 2201439207429 [2] (.node 2201439207426 [27] (.node 2201439199239 [10] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [26] .empty .empty) .empty)) (.node 2201439223812 [11] (.node 2201439223809 [1] (.node 2201439215623 [10] .empty .empty) .empty) (.node 2201439232002 [27] (.node 2201439223815 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk11 : LaneHints := (.node 2201506340868 [29,21] (.node 2201506291716 [16] (.node 2201439240196 [11] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506291713 [29,21] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201506316292 [77] (.node 2201506316289 [16] (.node 2201506291719 [84] .empty .empty) .empty) (.node 2201506340865 [76] (.node 2201506316295 [29,21] .empty .empty) .empty))) (.node 2201573425155 [20] (.node 2201573400579 [20] (.node 2201573400576 [53] (.node 2201506340871 [16] .empty .empty) .empty) (.node 2201573425152 [53] (.node 2201573400582 [19] .empty .empty) .empty)) (.node 2201573449731 [20] (.node 2201573449728 [52] (.node 2201573425158 [19] .empty .empty) .empty) (.node 2201573449734 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk12 : LaneHints := .node 2201439232005 [37] residueSplitUniformBenchRoot30R101P04HintChunk10 residueSplitUniformBenchRoot30R101P04HintChunk11
private def residueSplitUniformBenchRoot30R101P04HintChunk13 : LaneHints := .node 2201372131331 [20] residueSplitUniformBenchRoot30R101P04HintChunk9 residueSplitUniformBenchRoot30R101P04HintChunk12
private def residueSplitUniformBenchRoot30R101P04HintChunk14 : LaneHints := .node 2201170771974 [19] residueSplitUniformBenchRoot30R101P04HintChunk6 residueSplitUniformBenchRoot30R101P04HintChunk13
private def residueSplitUniformBenchRoot30R101P04HintChunk15 : LaneHints := (.node 2201640534017 [1] (.node 2201640517634 [2] (.node 2201640509441 [11] (.node 2201640501255 [49] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640509447 [57] (.node 2201640509444 [2] .empty .empty) .empty)) (.node 2201640525825 [11] (.node 2201640517640 [26] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525831 [1] (.node 2201640525828 [10] .empty .empty) .empty))) (.node 2201640550404 [10] (.node 2201640542213 [1] (.node 2201640542210 [27] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [11] (.node 2201640550407 [56,59] .empty .empty) .empty) (.node 2201640566786 [27] (.node 2201640558599 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk16 : LaneHints := (.node 2201774735363 [20] (.node 2201707651076 [30,21] (.node 2201707626500 [16] (.node 2201707626497 [30,21] (.node 2201640566792 [26] .empty .empty) .empty) (.node 2201707651073 [29,42] (.node 2201707626503 [29,42] .empty .empty) .empty)) (.node 2201707675652 [29,42] (.node 2201707675649 [16] (.node 2201707651079 [16] .empty .empty) .empty) (.node 2201774735360 [1] (.node 2201707675655 [30,21] .empty .empty) .empty))) (.node 2201774784515 [20] (.node 2201774759939 [20] (.node 2201774759936 [1] (.node 2201774735366 [19] .empty .empty) .empty) (.node 2201774784512 [1] (.node 2201774759942 [19] .empty .empty) .empty)) (.node 2201841827844 [50] (.node 2201841827841 [1] (.node 2201774784518 [19] .empty .empty) .empty) (.node 2201841827847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk17 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot30R101P04HintChunk15 residueSplitUniformBenchRoot30R101P04HintChunk16
private def residueSplitUniformBenchRoot30R101P04HintChunk18 : LaneHints := (.node 2201841868801 [10] (.node 2201841852417 [10] (.node 2201841844225 [10] (.node 2201841836040 [2] (.node 2201841836037 [37] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860610 [2] (.node 2201841852423 [1] (.node 2201841852420 [49] .empty .empty) .empty) (.node 2201841860616 [26] (.node 2201841860613 [37] .empty .empty) .empty))) (.node 2201841885186 [27] (.node 2201841876993 [10] (.node 2201841868807 [2] (.node 2201841868804 [61] .empty .empty) .empty) (.node 2201841876999 [11] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [26] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [2] (.node 2201841893380 [57,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk19 : LaneHints := (.node 2201976078336 [52] (.node 2201908994049 [16] (.node 2201908969473 [21] (.node 2201908944903 [16] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908969479 [30,43] (.node 2201908969476 [16] .empty .empty) .empty)) (.node 2201976053760 [54] (.node 2201908994055 [21] (.node 2201908994052 [30,43] .empty .empty) .empty) (.node 2201976053766 [19] (.node 2201976053763 [20] .empty .empty) .empty))) (.node 2202043154433 [56,59] (.node 2201976102912 [54] (.node 2201976078342 [19] (.node 2201976078339 [20] .empty .empty) .empty) (.node 2201976102918 [19] (.node 2201976102915 [20] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154439 [1] (.node 2202043154436 [11] .empty .empty) .empty) (.node 2202043162628 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk20 : LaneHints := .node 2201908944897 [30,43] residueSplitUniformBenchRoot30R101P04HintChunk18 residueSplitUniformBenchRoot30R101P04HintChunk19
private def residueSplitUniformBenchRoot30R101P04HintChunk21 : LaneHints := .node 2201841836034 [27] residueSplitUniformBenchRoot30R101P04HintChunk17 residueSplitUniformBenchRoot30R101P04HintChunk20
private def residueSplitUniformBenchRoot30R101P04HintChunk22 : LaneHints := (.node 2202043195400 [26] (.node 2202043179015 [10] (.node 2202043170824 [2] (.node 2202043170821 [37] (.node 2202043170818 [27] .empty .empty) .empty) (.node 2202043179012 [11] (.node 2202043179009 [1] .empty .empty) .empty)) (.node 2202043187207 [10] (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195397 [2] (.node 2202043195394 [27] .empty .empty) .empty))) (.node 2202043211783 [10] (.node 2202043203591 [10] (.node 2202043203588 [1] (.node 2202043203585 [50] .empty .empty) .empty) (.node 2202043211780 [11] (.node 2202043211777 [2] .empty .empty) .empty)) (.node 2202043219976 [26] (.node 2202043219973 [37] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110279684 [29,21] (.node 2202110279681 [76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk23 : LaneHints := (.node 2202177413126 [19] (.node 2202110328839 [84] (.node 2202110304263 [29,21] (.node 2202110304260 [77] (.node 2202110304257 [16] .empty .empty) .empty) (.node 2202110328836 [16] (.node 2202110328833 [29,21] .empty .empty) .empty)) (.node 2202177388550 [19] (.node 2202177388547 [20] (.node 2202177388544 [52] .empty .empty) .empty) (.node 2202177413123 [20] (.node 2202177413120 [53] .empty .empty) .empty))) (.node 3300548173849 [9] (.node 2202177437702 [19] (.node 2202177437699 [20] (.node 2202177437696 [53] .empty .empty) .empty) (.node 3300548173840 [79] (.node 3300548173831 [5] .empty .empty) .empty)) (.node 3300548214791 [5] (.node 3300548190224 [8,58,9] (.node 3300548190215 [0] .empty .empty) .empty) (.node 3300548214800 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk24 : LaneHints := .node 2202110279687 [16] residueSplitUniformBenchRoot30R101P04HintChunk22 residueSplitUniformBenchRoot30R101P04HintChunk23
private def residueSplitUniformBenchRoot30R101P04HintChunk25 : LaneHints := (.node 3300548321305 [9] (.node 3300548263961 [58] (.node 3300548247577 [24] (.node 3300548247568 [82] (.node 3300548247559 [5] .empty .empty) .empty) (.node 3300548263952 [8,9] (.node 3300548263943 [0] .empty .empty) .empty)) (.node 3300548288537 [0] (.node 3300548288528 [6] (.node 3300548288519 [22] .empty .empty) .empty) (.node 3300548321296 [24] (.node 3300548321287 [5] .empty .empty) .empty))) (.node 3300548362265 [0] (.node 3300548337689 [81] (.node 3300548337680 [8,9] (.node 3300548337671 [0] .empty .empty) .empty) (.node 3300548362256 [6] (.node 3300548362247 [23] .empty .empty) .empty)) (.node 3300950802451 [0] (.node 3300950802442 [23] (.node 3300950802433 [24] .empty .empty) .empty) (.node 3300950876170 [25] (.node 3300950876161 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk26 : LaneHints := (.node 3301017993241 [0] (.node 3301017919513 [0] (.node 3300950949907 [0] (.node 3300950949898 [24] (.node 3300950949889 [25] .empty .empty) .empty) (.node 3301017919504 [7,40] (.node 3301017919495 [8,60] .empty .empty) .empty)) (.node 3301017944086 [12] (.node 3301017944077 [17] (.node 3301017944068 [31,45] .empty .empty) .empty) (.node 3301017993232 [39,9] (.node 3301017993223 [7,8] .empty .empty) .empty))) (.node 3301018066969 [0] (.node 3301018017814 [12] (.node 3301018017805 [17] (.node 3301018017796 [7,31] .empty .empty) .empty) (.node 3301018066960 [39,9] (.node 3301018066951 [8,60] .empty .empty) .empty)) (.node 3301018091542 [7,12] (.node 3301018091533 [17] (.node 3301018091524 [31,45] .empty .empty) .empty) (.node 3301152137223 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk27 : LaneHints := .node 3300950876179 [0] residueSplitUniformBenchRoot30R101P04HintChunk25 residueSplitUniformBenchRoot30R101P04HintChunk26
private def residueSplitUniformBenchRoot30R101P04HintChunk28 : LaneHints := .node 3300548214809 [0] residueSplitUniformBenchRoot30R101P04HintChunk24 residueSplitUniformBenchRoot30R101P04HintChunk27
private def residueSplitUniformBenchRoot30R101P04HintChunk29 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot30R101P04HintChunk21 residueSplitUniformBenchRoot30R101P04HintChunk28
private def residueSplitUniformBenchRoot30R101P04HintChunk30 : LaneHints := .node 2201640501249 [11] residueSplitUniformBenchRoot30R101P04HintChunk14 residueSplitUniformBenchRoot30R101P04HintChunk29
private def residueSplitUniformBenchRoot30R101P04HintChunk31 : LaneHints := (.node 3301152235536 [6] (.node 3301152178192 [24] (.node 3301152161808 [6] (.node 3301152161799 [0] (.node 3301152137241 [0] .empty .empty) .empty) (.node 3301152178183 [12] (.node 3301152161817 [5] .empty .empty) .empty)) (.node 3301152210960 [23] (.node 3301152210951 [55] (.node 3301152178201 [5] .empty .empty) .empty) (.node 3301152235527 [0] (.node 3301152210969 [0] .empty .empty) .empty))) (.node 3301152284688 [22] (.node 3301152251920 [46] (.node 3301152251911 [12] (.node 3301152235545 [5] .empty .empty) .empty) (.node 3301152284679 [23] (.node 3301152251929 [5] .empty .empty) .empty)) (.node 3301152309264 [6] (.node 3301152309255 [0] (.node 3301152284697 [0] .empty .empty) .empty) (.node 3301152325639 [24] (.node 3301152309273 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk32 : LaneHints := (.node 3301621932045 [35] (.node 3301554855946 [25] (.node 3301554782218 [22] (.node 3301554782209 [25] (.node 3301152325657 [5] .empty .empty) .empty) (.node 3301554855937 [46] (.node 3301554782227 [0] .empty .empty) .empty)) (.node 3301554929674 [5] (.node 3301554929665 [22] (.node 3301554855955 [0] .empty .empty) .empty) (.node 3301621932036 [7,41] (.node 3301554929683 [0] .empty .empty) .empty))) (.node 3301622005773 [7,40] (.node 3301621956624 [35] (.node 3301621956615 [7,8] (.node 3301621932054 [17] .empty .empty) .empty) (.node 3301622005764 [41,78] (.node 3301621956633 [0] .empty .empty) .empty)) (.node 3301622030352 [7,40] (.node 3301622030343 [8,38] (.node 3301622005782 [17] .empty .empty) .empty) (.node 3301622030361 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk33 : LaneHints := .node 3301152325648 [46] residueSplitUniformBenchRoot30R101P04HintChunk31 residueSplitUniformBenchRoot30R101P04HintChunk32
private def residueSplitUniformBenchRoot30R101P04HintChunk34 : LaneHints := (.node 3301756174343 [6] (.node 3301756133383 [24] (.node 3301622104071 [8,38] (.node 3301622079510 [17] (.node 3301622079501 [83,85] .empty .empty) .empty) (.node 3301622104089 [0] (.node 3301622104080 [9] .empty .empty) .empty)) (.node 3301756149767 [0] (.node 3301756133401 [9] (.node 3301756133392 [5] .empty .empty) .empty) (.node 3301756149785 [6] (.node 3301756149776 [5] .empty .empty) .empty))) (.node 3301756223495 [0] (.node 3301756207111 [12] (.node 3301756174361 [0] (.node 3301756174352 [5] .empty .empty) .empty) (.node 3301756207129 [24] (.node 3301756207120 [5] .empty .empty) .empty)) (.node 3301756248071 [6] (.node 3301756223513 [6] (.node 3301756223504 [5] .empty .empty) .empty) (.node 3301756248089 [0] (.node 3301756248080 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk35 : LaneHints := (.node 3302158835713 [25] (.node 3301756321799 [6] (.node 3301756297223 [0] (.node 3301756280857 [9] (.node 3301756280848 [5] .empty .empty) .empty) (.node 3301756297241 [6] (.node 3301756297232 [5] .empty .empty) .empty)) (.node 3302158761985 [22] (.node 3301756321817 [0] (.node 3301756321808 [23] .empty .empty) .empty) (.node 3302158762003 [0] (.node 3302158761994 [25] .empty .empty) .empty))) (.node 3302225879047 [7,8] (.node 3302158909441 [23] (.node 3302158835731 [0] (.node 3302158835722 [23] .empty .empty) .empty) (.node 3302158909459 [0] (.node 3302158909450 [22] .empty .empty) .empty)) (.node 3302225903620 [17] (.node 3302225879065 [0] (.node 3302225879056 [38,9] .empty .empty) .empty) (.node 3302225903629 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk36 : LaneHints := .node 3301756280839 [12] residueSplitUniformBenchRoot30R101P04HintChunk34 residueSplitUniformBenchRoot30R101P04HintChunk35
private def residueSplitUniformBenchRoot30R101P04HintChunk37 : LaneHints := .node 3301622079492 [41,35] residueSplitUniformBenchRoot30R101P04HintChunk33 residueSplitUniformBenchRoot30R101P04HintChunk36
private def residueSplitUniformBenchRoot30R101P04HintChunk38 : LaneHints := (.node 3302226051094 [12] (.node 3302225977366 [7,12] (.node 3302225952793 [0] (.node 3302225952784 [38,35] (.node 3302225952775 [8,39] .empty .empty) .empty) (.node 3302225977357 [31,35] (.node 3302225977348 [17] .empty .empty) .empty)) (.node 3302226026521 [0] (.node 3302226026512 [7,40] (.node 3302226026503 [8,39] .empty .empty) .empty) (.node 3302226051085 [7,31] (.node 3302226051076 [17] .empty .empty) .empty))) (.node 3302360121369 [81] (.node 3302360096793 [0] (.node 3302360096784 [6] (.node 3302360096775 [23] .empty .empty) .empty) (.node 3302360121360 [8,9] (.node 3302360121351 [0] .empty .empty) .empty)) (.node 3302360137753 [9] (.node 3302360137744 [24] (.node 3302360137735 [5] .empty .empty) .empty) (.node 3302360170512 [6] (.node 3302360170503 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk39 : LaneHints := (.node 3302360285191 [5] (.node 3302360211481 [24] (.node 3302360195097 [58] (.node 3302360195088 [8,9] (.node 3302360195079 [0] .empty .empty) .empty) (.node 3302360211472 [82] (.node 3302360211463 [5] .empty .empty) .empty)) (.node 3302360244249 [0] (.node 3302360244240 [6] (.node 3302360244231 [5] .empty .empty) .empty) (.node 3302360268816 [8,58,9] (.node 3302360268807 [0] .empty .empty) .empty))) (.node 3302762815489 [25] (.node 3302762741761 [24] (.node 3302360285209 [9] (.node 3302360285200 [79] .empty .empty) .empty) (.node 3302762741779 [0] (.node 3302762741770 [23] .empty .empty) .empty)) (.node 3302762889217 [23] (.node 3302762815507 [0] (.node 3302762815498 [24] .empty .empty) .empty) (.node 3302762889226 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk40 : LaneHints := .node 3302360170521 [0] residueSplitUniformBenchRoot30R101P04HintChunk38 residueSplitUniformBenchRoot30R101P04HintChunk39
private def residueSplitUniformBenchRoot30R101P04HintChunk41 : LaneHints := (.node 3302829989913 [0] (.node 3302829916185 [0] (.node 3302829891606 [7,12] (.node 3302829891597 [17] (.node 3302829891588 [31,45] .empty .empty) .empty) (.node 3302829916176 [39,9] (.node 3302829916167 [8,60] .empty .empty) .empty)) (.node 3302829965334 [12] (.node 3302829965325 [17] (.node 3302829965316 [7,31] .empty .empty) .empty) (.node 3302829989904 [39,9] (.node 3302829989895 [7,8] .empty .empty) .empty))) (.node 3302830063641 [0] (.node 3302830039062 [12] (.node 3302830039053 [17] (.node 3302830039044 [31,45] .empty .empty) .empty) (.node 3302830063632 [7,40] (.node 3302830063623 [8,60] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [46] (.node 3302964092935 [24] .empty .empty) .empty) (.node 3302964109328 [6] (.node 3302964109319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk42 : LaneHints := (.node 3302964207641 [0] (.node 3302964166681 [5] (.node 3302964133913 [0] (.node 3302964133904 [22] (.node 3302964133895 [23] .empty .empty) .empty) (.node 3302964166672 [46] (.node 3302964166663 [12] .empty .empty) .empty)) (.node 3302964183065 [5] (.node 3302964183056 [6] (.node 3302964183047 [0] .empty .empty) .empty) (.node 3302964207632 [23] (.node 3302964207623 [55] .empty .empty) .empty))) (.node 3302964256793 [5] (.node 3302964240409 [5] (.node 3302964240400 [24] (.node 3302964240391 [12] .empty .empty) .empty) (.node 3302964256784 [6] (.node 3302964256775 [0] .empty .empty) .empty)) (.node 3302964281369 [0] (.node 3302964281360 [55] (.node 3302964281351 [22] .empty .empty) .empty) (.node 3303366721537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk43 : LaneHints := .node 3302964109337 [5] residueSplitUniformBenchRoot30R101P04HintChunk41 residueSplitUniformBenchRoot30R101P04HintChunk42
private def residueSplitUniformBenchRoot30R101P04HintChunk44 : LaneHints := .node 3302762889235 [0] residueSplitUniformBenchRoot30R101P04HintChunk40 residueSplitUniformBenchRoot30R101P04HintChunk43
private def residueSplitUniformBenchRoot30R101P04HintChunk45 : LaneHints := .node 3302225903638 [12] residueSplitUniformBenchRoot30R101P04HintChunk37 residueSplitUniformBenchRoot30R101P04HintChunk44
private def residueSplitUniformBenchRoot30R101P04HintChunk46 : LaneHints := (.node 3303433863181 [83,85] (.node 3303366869002 [25] (.node 3303366795274 [5] (.node 3303366795265 [22] (.node 3303366721555 [0] .empty .empty) .empty) (.node 3303366868993 [46] (.node 3303366795283 [0] .empty .empty) .empty)) (.node 3303433838608 [9] (.node 3303433838599 [8,38] (.node 3303366869011 [0] .empty .empty) .empty) (.node 3303433863172 [41,35] (.node 3303433838617 [0] .empty .empty) .empty))) (.node 3303433936909 [7,40] (.node 3303433912336 [7,40] (.node 3303433912327 [8,38] (.node 3303433863190 [17] .empty .empty) .empty) (.node 3303433936900 [41,78] (.node 3303433912345 [0] .empty .empty) .empty)) (.node 3303433986064 [35] (.node 3303433986055 [7,8] (.node 3303433936918 [17] .empty .empty) .empty) (.node 3303434010628 [7,41] (.node 3303433986073 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk47 : LaneHints := (.node 3303568130064 [22] (.node 3303568080912 [5] (.node 3303568056336 [23] (.node 3303568056327 [6] (.node 3303434010646 [17] .empty .empty) .empty) (.node 3303568080903 [0] (.node 3303568056345 [0] .empty .empty) .empty)) (.node 3303568097296 [5] (.node 3303568097287 [12] (.node 3303568080921 [6] .empty .empty) .empty) (.node 3303568130055 [6] (.node 3303568097305 [9] .empty .empty) .empty))) (.node 3303568171024 [5] (.node 3303568154640 [5] (.node 3303568154631 [0] (.node 3303568130073 [0] .empty .empty) .empty) (.node 3303568171015 [12] (.node 3303568154649 [6] .empty .empty) .empty)) (.node 3303568203792 [5] (.node 3303568203783 [6] (.node 3303568171033 [24] .empty .empty) .empty) (.node 3303568203801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk48 : LaneHints := .node 3303434010637 [35] residueSplitUniformBenchRoot30R101P04HintChunk46 residueSplitUniformBenchRoot30R101P04HintChunk47
private def residueSplitUniformBenchRoot30R101P04HintChunk49 : LaneHints := (.node 3303970848769 [25] (.node 3303970701313 [22] (.node 3303568244743 [24] (.node 3303568228377 [6] (.node 3303568228368 [5] .empty .empty) .empty) (.node 3303568244761 [9] (.node 3303568244752 [5] .empty .empty) .empty)) (.node 3303970775041 [23] (.node 3303970701331 [0] (.node 3303970701322 [25] .empty .empty) .empty) (.node 3303970775059 [0] (.node 3303970775050 [22] .empty .empty) .empty))) (.node 3304037875719 [8,39] (.node 3304037851140 [17] (.node 3303970848787 [0] (.node 3303970848778 [23] .empty .empty) .empty) (.node 3304037851158 [12] (.node 3304037851149 [7,31] .empty .empty) .empty)) (.node 3304037924868 [17] (.node 3304037875737 [0] (.node 3304037875728 [7,40] .empty .empty) .empty) (.node 3304037924886 [7,12] (.node 3304037924877 [31,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk50 : LaneHints := (.node 4400059891737 [32] (.node 3304038023175 [7,8] (.node 3304037998596 [17] (.node 3304037949465 [0] (.node 3304037949456 [38,35] .empty .empty) .empty) (.node 3304037998614 [12] (.node 3304037998605 [31,45] .empty .empty) .empty)) (.node 4400059818009 [34] (.node 3304038023193 [0] (.node 3304038023184 [38,9] .empty .empty) .empty) (.node 4400059818063 [4] (.node 4400059818036 [3] .empty .empty) .empty))) (.node 4400060112921 [32] (.node 4400060039193 [34] (.node 4400059891791 [4] (.node 4400059891764 [3] .empty .empty) .empty) (.node 4400060039247 [4] (.node 4400060039220 [3] .empty .empty) .empty)) (.node 4400060260377 [34] (.node 4400060112975 [4] (.node 4400060112948 [3] .empty .empty) .empty) (.node 4400060260404 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk51 : LaneHints := .node 3304037949447 [8,39] residueSplitUniformBenchRoot30R101P04HintChunk49 residueSplitUniformBenchRoot30R101P04HintChunk50
private def residueSplitUniformBenchRoot30R101P04HintChunk52 : LaneHints := .node 3303568228359 [0] residueSplitUniformBenchRoot30R101P04HintChunk48 residueSplitUniformBenchRoot30R101P04HintChunk51
private def residueSplitUniformBenchRoot30R101P04HintChunk53 : LaneHints := (.node 4401872044111 [3] (.node 4401871822927 [3] (.node 4400060334159 [4] (.node 4400060334132 [3] (.node 4400060334105 [32] .empty .empty) .empty) (.node 4401871822900 [33,47] (.node 4401871822873 [4] .empty .empty) .empty)) (.node 4401871896655 [3] (.node 4401871896628 [32] (.node 4401871896601 [4] .empty .empty) .empty) (.node 4401872044084 [33,47] (.node 4401872044057 [4] .empty .empty) .empty))) (.node 4401872265295 [3] (.node 4401872117839 [3] (.node 4401872117812 [32] (.node 4401872117785 [4] .empty .empty) .empty) (.node 4401872265268 [33,47] (.node 4401872265241 [4] .empty .empty) .empty)) (.node 4401872339023 [3] (.node 4401872338996 [32] (.node 4401872338969 [4] .empty .empty) .empty) (.node 4403683696692 [4] (.node 4403683696665 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk54 : LaneHints := (.node 4403684139087 [34] (.node 4403683917903 [34] (.node 4403683770447 [33,48] (.node 4403683770420 [4] (.node 4403683770393 [3] .empty .empty) .empty) (.node 4403683917876 [4] (.node 4403683917849 [3] .empty .empty) .empty)) (.node 4403683991631 [33,48] (.node 4403683991604 [4] (.node 4403683991577 [3] .empty .empty) .empty) (.node 4403684139060 [4] (.node 4403684139033 [3] .empty .empty) .empty))) (.node 4405495701583 [4] (.node 4403684212815 [33,48] (.node 4403684212788 [4] (.node 4403684212761 [3] .empty .empty) .empty) (.node 4405495701556 [3] (.node 4405495701529 [32] .empty .empty) .empty)) (.node 4405495775311 [4] (.node 4405495775284 [3] (.node 4405495775257 [34] .empty .empty) .empty) (.node 4405495922713 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk55 : LaneHints := .node 4403683696719 [34] residueSplitUniformBenchRoot30R101P04HintChunk53 residueSplitUniformBenchRoot30R101P04HintChunk54
private def residueSplitUniformBenchRoot30R101P04HintChunk56 : LaneHints := (.node 4407307575348 [32] (.node 4405496143924 [3] (.node 4405495996468 [3] (.node 4405495996441 [34] (.node 4405495922767 [4] .empty .empty) .empty) (.node 4405496143897 [32] (.node 4405495996495 [4] .empty .empty) .empty)) (.node 4405496217652 [3] (.node 4405496217625 [34] (.node 4405496143951 [4] .empty .empty) .empty) (.node 4407307575321 [4] (.node 4405496217679 [4] .empty .empty) .empty))) (.node 4407307796532 [32] (.node 4407307649076 [33,47] (.node 4407307649049 [4] (.node 4407307575375 [3] .empty .empty) .empty) (.node 4407307796505 [4] (.node 4407307649103 [3] .empty .empty) .empty)) (.node 4407307870260 [33,47] (.node 4407307870233 [4] (.node 4407307796559 [3] .empty .empty) .empty) (.node 4407308017689 [4] (.node 4407307870287 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk57 : LaneHints := (.node 4409119801396 [4] (.node 4409119580212 [4] (.node 4407308091444 [33,47] (.node 4407308091417 [4] (.node 4407308017743 [3] .empty .empty) .empty) (.node 4409119580185 [3] (.node 4407308091471 [3] .empty .empty) .empty)) (.node 4409119653940 [4] (.node 4409119653913 [3] (.node 4409119580239 [33,48] .empty .empty) .empty) (.node 4409119801369 [3] (.node 4409119653967 [34] .empty .empty) .empty))) (.node 4409120022580 [4] (.node 4409119875124 [4] (.node 4409119875097 [3] (.node 4409119801423 [33,48] .empty .empty) .empty) (.node 4409120022553 [3] (.node 4409119875151 [34] .empty .empty) .empty)) (.node 4409120096308 [4] (.node 4409120096281 [3] (.node 4409120022607 [33,48] .empty .empty) .empty) (.node 4409120096335 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R101P04HintChunk58 : LaneHints := .node 4407308017716 [32] residueSplitUniformBenchRoot30R101P04HintChunk56 residueSplitUniformBenchRoot30R101P04HintChunk57
private def residueSplitUniformBenchRoot30R101P04HintChunk59 : LaneHints := .node 4405495922740 [3] residueSplitUniformBenchRoot30R101P04HintChunk55 residueSplitUniformBenchRoot30R101P04HintChunk58
private def residueSplitUniformBenchRoot30R101P04HintChunk60 : LaneHints := .node 4400060260431 [4] residueSplitUniformBenchRoot30R101P04HintChunk52 residueSplitUniformBenchRoot30R101P04HintChunk59
private def residueSplitUniformBenchRoot30R101P04HintChunk61 : LaneHints := .node 3303366721546 [22] residueSplitUniformBenchRoot30R101P04HintChunk45 residueSplitUniformBenchRoot30R101P04HintChunk60
private def residueSplitUniformBenchRoot30R101P04HintChunk62 : LaneHints := .node 3301152137232 [55] residueSplitUniformBenchRoot30R101P04HintChunk30 residueSplitUniformBenchRoot30R101P04HintChunk61
def residueSplitUniformBenchRoot30R101P04Hints : LaneHints := residueSplitUniformBenchRoot30R101P04HintChunk62
theorem residueSplitUniformBenchRoot30R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P04Atoms residueSplitUniformBenchRoot30R101P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R101P04Atoms residueSplitUniformBenchRoot30R101P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P01Boxes : List Rect := [⟨61440,62464,239616,240640⟩]
theorem residueSplitUniformBenchRoot30R101P01Packet : PacketClaim residueSplitUniformBenchRoot30R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R101P01Shots residueSplitUniformBenchRoot30R101P01Atoms residueSplitUniformBenchRoot30R101P01Same residueSplitUniformBenchRoot30R101P01Hints 4
    residueSplitUniformBenchRoot30R101P01Even residueSplitUniformBenchRoot30R101P01Odd residueSplitUniformBenchRoot30R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P02Boxes : List Rect := [⟨62464,63488,239616,240640⟩]
theorem residueSplitUniformBenchRoot30R101P02Packet : PacketClaim residueSplitUniformBenchRoot30R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R101P02Shots residueSplitUniformBenchRoot30R101P02Atoms residueSplitUniformBenchRoot30R101P02Same residueSplitUniformBenchRoot30R101P02Hints 4
    residueSplitUniformBenchRoot30R101P02Even residueSplitUniformBenchRoot30R101P02Odd residueSplitUniformBenchRoot30R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P03Boxes : List Rect := [⟨61440,62464,240640,241664⟩]
theorem residueSplitUniformBenchRoot30R101P03Packet : PacketClaim residueSplitUniformBenchRoot30R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R101P03Shots residueSplitUniformBenchRoot30R101P03Atoms residueSplitUniformBenchRoot30R101P03Same residueSplitUniformBenchRoot30R101P03Hints 4
    residueSplitUniformBenchRoot30R101P03Even residueSplitUniformBenchRoot30R101P03Odd residueSplitUniformBenchRoot30R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R101P04Boxes : List Rect := [⟨62464,63488,240640,241664⟩]
theorem residueSplitUniformBenchRoot30R101P04Packet : PacketClaim residueSplitUniformBenchRoot30R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R101P04Shots residueSplitUniformBenchRoot30R101P04Atoms residueSplitUniformBenchRoot30R101P04Same residueSplitUniformBenchRoot30R101P04Hints 4
    residueSplitUniformBenchRoot30R101P04Even residueSplitUniformBenchRoot30R101P04Odd residueSplitUniformBenchRoot30R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R101P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,239616,240640⟩)
  | 1 => decide (r = ⟨62464,63488,239616,240640⟩)
  | 2 => decide (r = ⟨61440,62464,240640,241664⟩)
  | 3 => decide (r = ⟨62464,63488,240640,241664⟩)
  | _ => false
private theorem rootShard30R101leaf (p : Nat) (box : Rect) (h : rootShard30R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R101restrict _ _ residueSplitUniformBenchRoot30R101P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R101restrict _ _ residueSplitUniformBenchRoot30R101P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R101restrict _ _ residueSplitUniformBenchRoot30R101P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R101restrict _ _ residueSplitUniformBenchRoot30R101P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R101tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R101Sound (i j : Nat) (h : (gridSquare 61440 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R101leaf p box h) a b hin)
    rootShard30R101tree (by decide +kernel) h
#print axioms rootShard30R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    binary := by exact uniformPeriodProductionBinary06R101 _ 16 281492156646400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041877186891586349344027402123406812742506098365748687667200
    binary := by exact uniformPeriodProductionBinary06R101 _ 32 20769187453482123627956069560483840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041877186891586349344027402123406812742506098365748687667200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720559844246105432071014943592144062081266033726484689977360
    binary := by exact uniformPeriodProductionBinary06R101 _ 32 5316911988091423648756753738764386320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720559844246105432071014943592144062081266033726484689977360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary06R101 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R101 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary06R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R101P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R101P01Shot20,residueSplitUniformBenchRoot06R101P01Shot12,residueSplitUniformBenchRoot06R101P01Shot18,residueSplitUniformBenchRoot06R101P01Shot23,residueSplitUniformBenchRoot06R101P01Shot19,residueSplitUniformBenchRoot06R101P01Shot13,residueSplitUniformBenchRoot06R101P01Shot14,residueSplitUniformBenchRoot06R101P01Shot21,residueSplitUniformBenchRoot06R101P01Shot22,residueSplitUniformBenchRoot06R101P01Shot5,residueSplitUniformBenchRoot06R101P01Shot15,residueSplitUniformBenchRoot06R101P01Shot16,residueSplitUniformBenchRoot06R101P01Shot33,residueSplitUniformBenchRoot06R101P01Shot17,residueSplitUniformBenchRoot06R101P01Shot25,residueSplitUniformBenchRoot06R101P01Shot26,residueSplitUniformBenchRoot06R101P01Shot27,residueSplitUniformBenchRoot06R101P01Shot28,residueSplitUniformBenchRoot06R101P01Shot30,residueSplitUniformBenchRoot06R101P01Shot45,residueSplitUniformBenchRoot06R101P01Shot0,residueSplitUniformBenchRoot06R101P01Shot1,residueSplitUniformBenchRoot06R101P01Shot2,residueSplitUniformBenchRoot06R101P01Shot3,residueSplitUniformBenchRoot06R101P01Shot4,residueSplitUniformBenchRoot06R101P01Shot6,residueSplitUniformBenchRoot06R101P01Shot7,residueSplitUniformBenchRoot06R101P01Shot8,residueSplitUniformBenchRoot06R101P01Shot9,residueSplitUniformBenchRoot06R101P01Shot10,residueSplitUniformBenchRoot06R101P01Shot11,residueSplitUniformBenchRoot06R101P01Shot24,residueSplitUniformBenchRoot06R101P01Shot29,residueSplitUniformBenchRoot06R101P01Shot31,residueSplitUniformBenchRoot06R101P01Shot34,residueSplitUniformBenchRoot06R101P01Shot35,residueSplitUniformBenchRoot06R101P01Shot36,residueSplitUniformBenchRoot06R101P01Shot37,residueSplitUniformBenchRoot06R101P01Shot38,residueSplitUniformBenchRoot06R101P01Shot39,residueSplitUniformBenchRoot06R101P01Shot40,residueSplitUniformBenchRoot06R101P01Shot42,residueSplitUniformBenchRoot06R101P01Shot44,residueSplitUniformBenchRoot06R101P01Shot47]
def residueSplitUniformBenchRoot06R101P01Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7067388260759041877186891586349344027402123406812742506098365748687667200⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1809251394754314720559844246105432071014943592144062081266033726484689977360⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot06R101P01Same : residueSplitUniformBenchRoot06R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R101P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901889 [9,11] (.node 1101524893696 [9,10] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,34,36,37,38] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,34,36,37,38] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910081 [16,18] (.node 1101524910080 [9,10] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [17,19] .empty .empty))) (.node 1101592018944 [9,19] (.node 1101592010753 [13] (.node 1101592010752 [11] (.node 1101592002562 [9,10] .empty .empty) .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101659111424 [17,18] (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk1 : LaneHints := (.node 1101726228481 [16,18] (.node 1101659127809 [9,10] (.node 1101659119618 [9,13] (.node 1101659119617 [10] (.node 1101659119616 [31,43] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty))) (.node 1101793329153 [11] (.node 1101726236674 [16] (.node 1101726236673 [9,11] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [17,19] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9,19] (.node 1101793329154 [9,10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot06R101P01HintChunk0 residueSplitUniformBenchRoot06R101P01HintChunk1
private def residueSplitUniformBenchRoot06R101P01HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [13] (.node 1101860438016 [17,18] (.node 1101793345538 [9,10] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [9,10] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [9,10] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [31,43] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [0] (.node 2201036521474 [6,42] (.node 1101860454402 [9,13] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529672 [8] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [4] (.node 2201036546056 [5,3] (.node 2201036546053 [1] (.node 2201036546050 [6,8] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [6,0] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562440 [5,12] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [0] (.node 2201036570632 [5,8] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [3] (.node 2201036587010 [6,0] .empty .empty) .empty) (.node 2201103630336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk5 : LaneHints := .node 2201036537864 [5,12] residueSplitUniformBenchRoot06R101P01HintChunk3 residueSplitUniformBenchRoot06R101P01HintChunk4
private def residueSplitUniformBenchRoot06R101P01HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot06R101P01HintChunk2 residueSplitUniformBenchRoot06R101P01HintChunk5
private def residueSplitUniformBenchRoot06R101P01HintChunk7 : LaneHints := (.node 2201103679488 [7] (.node 2201103654915 [2] (.node 2201103646723 [2] (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [7] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [7] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [7] (.node 2201103679494 [0] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201237848072 [5,4] (.node 2201237848069 [1] (.node 2201237848066 [6,3] .empty .empty) .empty) (.node 2201237856258 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk8 : LaneHints := (.node 2201237880840 [5,3] (.node 2201237872642 [6,4] (.node 2201237864453 [0] (.node 2201237864450 [15] (.node 2201237856264 [5,3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [1] (.node 2201237872645 [41] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [4] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6,12] (.node 2201237897224 [5,0] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk9 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot06R101P01HintChunk7 residueSplitUniformBenchRoot06R101P01HintChunk8
private def residueSplitUniformBenchRoot06R101P01HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956934 [7] (.node 2201304956928 [2] (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [14] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304989699 [14] (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [7] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk11 : LaneHints := (.node 2201439199234 [6,0] (.node 2201439182853 [15] (.node 2201439174664 [5,4] (.node 2201439174661 [8] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6,3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191048 [5,0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [1] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [12,35] (.node 2201439215618 [6,3] .empty .empty) .empty) (.node 2201439223810 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot06R101P01HintChunk10 residueSplitUniformBenchRoot06R101P01HintChunk11
private def residueSplitUniformBenchRoot06R101P01HintChunk13 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot06R101P01HintChunk9 residueSplitUniformBenchRoot06R101P01HintChunk12
private def residueSplitUniformBenchRoot06R101P01HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot06R101P01HintChunk6 residueSplitUniformBenchRoot06R101P01HintChunk13
private def residueSplitUniformBenchRoot06R101P01HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240197 [32,12] (.node 2201439232005 [8] (.node 2201439232002 [3] (.node 2201439223816 [5,8] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201506283520 [33] (.node 2201439240200 [5,0] .empty .empty) .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [39] (.node 2201506299910 [2] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk16 : LaneHints := (.node 2201640509448 [1] (.node 2201640501250 [6,42] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509442 [6,0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [4] (.node 2201640517637 [8] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [6,0] (.node 2201640525832 [5,8] .empty .empty) .empty) (.node 2201640534024 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk17 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot06R101P01HintChunk15 residueSplitUniformBenchRoot06R101P01HintChunk16
private def residueSplitUniformBenchRoot06R101P01HintChunk18 : LaneHints := (.node 2201640566789 [3] (.node 2201640550408 [5,3] (.node 2201640550402 [6,8] (.node 2201640542216 [15] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [5,12] (.node 2201640558597 [3] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [2] (.node 2201707610112 [7] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [7] (.node 2201707618310 [3] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk19 : LaneHints := (.node 2201841827842 [6,3] (.node 2201707659267 [2] (.node 2201707642886 [3] (.node 2201707642883 [2] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201841836040 [8] (.node 2201841836034 [4] (.node 2201841827848 [5,4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844226 [6,12] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk20 : LaneHints := .node 2201707634694 [0] residueSplitUniformBenchRoot06R101P01HintChunk18 residueSplitUniformBenchRoot06R101P01HintChunk19
private def residueSplitUniformBenchRoot06R101P01HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R101P01HintChunk17 residueSplitUniformBenchRoot06R101P01HintChunk20
private def residueSplitUniformBenchRoot06R101P01HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [1] (.node 2201841860613 [4] (.node 2201841860610 [8] (.node 2201841852424 [5,0] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841876994 [6,4] (.node 2201841868808 [5,3] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [41] .empty .empty))) (.node 2201841893381 [1] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [15] .empty .empty) .empty) (.node 2201841893378 [6,12] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] (.node 2201841893384 [5,3] .empty .empty) .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk23 : LaneHints := (.node 2201908985859 [3] (.node 2201908961286 [7] (.node 2201908961280 [2] (.node 2201908953094 [0] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [14] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002243 [14] (.node 2201909002240 [2] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [5,4] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162629 [32,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot06R101P01HintChunk22 residueSplitUniformBenchRoot06R101P01HintChunk23
private def residueSplitUniformBenchRoot06R101P01HintChunk25 : LaneHints := (.node 2202043195394 [8] (.node 2202043179013 [1] (.node 2202043170824 [4] (.node 2202043170821 [8] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [6,4] .empty .empty)) (.node 2202043187205 [12,35] (.node 2202043187202 [6,3] (.node 2202043179016 [5,8] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [6,0] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211784 [5,0] (.node 2202043211781 [1] (.node 2202043211778 [6,3] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk26 : LaneHints := (.node 2202110287878 [2] (.node 2202110271488 [0] (.node 2202110263299 [0] (.node 2202110263296 [33] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110287872 [40] (.node 2202110271494 [2] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110296070 [2] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312448 [39] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P01HintChunk27 : LaneHints := .node 2202043219973 [15] residueSplitUniformBenchRoot06R101P01HintChunk25 residueSplitUniformBenchRoot06R101P01HintChunk26
private def residueSplitUniformBenchRoot06R101P01HintChunk28 : LaneHints := .node 2202043162632 [5,0] residueSplitUniformBenchRoot06R101P01HintChunk24 residueSplitUniformBenchRoot06R101P01HintChunk27
private def residueSplitUniformBenchRoot06R101P01HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot06R101P01HintChunk21 residueSplitUniformBenchRoot06R101P01HintChunk28
private def residueSplitUniformBenchRoot06R101P01HintChunk30 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot06R101P01HintChunk14 residueSplitUniformBenchRoot06R101P01HintChunk29
def residueSplitUniformBenchRoot06R101P01Hints : LaneHints := residueSplitUniformBenchRoot06R101P01HintChunk30
theorem residueSplitUniformBenchRoot06R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P01Atoms residueSplitUniformBenchRoot06R101P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P01Atoms residueSplitUniformBenchRoot06R101P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R101P01Shot20,residueSplitUniformBenchRoot06R101P01Shot12,residueSplitUniformBenchRoot06R101P01Shot18,residueSplitUniformBenchRoot06R101P01Shot23,residueSplitUniformBenchRoot06R101P01Shot19,residueSplitUniformBenchRoot06R101P01Shot13,residueSplitUniformBenchRoot06R101P01Shot14,residueSplitUniformBenchRoot06R101P01Shot21,residueSplitUniformBenchRoot06R101P01Shot22,residueSplitUniformBenchRoot06R101P02Shot0,residueSplitUniformBenchRoot06R101P01Shot5,residueSplitUniformBenchRoot06R101P01Shot15,residueSplitUniformBenchRoot06R101P01Shot16,residueSplitUniformBenchRoot06R101P01Shot33,residueSplitUniformBenchRoot06R101P01Shot17,residueSplitUniformBenchRoot06R101P01Shot25,residueSplitUniformBenchRoot06R101P01Shot26,residueSplitUniformBenchRoot06R101P01Shot27,residueSplitUniformBenchRoot06R101P01Shot30,residueSplitUniformBenchRoot06R101P01Shot45,residueSplitUniformBenchRoot06R101P01Shot0,residueSplitUniformBenchRoot06R101P01Shot1,residueSplitUniformBenchRoot06R101P01Shot2,residueSplitUniformBenchRoot06R101P01Shot3,residueSplitUniformBenchRoot06R101P01Shot4,residueSplitUniformBenchRoot06R101P01Shot6,residueSplitUniformBenchRoot06R101P01Shot7,residueSplitUniformBenchRoot06R101P01Shot8,residueSplitUniformBenchRoot06R101P01Shot9,residueSplitUniformBenchRoot06R101P01Shot10,residueSplitUniformBenchRoot06R101P01Shot11,residueSplitUniformBenchRoot06R101P01Shot24,residueSplitUniformBenchRoot06R101P01Shot28,residueSplitUniformBenchRoot06R101P01Shot29,residueSplitUniformBenchRoot06R101P01Shot31,residueSplitUniformBenchRoot06R101P01Shot34,residueSplitUniformBenchRoot06R101P01Shot35,residueSplitUniformBenchRoot06R101P01Shot36,residueSplitUniformBenchRoot06R101P01Shot37,residueSplitUniformBenchRoot06R101P01Shot38,residueSplitUniformBenchRoot06R101P01Shot39,residueSplitUniformBenchRoot06R101P01Shot40,residueSplitUniformBenchRoot06R101P01Shot42,residueSplitUniformBenchRoot06R101P01Shot44]
def residueSplitUniformBenchRoot06R101P02Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7067388260759041877186891586349344027402123406812742506098365748687667200⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1809251394754314720559844246105432071014943592144062081266033726484689977360⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R101P02Same : residueSplitUniformBenchRoot06R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R101P02HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901889 [9,10,12] (.node 1101524893696 [10,11] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,35,37,38,39] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,35,37,38,39] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [9,12] .empty .empty) .empty)) (.node 1101524910081 [17,18] (.node 1101524910080 [9,10,11] (.node 1101524901890 [17] .empty .empty) .empty) (.node 1101592002560 [32,19] .empty .empty))) (.node 1101592018944 [10,19] (.node 1101592010753 [9,14] (.node 1101592010752 [12] (.node 1101592002562 [9,10,11] .empty .empty) .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101659111424 [9,18] (.node 1101592018946 [9,11] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk1 : LaneHints := (.node 1101726228481 [17,18] (.node 1101659127809 [10,11] (.node 1101659119618 [10,14] (.node 1101659119617 [11] (.node 1101659119616 [9,31] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [9,12] (.node 1101726220288 [10,11] (.node 1101659127810 [9,14] .empty .empty) .empty) (.node 1101726228480 [9,10,11] .empty .empty))) (.node 1101793329153 [12] (.node 1101726236674 [17] (.node 1101726236673 [9,10,12] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [32,19] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [10,19] (.node 1101793329154 [9,10,11] .empty .empty) .empty) (.node 1101793337346 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot06R101P02HintChunk0 residueSplitUniformBenchRoot06R101P02HintChunk1
private def residueSplitUniformBenchRoot06R101P02HintChunk3 : LaneHints := (.node 1101860454401 [11] (.node 1101860438018 [14] (.node 1101860438016 [9,18] (.node 1101793345538 [10,11] (.node 1101793345537 [9,14] .empty .empty) .empty) (.node 1101860438017 [10,11] .empty .empty)) (.node 1101860446210 [9,14] (.node 1101860446209 [10,11] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [9,31] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [0] (.node 2201036521474 [6,43] (.node 1101860454402 [10,14] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529672 [8] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [4] (.node 2201036546056 [5,3] (.node 2201036546053 [1] (.node 2201036546050 [6,8] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [6,0] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036562440 [5,13] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [0] (.node 2201036570632 [5,8] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [3] (.node 2201036587010 [6,0] .empty .empty) .empty) (.node 2201103630336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk5 : LaneHints := .node 2201036537864 [5,13] residueSplitUniformBenchRoot06R101P02HintChunk3 residueSplitUniformBenchRoot06R101P02HintChunk4
private def residueSplitUniformBenchRoot06R101P02HintChunk6 : LaneHints := .node 1101793345536 [12] residueSplitUniformBenchRoot06R101P02HintChunk2 residueSplitUniformBenchRoot06R101P02HintChunk5
private def residueSplitUniformBenchRoot06R101P02HintChunk7 : LaneHints := (.node 2201103679488 [7] (.node 2201103654915 [2] (.node 2201103646723 [2] (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [7] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [7] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [7] (.node 2201103679494 [0] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201237848072 [5,4] (.node 2201237848069 [1] (.node 2201237848066 [6,3] .empty .empty) .empty) (.node 2201237856258 [6,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk8 : LaneHints := (.node 2201237880840 [5,3] (.node 2201237872642 [6,4] (.node 2201237864453 [0] (.node 2201237864450 [16] (.node 2201237856264 [5,3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [1] (.node 2201237872645 [42] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [4] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6,13] (.node 2201237897224 [5,0] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk9 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot06R101P02HintChunk7 residueSplitUniformBenchRoot06R101P02HintChunk8
private def residueSplitUniformBenchRoot06R101P02HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956934 [7] (.node 2201304956928 [2] (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [15] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304989699 [15] (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [7] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014275 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk11 : LaneHints := (.node 2201439199234 [6,0] (.node 2201439182853 [16] (.node 2201439174664 [5,4] (.node 2201439174661 [8] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6,3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191048 [5,0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [1] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [13,36] (.node 2201439215618 [6,3] .empty .empty) .empty) (.node 2201439223810 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot06R101P02HintChunk10 residueSplitUniformBenchRoot06R101P02HintChunk11
private def residueSplitUniformBenchRoot06R101P02HintChunk13 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot06R101P02HintChunk9 residueSplitUniformBenchRoot06R101P02HintChunk12
private def residueSplitUniformBenchRoot06R101P02HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot06R101P02HintChunk6 residueSplitUniformBenchRoot06R101P02HintChunk13
private def residueSplitUniformBenchRoot06R101P02HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240197 [33,13] (.node 2201439232005 [8] (.node 2201439232002 [3] (.node 2201439223816 [5,8] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201506283520 [34] (.node 2201439240200 [5,0] .empty .empty) .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [40] (.node 2201506299910 [2] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk16 : LaneHints := (.node 2201640509448 [1] (.node 2201640501250 [6,43] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509442 [6,0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [4] (.node 2201640517637 [8] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [6,0] (.node 2201640525832 [5,8] .empty .empty) .empty) (.node 2201640534024 [5,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk17 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot06R101P02HintChunk15 residueSplitUniformBenchRoot06R101P02HintChunk16
private def residueSplitUniformBenchRoot06R101P02HintChunk18 : LaneHints := (.node 2201640566789 [3] (.node 2201640550408 [5,3] (.node 2201640550402 [6,8] (.node 2201640542216 [16] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [5,13] (.node 2201640558597 [3] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [2] (.node 2201707610112 [7] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [7] (.node 2201707618310 [3] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk19 : LaneHints := (.node 2201841827842 [6,3] (.node 2201707659267 [2] (.node 2201707642886 [3] (.node 2201707642883 [2] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201841836040 [8] (.node 2201841836034 [4] (.node 2201841827848 [5,4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844226 [6,13] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk20 : LaneHints := .node 2201707634694 [0] residueSplitUniformBenchRoot06R101P02HintChunk18 residueSplitUniformBenchRoot06R101P02HintChunk19
private def residueSplitUniformBenchRoot06R101P02HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R101P02HintChunk17 residueSplitUniformBenchRoot06R101P02HintChunk20
private def residueSplitUniformBenchRoot06R101P02HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [1] (.node 2201841860613 [4] (.node 2201841860610 [8] (.node 2201841852424 [5,0] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841876994 [6,4] (.node 2201841868808 [5,3] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [42] .empty .empty))) (.node 2201841893381 [1] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [16] .empty .empty) .empty) (.node 2201841893378 [6,13] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] (.node 2201841893384 [5,3] .empty .empty) .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk23 : LaneHints := (.node 2201908985859 [3] (.node 2201908961286 [7] (.node 2201908961280 [2] (.node 2201908953094 [0] (.node 2201908953091 [15] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [15] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002243 [15] (.node 2201909002240 [2] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [5,4] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162629 [33,13] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot06R101P02HintChunk22 residueSplitUniformBenchRoot06R101P02HintChunk23
private def residueSplitUniformBenchRoot06R101P02HintChunk25 : LaneHints := (.node 2202043195394 [8] (.node 2202043179013 [1] (.node 2202043170824 [4] (.node 2202043170821 [8] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [6,4] .empty .empty)) (.node 2202043187205 [13,36] (.node 2202043187202 [6,3] (.node 2202043179016 [5,8] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [6,0] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211784 [5,0] (.node 2202043211781 [1] (.node 2202043211778 [6,3] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk26 : LaneHints := (.node 2202110287878 [2] (.node 2202110271488 [0] (.node 2202110263299 [0] (.node 2202110263296 [34] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110287872 [41] (.node 2202110271494 [2] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110296070 [2] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312448 [40] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P02HintChunk27 : LaneHints := .node 2202043219973 [16] residueSplitUniformBenchRoot06R101P02HintChunk25 residueSplitUniformBenchRoot06R101P02HintChunk26
private def residueSplitUniformBenchRoot06R101P02HintChunk28 : LaneHints := .node 2202043162632 [5,0] residueSplitUniformBenchRoot06R101P02HintChunk24 residueSplitUniformBenchRoot06R101P02HintChunk27
private def residueSplitUniformBenchRoot06R101P02HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot06R101P02HintChunk21 residueSplitUniformBenchRoot06R101P02HintChunk28
private def residueSplitUniformBenchRoot06R101P02HintChunk30 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot06R101P02HintChunk14 residueSplitUniformBenchRoot06R101P02HintChunk29
def residueSplitUniformBenchRoot06R101P02Hints : LaneHints := residueSplitUniformBenchRoot06R101P02HintChunk30
theorem residueSplitUniformBenchRoot06R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P02Atoms residueSplitUniformBenchRoot06R101P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P02Atoms residueSplitUniformBenchRoot06R101P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R101P03Shot2,residueSplitUniformBenchRoot06R101P03Shot0,residueSplitUniformBenchRoot06R101P03Shot11,residueSplitUniformBenchRoot06R101P01Shot13,residueSplitUniformBenchRoot06R101P01Shot14,residueSplitUniformBenchRoot06R101P03Shot20,residueSplitUniformBenchRoot06R101P01Shot12,residueSplitUniformBenchRoot06R101P01Shot18,residueSplitUniformBenchRoot06R101P01Shot21,residueSplitUniformBenchRoot06R101P03Shot23,residueSplitUniformBenchRoot06R101P01Shot33,residueSplitUniformBenchRoot06R101P02Shot0,residueSplitUniformBenchRoot06R101P03Shot5,residueSplitUniformBenchRoot06R101P03Shot8,residueSplitUniformBenchRoot06R101P03Shot13,residueSplitUniformBenchRoot06R101P01Shot15,residueSplitUniformBenchRoot06R101P03Shot32,residueSplitUniformBenchRoot06R101P01Shot31,residueSplitUniformBenchRoot06R101P03Shot38,residueSplitUniformBenchRoot06R101P01Shot24,residueSplitUniformBenchRoot06R101P01Shot27,residueSplitUniformBenchRoot06R101P01Shot28,residueSplitUniformBenchRoot06R101P03Shot33,residueSplitUniformBenchRoot06R101P03Shot34,residueSplitUniformBenchRoot06R101P03Shot56,residueSplitUniformBenchRoot06R101P01Shot42,residueSplitUniformBenchRoot06R101P03Shot52,residueSplitUniformBenchRoot06R101P01Shot25,residueSplitUniformBenchRoot06R101P01Shot26,residueSplitUniformBenchRoot06R101P01Shot30,residueSplitUniformBenchRoot06R101P03Shot30,residueSplitUniformBenchRoot06R101P03Shot39,residueSplitUniformBenchRoot06R101P03Shot40,residueSplitUniformBenchRoot06R101P03Shot53,residueSplitUniformBenchRoot06R101P03Shot55,residueSplitUniformBenchRoot06R101P03Shot59,residueSplitUniformBenchRoot06R101P01Shot29,residueSplitUniformBenchRoot06R101P03Shot42,residueSplitUniformBenchRoot06R101P03Shot29,residueSplitUniformBenchRoot06R101P03Shot35,residueSplitUniformBenchRoot06R101P03Shot41,residueSplitUniformBenchRoot06R101P03Shot50,residueSplitUniformBenchRoot06R101P03Shot51,residueSplitUniformBenchRoot06R101P03Shot57,residueSplitUniformBenchRoot06R101P03Shot67,residueSplitUniformBenchRoot06R101P03Shot68,residueSplitUniformBenchRoot06R101P03Shot71,residueSplitUniformBenchRoot06R101P01Shot0,residueSplitUniformBenchRoot06R101P01Shot1,residueSplitUniformBenchRoot06R101P01Shot3,residueSplitUniformBenchRoot06R101P01Shot6,residueSplitUniformBenchRoot06R101P01Shot8,residueSplitUniformBenchRoot06R101P01Shot10,residueSplitUniformBenchRoot06R101P03Shot36,residueSplitUniformBenchRoot06R101P03Shot37,residueSplitUniformBenchRoot06R101P03Shot43,residueSplitUniformBenchRoot06R101P03Shot44,residueSplitUniformBenchRoot06R101P03Shot45,residueSplitUniformBenchRoot06R101P03Shot46,residueSplitUniformBenchRoot06R101P03Shot48,residueSplitUniformBenchRoot06R101P03Shot49,residueSplitUniformBenchRoot06R101P03Shot65,residueSplitUniformBenchRoot06R101P03Shot72,residueSplitUniformBenchRoot06R101P03Shot76,residueSplitUniformBenchRoot06R101P03Shot77]
def residueSplitUniformBenchRoot06R101P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R101P03Same : residueSplitUniformBenchRoot06R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R101P03HintChunk0 : LaneHints := (.node 1101524910081 [20,29] (.node 1101524893698 [34,43] (.node 1101524893696 [12,13,15] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [11,20,29] .empty .empty)) (.node 1101524901890 [20,34] (.node 1101524901889 [11,12,13,19,21] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [11,12,13,15] .empty .empty))) (.node 1101592010753 [11,19,20] (.node 1101592002562 [11,12,13,15] (.node 1101592002561 [19,20] (.node 1101592002560 [21,34] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018944 [12,13,60,34,43] (.node 1101592010754 [12,13,15] .empty .empty) (.node 1101592018945 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk1 : LaneHints := (.node 1101726220288 [12,13,15] (.node 1101659119617 [15] (.node 1101659111426 [19] (.node 1101659111425 [12,13,15] (.node 1101659111424 [11,21,29] .empty .empty) .empty) (.node 1101659119616 [11,19,41,42,63,64] .empty .empty)) (.node 1101659127809 [12,13,15] (.node 1101659127808 [21,29] (.node 1101659119618 [12,13,20,38] .empty .empty) .empty) (.node 1101659127810 [11,19,41,42] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228480 [11,12,13,15] (.node 1101726220290 [34,43] (.node 1101726220289 [11,20,29] .empty .empty) .empty) (.node 1101726228481 [20,29] .empty .empty)) (.node 1101726236674 [20,34] (.node 1101726236673 [11,12,13,19,21] .empty .empty) (.node 1101793329152 [21,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk2 : LaneHints := .node 1101592018946 [11,15] residueSplitUniformBenchRoot06R101P03HintChunk0 residueSplitUniformBenchRoot06R101P03HintChunk1
private def residueSplitUniformBenchRoot06R101P03HintChunk3 : LaneHints := (.node 1101860438018 [19] (.node 1101793345536 [21] (.node 1101793337345 [21,38] (.node 1101793337344 [12,13,60,34,43] (.node 1101793329154 [11,12,13,15] .empty .empty) .empty) (.node 1101793337346 [11,15] .empty .empty)) (.node 1101860438016 [11,21,29] (.node 1101793345538 [12,13,15] (.node 1101793345537 [11,19,20] .empty .empty) .empty) (.node 1101860438017 [12,13,15] .empty .empty))) (.node 1101860454401 [15] (.node 1101860446210 [11,19,41,42] (.node 1101860446209 [12,13,15] (.node 1101860446208 [21,29] .empty .empty) .empty) (.node 1101860454400 [11,19,41,42,63,64] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [12,13,20,38] .empty .empty) (.node 2201036521477 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036537861 [33,24] (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [27] .empty .empty) .empty) (.node 2201036537858 [6] .empty .empty)) (.node 2201036546050 [31,32,25] (.node 2201036537864 [3,10] .empty .empty) (.node 2201036546053 [6] .empty .empty))) (.node 2201036562437 [6] (.node 2201036554248 [0] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562434 [4,25] .empty .empty)) (.node 2201036570626 [6] (.node 2201036562440 [3,10] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk5 : LaneHints := .node 2201036521480 [6] residueSplitUniformBenchRoot06R101P03HintChunk3 residueSplitUniformBenchRoot06R101P03HintChunk4
private def residueSplitUniformBenchRoot06R101P03HintChunk6 : LaneHints := .node 1101793329153 [19,20] residueSplitUniformBenchRoot06R101P03HintChunk2 residueSplitUniformBenchRoot06R101P03HintChunk5
private def residueSplitUniformBenchRoot06R101P03HintChunk7 : LaneHints := (.node 2201103638528 [2,8] (.node 2201036587013 [36,25] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [27] .empty .empty) .empty) (.node 2201036587010 [4,33,24] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [2,8] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103638534 [30] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [2,7] .empty .empty)) (.node 2201103663107 [7] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk8 : LaneHints := (.node 2201170755586 [4] (.node 2201103687686 [0] (.node 2201103687680 [8] (.node 2201103679494 [2,10] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [2,7] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [4] .empty .empty) (.node 2201170739208 [3] .empty .empty))) (.node 2201170763784 [3] (.node 2201170763778 [0] (.node 2201170755592 [3] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [8] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot06R101P03HintChunk7 residueSplitUniformBenchRoot06R101P03HintChunk8
private def residueSplitUniformBenchRoot06R101P03HintChunk10 : LaneHints := (.node 2201237856261 [6] (.node 2201170804744 [3] (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [8] .empty .empty) .empty) (.node 2201170804741 [8] .empty .empty)) (.node 2201237848072 [62] (.node 2201237848069 [1] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237856258 [4,10] .empty .empty))) (.node 2201237872642 [10] (.node 2201237864453 [0] (.node 2201237864450 [2,28] (.node 2201237856264 [3,26,24] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [31,32,40] .empty .empty) (.node 2201237880834 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk11 : LaneHints := (.node 2201237905413 [35] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2,28] (.node 2201237880840 [3,26,25] .empty .empty) .empty) (.node 2201237889032 [17] .empty .empty)) (.node 2201237897224 [40] (.node 2201237897221 [31,32,35] .empty .empty) (.node 2201237905410 [4,10] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [6] .empty .empty) .empty) (.node 2201237913608 [17] .empty .empty)) (.node 2201304956934 [2,8] (.node 2201304956931 [17] .empty .empty) (.node 2201304973312 [2,7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk12 : LaneHints := .node 2201237880837 [33,24] residueSplitUniformBenchRoot06R101P03HintChunk10 residueSplitUniformBenchRoot06R101P03HintChunk11
private def residueSplitUniformBenchRoot06R101P03HintChunk13 : LaneHints := .node 2201170788354 [4] residueSplitUniformBenchRoot06R101P03HintChunk9 residueSplitUniformBenchRoot06R101P03HintChunk12
private def residueSplitUniformBenchRoot06R101P03HintChunk14 : LaneHints := .node 2201036570632 [10] residueSplitUniformBenchRoot06R101P03HintChunk6 residueSplitUniformBenchRoot06R101P03HintChunk13
private def residueSplitUniformBenchRoot06R101P03HintChunk15 : LaneHints := (.node 2201305006086 [8] (.node 2201304997888 [7] (.node 2201304981507 [2,54] (.node 2201304981504 [7] (.node 2201304973318 [8] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201305006080 [2,7] (.node 2201304997894 [0] (.node 2201304997891 [2,17] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065797 [7] (.node 2201305022470 [2,8] (.node 2201305022467 [30] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [4] (.node 2201372065800 [3] .empty .empty) (.node 2201372073989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372090376 [3] (.node 2201372090373 [0] (.node 2201372090370 [4] .empty .empty) .empty) (.node 2201372098562 [4] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114946 [4] (.node 2201372098568 [3] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [6] (.node 2201372123144 [3] (.node 2201372123141 [7] .empty .empty) .empty) (.node 2201439174661 [10] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot06R101P03HintChunk15 residueSplitUniformBenchRoot06R101P03HintChunk16
private def residueSplitUniformBenchRoot06R101P03HintChunk18 : LaneHints := (.node 2201439215621 [10,53] (.node 2201439199240 [6] (.node 2201439199234 [35] (.node 2201439191048 [3,26,24] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [28] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [4,33,24] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [6] (.node 2201439223810 [1] (.node 2201439215624 [6] .empty .empty) .empty) (.node 2201439223816 [31,32] .empty .empty)) (.node 2201439232008 [2,27] (.node 2201439232005 [28] .empty .empty) (.node 2201439240194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk19 : LaneHints := (.node 2201506308099 [8] (.node 2201506291712 [30] (.node 2201506283523 [1] (.node 2201506283520 [17] (.node 2201439240200 [3,26,25] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [2,8] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506316291 [0] (.node 2201506316288 [2,17] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk20 : LaneHints := .node 2201439240197 [36,10] residueSplitUniformBenchRoot06R101P03HintChunk18 residueSplitUniformBenchRoot06R101P03HintChunk19
private def residueSplitUniformBenchRoot06R101P03HintChunk21 : LaneHints := .node 2201439191042 [4,35] residueSplitUniformBenchRoot06R101P03HintChunk17 residueSplitUniformBenchRoot06R101P03HintChunk20
private def residueSplitUniformBenchRoot06R101P03HintChunk22 : LaneHints := (.node 2201573416968 [3] (.node 2201573408770 [4] (.node 2201573392389 [55,56,59,26,61] (.node 2201573392386 [4] (.node 2201506340870 [2,7] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573416962 [4] (.node 2201573408776 [0] (.node 2201573408773 [17] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573441541 [36] (.node 2201573433352 [3] (.node 2201573433349 [30] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [4] (.node 2201573441544 [3] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk23 : LaneHints := (.node 2201640517640 [0] (.node 2201640509445 [36,25] (.node 2201640501256 [6] (.node 2201640501253 [25] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [4,33,24] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509448 [6] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534021 [6] (.node 2201640525832 [10] (.node 2201640525829 [1] (.node 2201640525826 [6] .empty .empty) .empty) (.node 2201640534018 [4,25] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [3,10] .empty .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk24 : LaneHints := .node 2201573457928 [3] residueSplitUniformBenchRoot06R101P03HintChunk22 residueSplitUniformBenchRoot06R101P03HintChunk23
private def residueSplitUniformBenchRoot06R101P03HintChunk25 : LaneHints := (.node 2201707610112 [2,8] (.node 2201640558597 [33,24] (.node 2201640550408 [1] (.node 2201640550405 [6] (.node 2201640550402 [31,32,25] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [27] (.node 2201640558600 [3,10] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [8] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707626499 [2,7] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk26 : LaneHints := (.node 2201774718978 [4] (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651078 [2,17] (.node 2201707651075 [7] .empty .empty) .empty) (.node 2201707659267 [2,7] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2,8] .empty .empty) (.node 2201707675654 [30] .empty .empty))) (.node 2201774727176 [3] (.node 2201774727170 [0] (.node 2201774718984 [3] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774743557 [8] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R101P03HintChunk25 residueSplitUniformBenchRoot06R101P03HintChunk26
private def residueSplitUniformBenchRoot06R101P03HintChunk28 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot06R101P03HintChunk24 residueSplitUniformBenchRoot06R101P03HintChunk27
private def residueSplitUniformBenchRoot06R101P03HintChunk29 : LaneHints := .node 2201506340867 [8] residueSplitUniformBenchRoot06R101P03HintChunk21 residueSplitUniformBenchRoot06R101P03HintChunk28
private def residueSplitUniformBenchRoot06R101P03HintChunk30 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot06R101P03HintChunk14 residueSplitUniformBenchRoot06R101P03HintChunk29
private def residueSplitUniformBenchRoot06R101P03HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774768136 [3] (.node 2201774768130 [0] (.node 2201774751752 [0] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774768133 [8] .empty .empty)) (.node 2201774776328 [3] (.node 2201774776325 [0] (.node 2201774776322 [4] .empty .empty) .empty) (.node 2201841827842 [10] .empty .empty))) (.node 2201841844226 [4,10] (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [62] .empty .empty) .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844229 [35] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [6] (.node 2201841860613 [1] (.node 2201841860610 [2,28] (.node 2201841852424 [40] .empty .empty) .empty) (.node 2201841860616 [17] .empty .empty)) (.node 2201841876994 [10] (.node 2201841868808 [3,26,25] (.node 2201841868805 [33,24] .empty .empty) .empty) (.node 2201841876997 [31,32,40] .empty .empty))) (.node 2201841893381 [6] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [2,28] .empty .empty) .empty) (.node 2201841893378 [4,10] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [3,26,24] .empty .empty) (.node 2201908936707 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk33 : LaneHints := .node 2201841852421 [31,32,35] residueSplitUniformBenchRoot06R101P03HintChunk31 residueSplitUniformBenchRoot06R101P03HintChunk32
private def residueSplitUniformBenchRoot06R101P03HintChunk34 : LaneHints := (.node 2201908985856 [7] (.node 2201908961283 [1] (.node 2201908944902 [2,8] (.node 2201908944899 [30] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [2,7] .empty .empty)) (.node 2201908969475 [2,17] (.node 2201908969472 [7] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994054 [8] (.node 2201908994048 [2,7] (.node 2201908985862 [1] (.node 2201908985859 [2,54] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk35 : LaneHints := (.node 2201976094722 [4] (.node 2201976070152 [0] (.node 2201976070146 [4] (.node 2201976061960 [3] (.node 2201976061957 [7] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [3] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [4] (.node 2201976094728 [3] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154437 [10] (.node 2202043154434 [6] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk36 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot06R101P03HintChunk34 residueSplitUniformBenchRoot06R101P03HintChunk35
private def residueSplitUniformBenchRoot06R101P03HintChunk37 : LaneHints := .node 2201908936710 [2,8] residueSplitUniformBenchRoot06R101P03HintChunk33 residueSplitUniformBenchRoot06R101P03HintChunk36
private def residueSplitUniformBenchRoot06R101P03HintChunk38 : LaneHints := (.node 2202043187205 [10,53] (.node 2202043170824 [2,27] (.node 2202043170818 [1] (.node 2202043162632 [3,26,25] (.node 2202043162629 [36,10] .empty .empty) .empty) (.node 2202043170821 [28] .empty .empty)) (.node 2202043179016 [31,32] (.node 2202043179013 [6] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [4,33,24] .empty .empty))) (.node 2202043203586 [35] (.node 2202043195397 [28] (.node 2202043195394 [0] (.node 2202043187208 [6] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [6] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [4,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk39 : LaneHints := (.node 2202110279683 [8] (.node 2202110263296 [17] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [3,26,24] .empty .empty) .empty) (.node 2202043219976 [2,27] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [2,17] (.node 2202110287875 [0] (.node 2202110287872 [1] (.node 2202110279686 [2,7] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk40 : LaneHints := .node 2202043211781 [6] residueSplitUniformBenchRoot06R101P03HintChunk38 residueSplitUniformBenchRoot06R101P03HintChunk39
private def residueSplitUniformBenchRoot06R101P03HintChunk41 : LaneHints := (.node 2202177380360 [3] (.node 2202177372162 [4] (.node 2202110328835 [2,8] (.node 2202110328832 [30] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [4] (.node 2202177372168 [0] (.node 2202177372165 [55,56,59,26,61] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [30] (.node 2202177396744 [3] (.node 2202177396741 [36] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421314 [4] (.node 2202177404936 [3] .empty .empty) (.node 2202177421317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk42 : LaneHints := (.node 3300548182039 [9] (.node 3300548157454 [5] (.node 2202177429512 [0] (.node 2202177429509 [17] (.node 2202177429506 [4] .empty .empty) .empty) (.node 3300548157445 [18] .empty .empty)) (.node 3300548182021 [5] (.node 3300548157463 [16] .empty .empty) (.node 3300548182030 [16] .empty .empty))) (.node 3300548255758 [16] (.node 3300548231191 [16] (.node 3300548231182 [5] (.node 3300548231173 [18] .empty .empty) .empty) (.node 3300548255749 [5] .empty .empty)) (.node 3300548304901 [18] (.node 3300548255767 [9] .empty .empty) (.node 3300548304910 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk43 : LaneHints := .node 2202177421320 [3] residueSplitUniformBenchRoot06R101P03HintChunk41 residueSplitUniformBenchRoot06R101P03HintChunk42
private def residueSplitUniformBenchRoot06R101P03HintChunk44 : LaneHints := .node 2202110312451 [8] residueSplitUniformBenchRoot06R101P03HintChunk40 residueSplitUniformBenchRoot06R101P03HintChunk43
private def residueSplitUniformBenchRoot06R101P03HintChunk45 : LaneHints := .node 2202043162626 [6] residueSplitUniformBenchRoot06R101P03HintChunk37 residueSplitUniformBenchRoot06R101P03HintChunk44
private def residueSplitUniformBenchRoot06R101P03HintChunk46 : LaneHints := (.node 3300950999048 [22] (.node 3300950851601 [45] (.node 3300548329495 [9] (.node 3300548329486 [16] (.node 3300548329477 [5] .empty .empty) .empty) (.node 3300950851592 [14] .empty .empty)) (.node 3300950925329 [45] (.node 3300950925320 [22] (.node 3300950851610 [23] .empty .empty) .empty) (.node 3300950925338 [14] .empty .empty))) (.node 3301152170007 [39] (.node 3301152169989 [5] (.node 3300950999066 [23] (.node 3300950999057 [14] .empty .empty) .empty) (.node 3301152169998 [58] .empty .empty)) (.node 3301152194574 [5] (.node 3301152194565 [18] .empty .empty) (.node 3301152194583 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk47 : LaneHints := (.node 3301152342021 [18] (.node 3301152268311 [9] (.node 3301152268293 [18] (.node 3301152243735 [18] (.node 3301152243726 [39] .empty .empty) .empty) (.node 3301152268302 [5] .empty .empty)) (.node 3301152317454 [57] (.node 3301152317445 [5] .empty .empty) (.node 3301152317463 [18] .empty .empty))) (.node 3301554806810 [44] (.node 3301554806792 [14] (.node 3301152342039 [9] (.node 3301152342030 [5] .empty .empty) .empty) (.node 3301554806801 [22] .empty .empty)) (.node 3301554880529 [14] (.node 3301554880520 [23] .empty .empty) (.node 3301554880538 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk48 : LaneHints := .node 3301152243717 [5] residueSplitUniformBenchRoot06R101P03HintChunk46 residueSplitUniformBenchRoot06R101P03HintChunk47
private def residueSplitUniformBenchRoot06R101P03HintChunk49 : LaneHints := (.node 3301756190734 [5] (.node 3301756117015 [37] (.node 3301756116997 [9] (.node 3301554954266 [14] (.node 3301554954257 [22] .empty .empty) .empty) (.node 3301756117006 [5] .empty .empty)) (.node 3301756141591 [16] (.node 3301756141582 [9] (.node 3301756141573 [5] .empty .empty) .empty) (.node 3301756190725 [9] .empty .empty))) (.node 3301756264453 [9] (.node 3301756215310 [9] (.node 3301756215301 [5] (.node 3301756190743 [37] .empty .empty) .empty) (.node 3301756215319 [16] .empty .empty)) (.node 3301756264471 [37] (.node 3301756264462 [5] .empty .empty) (.node 3301756289029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk50 : LaneHints := (.node 3302158958609 [23] (.node 3302158884872 [14] (.node 3302158811153 [14] (.node 3302158811144 [46] (.node 3301756289047 [16] .empty .empty) .empty) (.node 3302158811162 [22] .empty .empty)) (.node 3302158884890 [22] (.node 3302158884881 [23] .empty .empty) (.node 3302158958600 [46] .empty .empty))) (.node 3302360154117 [18] (.node 3302360129550 [16] (.node 3302360129541 [5] (.node 3302158958618 [14] .empty .empty) .empty) (.node 3302360129559 [9] .empty .empty)) (.node 3302360154135 [16] (.node 3302360154126 [5] .empty .empty) (.node 3302360203269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk51 : LaneHints := .node 3301756289038 [9] residueSplitUniformBenchRoot06R101P03HintChunk49 residueSplitUniformBenchRoot06R101P03HintChunk50
private def residueSplitUniformBenchRoot06R101P03HintChunk52 : LaneHints := .node 3301554954248 [23] residueSplitUniformBenchRoot06R101P03HintChunk48 residueSplitUniformBenchRoot06R101P03HintChunk51
private def residueSplitUniformBenchRoot06R101P03HintChunk53 : LaneHints := (.node 3302360301591 [16] (.node 3302360276997 [5] (.node 3302360227854 [5] (.node 3302360227845 [18] (.node 3302360203287 [9] .empty .empty) .empty) (.node 3302360227863 [16] .empty .empty)) (.node 3302360301573 [18] (.node 3302360277015 [9] (.node 3302360277006 [16] .empty .empty) .empty) (.node 3302360301582 [5] .empty .empty))) (.node 3302762840081 [45] (.node 3302762766362 [23] (.node 3302762766353 [14] (.node 3302762766344 [22] .empty .empty) .empty) (.node 3302762840072 [22] .empty .empty)) (.node 3302762913800 [14] (.node 3302762840090 [14] .empty .empty) (.node 3302762913809 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk54 : LaneHints := (.node 3302964150295 [9] (.node 3302964101134 [57] (.node 3302964076567 [9] (.node 3302964076558 [5] (.node 3302964076549 [18] .empty .empty) .empty) (.node 3302964101125 [5] .empty .empty)) (.node 3302964150277 [18] (.node 3302964101143 [18] .empty .empty) (.node 3302964150286 [5] .empty .empty))) (.node 3302964224014 [5] (.node 3302964174871 [18] (.node 3302964174862 [39] (.node 3302964174853 [5] .empty .empty) .empty) (.node 3302964224005 [18] .empty .empty)) (.node 3302964248581 [5] (.node 3302964224023 [9] .empty .empty) (.node 3302964248590 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk55 : LaneHints := .node 3302762913818 [23] residueSplitUniformBenchRoot06R101P03HintChunk53 residueSplitUniformBenchRoot06R101P03HintChunk54
private def residueSplitUniformBenchRoot06R101P03HintChunk56 : LaneHints := (.node 3303568089093 [5] (.node 3303366844433 [14] (.node 3303366770714 [14] (.node 3303366770705 [22] (.node 3303366770696 [23] .empty .empty) .empty) (.node 3303366844424 [23] .empty .empty)) (.node 3303366918161 [22] (.node 3303366918152 [14] (.node 3303366844442 [44] .empty .empty) .empty) (.node 3303366918170 [44] .empty .empty))) (.node 3303568113687 [37] (.node 3303568113669 [9] (.node 3303568089111 [16] (.node 3303568089102 [9] .empty .empty) .empty) (.node 3303568113678 [5] .empty .empty)) (.node 3303568162830 [9] (.node 3303568162821 [5] .empty .empty) (.node 3303568162839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk57 : LaneHints := (.node 3303970725896 [46] (.node 3303568236567 [16] (.node 3303568236549 [5] (.node 3303568187415 [37] (.node 3303568187406 [5] .empty .empty) .empty) (.node 3303568236558 [9] .empty .empty)) (.node 3303568261134 [5] (.node 3303568261125 [9] .empty .empty) (.node 3303568261143 [37] .empty .empty))) (.node 3303970799642 [22] (.node 3303970799624 [14] (.node 3303970725914 [14] (.node 3303970725905 [23] .empty .empty) .empty) (.node 3303970799633 [23] .empty .empty)) (.node 3303970873361 [14] (.node 3303970873352 [46] .empty .empty) (.node 3303970873370 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P03HintChunk58 : LaneHints := .node 3303568187397 [9] residueSplitUniformBenchRoot06R101P03HintChunk56 residueSplitUniformBenchRoot06R101P03HintChunk57
private def residueSplitUniformBenchRoot06R101P03HintChunk59 : LaneHints := .node 3302964248599 [39] residueSplitUniformBenchRoot06R101P03HintChunk55 residueSplitUniformBenchRoot06R101P03HintChunk58
private def residueSplitUniformBenchRoot06R101P03HintChunk60 : LaneHints := .node 3302360203278 [16] residueSplitUniformBenchRoot06R101P03HintChunk52 residueSplitUniformBenchRoot06R101P03HintChunk59
private def residueSplitUniformBenchRoot06R101P03HintChunk61 : LaneHints := .node 3300548304919 [16] residueSplitUniformBenchRoot06R101P03HintChunk45 residueSplitUniformBenchRoot06R101P03HintChunk60
private def residueSplitUniformBenchRoot06R101P03HintChunk62 : LaneHints := .node 2201774751746 [4] residueSplitUniformBenchRoot06R101P03HintChunk30 residueSplitUniformBenchRoot06R101P03HintChunk61
def residueSplitUniformBenchRoot06R101P03Hints : LaneHints := residueSplitUniformBenchRoot06R101P03HintChunk62
theorem residueSplitUniformBenchRoot06R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P03Atoms residueSplitUniformBenchRoot06R101P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P03Atoms residueSplitUniformBenchRoot06R101P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R101P01Shot13,residueSplitUniformBenchRoot06R101P01Shot14,residueSplitUniformBenchRoot06R101P01Shot12,residueSplitUniformBenchRoot06R101P01Shot19,residueSplitUniformBenchRoot06R101P01Shot22,residueSplitUniformBenchRoot06R101P02Shot0,residueSplitUniformBenchRoot06R101P03Shot11,residueSplitUniformBenchRoot06R101P01Shot15,residueSplitUniformBenchRoot06R101P04Shot17,residueSplitUniformBenchRoot06R101P01Shot33,residueSplitUniformBenchRoot06R101P01Shot16,residueSplitUniformBenchRoot06R101P01Shot18,residueSplitUniformBenchRoot06R101P03Shot23,residueSplitUniformBenchRoot06R101P03Shot53,residueSplitUniformBenchRoot06R101P01Shot21,residueSplitUniformBenchRoot06R101P01Shot35,residueSplitUniformBenchRoot06R101P01Shot24,residueSplitUniformBenchRoot06R101P01Shot27,residueSplitUniformBenchRoot06R101P03Shot38,residueSplitUniformBenchRoot06R101P03Shot41,residueSplitUniformBenchRoot06R101P03Shot42,residueSplitUniformBenchRoot06R101P03Shot55,residueSplitUniformBenchRoot06R101P03Shot56,residueSplitUniformBenchRoot06R101P01Shot25,residueSplitUniformBenchRoot06R101P01Shot26,residueSplitUniformBenchRoot06R101P01Shot29,residueSplitUniformBenchRoot06R101P03Shot30,residueSplitUniformBenchRoot06R101P01Shot42,residueSplitUniformBenchRoot06R101P04Shot57,residueSplitUniformBenchRoot06R101P01Shot28,residueSplitUniformBenchRoot06R101P01Shot30,residueSplitUniformBenchRoot06R101P01Shot31,residueSplitUniformBenchRoot06R101P03Shot50,residueSplitUniformBenchRoot06R101P03Shot51,residueSplitUniformBenchRoot06R101P04Shot37,residueSplitUniformBenchRoot06R101P03Shot57,residueSplitUniformBenchRoot06R101P03Shot59,residueSplitUniformBenchRoot06R101P01Shot40,residueSplitUniformBenchRoot06R101P04Shot53,residueSplitUniformBenchRoot06R101P01Shot0,residueSplitUniformBenchRoot06R101P01Shot1,residueSplitUniformBenchRoot06R101P01Shot3,residueSplitUniformBenchRoot06R101P01Shot6,residueSplitUniformBenchRoot06R101P01Shot8,residueSplitUniformBenchRoot06R101P01Shot10,residueSplitUniformBenchRoot06R101P03Shot29,residueSplitUniformBenchRoot06R101P04Shot38,residueSplitUniformBenchRoot06R101P04Shot39,residueSplitUniformBenchRoot06R101P04Shot40,residueSplitUniformBenchRoot06R101P04Shot48,residueSplitUniformBenchRoot06R101P04Shot59,residueSplitUniformBenchRoot06R101P04Shot60,residueSplitUniformBenchRoot06R101P04Shot63,residueSplitUniformBenchRoot06R101P03Shot76,residueSplitUniformBenchRoot06R101P03Shot77]
def residueSplitUniformBenchRoot06R101P04Atoms : List PlainAtom := [⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R101P04Same : residueSplitUniformBenchRoot06R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R101P04HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [21,35] (.node 1101524893697 [5,10] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [17,21] (.node 1101524901889 [5,10] .empty .empty) .empty) (.node 1101592002560 [29,21,28] (.node 1101524910081 [17,30] .empty .empty) .empty))) (.node 1101592018945 [10] (.node 1101592010753 [5,16,17] (.node 1101592010752 [10] (.node 1101592002562 [5,7] .empty .empty) .empty) (.node 1101592018944 [21,35,28] (.node 1101592010754 [7] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [5,29,30] (.node 1101592018946 [5,7] .empty .empty) .empty) (.node 1101659119616 [5,16,32,33,53,54] (.node 1101659111426 [16,28,50,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk1 : LaneHints := (.node 1101726236674 [17,21] (.node 1101726220289 [5,10] (.node 1101659127809 [7] (.node 1101659127808 [10] (.node 1101659119618 [17,45] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [5,16,32,33] .empty .empty) .empty)) (.node 1101726228481 [17,30] (.node 1101726228480 [5,7] (.node 1101726220290 [21,35] .empty .empty) .empty) (.node 1101726236673 [5,10] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793337346 [5,7] (.node 1101793329154 [5,7] (.node 1101793329153 [10] (.node 1101793329152 [29,21,28] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [21,35,28] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [5,16,17] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [5,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot06R101P04HintChunk0 residueSplitUniformBenchRoot06R101P04HintChunk1
private def residueSplitUniformBenchRoot06R101P04HintChunk3 : LaneHints := (.node 2201036529672 [4] (.node 1101860454402 [17,45] (.node 1101860446210 [5,16,32,33] (.node 1101860446209 [7] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [7] (.node 1101860454400 [5,16,32,33,53,54] .empty .empty) .empty)) (.node 2201036521480 [2] (.node 2201036521477 [4] (.node 2201036521474 [19] .empty .empty) .empty) (.node 2201036529669 [6] (.node 2201036529666 [3] .empty .empty) .empty))) (.node 2201036546056 [9] (.node 2201036537864 [0,9] (.node 2201036537861 [13,22] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) .empty)) (.node 2201036554248 [24] (.node 2201036554245 [6,3] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562437 [2] (.node 2201036562434 [1,15,34,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk4 : LaneHints := (.node 2201170739208 [0] (.node 2201036578824 [3] (.node 2201036570632 [4] (.node 2201036570629 [19] (.node 2201036570626 [2] .empty .empty) .empty) (.node 2201036578821 [6,4] (.node 2201036578818 [23] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587013 [25,27] (.node 2201036587010 [1,13,15] .empty .empty) .empty) (.node 2201170739205 [3] (.node 2201170739202 [1] .empty .empty) .empty))) (.node 2201170763784 [0] (.node 2201170755592 [0] (.node 2201170755589 [14] (.node 2201170755586 [1] .empty .empty) .empty) (.node 2201170763781 [14] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170780168 [0] (.node 2201170780165 [14] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170788354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk5 : LaneHints := .node 2201036562440 [0,9] residueSplitUniformBenchRoot06R101P04HintChunk3 residueSplitUniformBenchRoot06R101P04HintChunk4
private def residueSplitUniformBenchRoot06R101P04HintChunk6 : LaneHints := .node 1101860438018 [16,28,50,51] residueSplitUniformBenchRoot06R101P04HintChunk2 residueSplitUniformBenchRoot06R101P04HintChunk5
private def residueSplitUniformBenchRoot06R101P04HintChunk7 : LaneHints := (.node 2201237864453 [4] (.node 2201237848069 [2] (.node 2201170804741 [14] (.node 2201170804738 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201170804744 [0] .empty .empty) .empty)) (.node 2201237856261 [2] (.node 2201237856258 [1,9] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [6,24] (.node 2201237856264 [0,13,15] .empty .empty) .empty))) (.node 2201237880837 [13,22] (.node 2201237872645 [19] (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) .empty) (.node 2201237880834 [2] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [3] (.node 2201237889026 [6,4] (.node 2201237880840 [0,15,34,37] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk8 : LaneHints := (.node 2201372073989 [11] (.node 2201237913605 [23] (.node 2201237905413 [36] (.node 2201237905410 [1,9] (.node 2201237897224 [19] .empty .empty) .empty) (.node 2201237913602 [6,3] (.node 2201237905416 [2] .empty .empty) .empty)) (.node 2201372065797 [11] (.node 2201372065794 [1] (.node 2201237913608 [4] .empty .empty) .empty) (.node 2201372073986 [1] (.node 2201372065800 [0] .empty .empty) .empty))) (.node 2201372098565 [11] (.node 2201372090373 [11] (.node 2201372090370 [1] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098562 [1] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372114949 [11] (.node 2201372114946 [1] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372123138 [1] (.node 2201372114952 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk9 : LaneHints := .node 2201237897221 [3] residueSplitUniformBenchRoot06R101P04HintChunk7 residueSplitUniformBenchRoot06R101P04HintChunk8
private def residueSplitUniformBenchRoot06R101P04HintChunk10 : LaneHints := (.node 2201439199237 [3] (.node 2201439182853 [24] (.node 2201439174661 [4] (.node 2201439174658 [2] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439182850 [3] (.node 2201439174664 [3] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191042 [1,36] (.node 2201439182856 [6,4] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439191048 [0,13,22] .empty .empty) .empty))) (.node 2201439215621 [9,15,46,47,49] (.node 2201439207429 [3] (.node 2201439207426 [4] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215618 [1,13,22] (.node 2201439207432 [6,23] .empty .empty) .empty)) (.node 2201439223813 [2] (.node 2201439223810 [3] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439232002 [26] (.node 2201439223816 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk11 : LaneHints := (.node 2201573416965 [26] (.node 2201573392389 [3] (.node 2201439240197 [25,9] (.node 2201439240194 [2] (.node 2201439232008 [6,3] .empty .empty) .empty) (.node 2201573392386 [1] (.node 2201439240200 [0,37,27] .empty .empty) .empty)) (.node 2201573408773 [31] (.node 2201573408770 [1] (.node 2201573392392 [0] .empty .empty) .empty) (.node 2201573416962 [1] (.node 2201573408776 [0] .empty .empty) .empty))) (.node 2201573441541 [4] (.node 2201573433349 [26] (.node 2201573433346 [1] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201573457925 [25] (.node 2201573457922 [1] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573457928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk12 : LaneHints := .node 2201439232005 [4] residueSplitUniformBenchRoot06R101P04HintChunk10 residueSplitUniformBenchRoot06R101P04HintChunk11
private def residueSplitUniformBenchRoot06R101P04HintChunk13 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot06R101P04HintChunk9 residueSplitUniformBenchRoot06R101P04HintChunk12
private def residueSplitUniformBenchRoot06R101P04HintChunk14 : LaneHints := .node 2201170788357 [14] residueSplitUniformBenchRoot06R101P04HintChunk6 residueSplitUniformBenchRoot06R101P04HintChunk13
private def residueSplitUniformBenchRoot06R101P04HintChunk15 : LaneHints := (.node 2201640534018 [1,15,34,27] (.node 2201640517634 [23] (.node 2201640509442 [1,13,15] (.node 2201640501256 [2] (.node 2201640501253 [4] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [25,27] .empty .empty) .empty)) (.node 2201640525826 [2] (.node 2201640517640 [3] (.node 2201640517637 [6,4] .empty .empty) .empty) (.node 2201640525832 [4] (.node 2201640525829 [19] .empty .empty) .empty))) (.node 2201640550402 [4] (.node 2201640542210 [4] (.node 2201640534024 [0,9] (.node 2201640534021 [2] .empty .empty) .empty) (.node 2201640542216 [24] (.node 2201640542213 [6,3] .empty .empty) .empty)) (.node 2201640558594 [2] (.node 2201640550408 [9] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558600 [0,9] (.node 2201640558597 [13,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk16 : LaneHints := (.node 2201774751746 [1] (.node 2201774727170 [1] (.node 2201774718978 [1] (.node 2201640566792 [4] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201774718984 [0] (.node 2201774718981 [3] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774727176 [0] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [14] .empty .empty) .empty))) (.node 2201774776322 [1] (.node 2201774768130 [1] (.node 2201774751752 [0] (.node 2201774751749 [14] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [14] .empty .empty) .empty)) (.node 2201841827842 [9] (.node 2201774776328 [0] (.node 2201774776325 [14] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk17 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot06R101P04HintChunk15 residueSplitUniformBenchRoot06R101P04HintChunk16
private def residueSplitUniformBenchRoot06R101P04HintChunk18 : LaneHints := (.node 2201841868802 [2] (.node 2201841852418 [2] (.node 2201841844226 [1,9] (.node 2201841836040 [4] (.node 2201841836037 [23] .empty .empty) .empty) (.node 2201841844232 [2] (.node 2201841844229 [36] .empty .empty) .empty)) (.node 2201841860610 [6,4] (.node 2201841852424 [19] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [31] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [6,24] (.node 2201841876994 [3] (.node 2201841868808 [0,15,34,37] (.node 2201841868805 [13,22] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [19] .empty .empty) .empty)) (.node 2201841893378 [1,9] (.node 2201841885192 [3] (.node 2201841885189 [4] .empty .empty) .empty) (.node 2201841893384 [0,13,15] (.node 2201841893381 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk19 : LaneHints := (.node 2201976094722 [1] (.node 2201976070146 [1] (.node 2201976061954 [1] (.node 2201976045576 [0] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976061960 [0] (.node 2201976061957 [11] .empty .empty) .empty)) (.node 2201976086530 [1] (.node 2201976070152 [0] (.node 2201976070149 [11] .empty .empty) .empty) (.node 2201976086536 [0] (.node 2201976086533 [11] .empty .empty) .empty))) (.node 2202043154434 [2] (.node 2201976111106 [1] (.node 2201976094728 [0] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [11] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154440 [3] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162629 [25,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk20 : LaneHints := .node 2201976045570 [1] residueSplitUniformBenchRoot06R101P04HintChunk18 residueSplitUniformBenchRoot06R101P04HintChunk19
private def residueSplitUniformBenchRoot06R101P04HintChunk21 : LaneHints := .node 2201841836034 [6,3] residueSplitUniformBenchRoot06R101P04HintChunk17 residueSplitUniformBenchRoot06R101P04HintChunk20
private def residueSplitUniformBenchRoot06R101P04HintChunk22 : LaneHints := (.node 2202043195400 [6,23] (.node 2202043179016 [4] (.node 2202043170824 [6,3] (.node 2202043170821 [4] (.node 2202043170818 [26] .empty .empty) .empty) (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) .empty)) (.node 2202043187208 [2] (.node 2202043187205 [9,15,46,47,49] (.node 2202043187202 [1,13,22] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [4] .empty .empty) .empty))) (.node 2202043211784 [0,13,22] (.node 2202043203592 [2] (.node 2202043203589 [3] (.node 2202043203586 [4] .empty .empty) .empty) (.node 2202043211781 [2] (.node 2202043211778 [1,36] .empty .empty) .empty)) (.node 2202043219976 [6,4] (.node 2202043219973 [24] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202177372165 [3] (.node 2202177372162 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk23 : LaneHints := (.node 2202177421320 [0] (.node 2202177396744 [0] (.node 2202177380360 [0] (.node 2202177380357 [25] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177396741 [4] (.node 2202177396738 [1] .empty .empty) .empty)) (.node 2202177404936 [0] (.node 2202177404933 [26] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177421317 [26] (.node 2202177421314 [1] .empty .empty) .empty))) (.node 3300548157463 [8] (.node 2202177429512 [0] (.node 2202177429509 [31] (.node 2202177429506 [1] .empty .empty) .empty) (.node 3300548157454 [12] (.node 3300548157445 [18] .empty .empty) .empty)) (.node 3300548231191 [20] (.node 3300548231182 [12] (.node 3300548231173 [8] .empty .empty) .empty) (.node 3300548304901 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk24 : LaneHints := .node 2202177372168 [0] residueSplitUniformBenchRoot06R101P04HintChunk22 residueSplitUniformBenchRoot06R101P04HintChunk23
private def residueSplitUniformBenchRoot06R101P04HintChunk25 : LaneHints := (.node 3301756117006 [38] (.node 3301152268302 [38] (.node 3301152194574 [8] (.node 3301152194565 [18] (.node 3300548304919 [20] .empty .empty) .empty) (.node 3301152268293 [8] (.node 3301152194583 [12] .empty .empty) .empty)) (.node 3301152342030 [52] (.node 3301152342021 [18] (.node 3301152268311 [12] .empty .empty) .empty) (.node 3301756116997 [12] (.node 3301152342039 [8] .empty .empty) .empty))) (.node 3301756264462 [8] (.node 3301756190734 [48] (.node 3301756190725 [8] (.node 3301756117015 [8] .empty .empty) .empty) (.node 3301756264453 [12] (.node 3301756190743 [20] .empty .empty) .empty)) (.node 3302360154126 [8] (.node 3302360154117 [18] (.node 3301756264471 [20] .empty .empty) .empty) (.node 3302360227845 [8] (.node 3302360154135 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk26 : LaneHints := (.node 3302964224014 [8] (.node 3302964076558 [52] (.node 3302360301582 [12] (.node 3302360301573 [18] (.node 3302360227863 [20] .empty .empty) .empty) (.node 3302964076549 [18] (.node 3302360301591 [8] .empty .empty) .empty)) (.node 3302964150286 [38] (.node 3302964150277 [8] (.node 3302964076567 [8] .empty .empty) .empty) (.node 3302964224005 [18] (.node 3302964150295 [12] .empty .empty) .empty))) (.node 3303568187406 [48] (.node 3303568113678 [8] (.node 3303568113669 [12] (.node 3302964224023 [12] .empty .empty) .empty) (.node 3303568187397 [8] (.node 3303568113687 [20] .empty .empty) .empty)) (.node 3303568261134 [38] (.node 3303568261125 [12] (.node 3303568187415 [20] .empty .empty) .empty) (.node 3303568261143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R101P04HintChunk27 : LaneHints := .node 3302360227854 [12] residueSplitUniformBenchRoot06R101P04HintChunk25 residueSplitUniformBenchRoot06R101P04HintChunk26
private def residueSplitUniformBenchRoot06R101P04HintChunk28 : LaneHints := .node 3300548304910 [8] residueSplitUniformBenchRoot06R101P04HintChunk24 residueSplitUniformBenchRoot06R101P04HintChunk27
private def residueSplitUniformBenchRoot06R101P04HintChunk29 : LaneHints := .node 2202043162632 [0,37,27] residueSplitUniformBenchRoot06R101P04HintChunk21 residueSplitUniformBenchRoot06R101P04HintChunk28
private def residueSplitUniformBenchRoot06R101P04HintChunk30 : LaneHints := .node 2201640501250 [19] residueSplitUniformBenchRoot06R101P04HintChunk14 residueSplitUniformBenchRoot06R101P04HintChunk29
def residueSplitUniformBenchRoot06R101P04Hints : LaneHints := residueSplitUniformBenchRoot06R101P04HintChunk30
theorem residueSplitUniformBenchRoot06R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P04Atoms residueSplitUniformBenchRoot06R101P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R101P04Atoms residueSplitUniformBenchRoot06R101P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P01Boxes : List Rect := [⟨12288,13312,239616,240640⟩]
theorem residueSplitUniformBenchRoot06R101P01Packet : PacketClaim residueSplitUniformBenchRoot06R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R101P01Shots residueSplitUniformBenchRoot06R101P01Atoms residueSplitUniformBenchRoot06R101P01Same residueSplitUniformBenchRoot06R101P01Hints 2
    residueSplitUniformBenchRoot06R101P01Even residueSplitUniformBenchRoot06R101P01Odd residueSplitUniformBenchRoot06R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P02Boxes : List Rect := [⟨12288,13312,240640,241664⟩]
theorem residueSplitUniformBenchRoot06R101P02Packet : PacketClaim residueSplitUniformBenchRoot06R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R101P02Shots residueSplitUniformBenchRoot06R101P02Atoms residueSplitUniformBenchRoot06R101P02Same residueSplitUniformBenchRoot06R101P02Hints 2
    residueSplitUniformBenchRoot06R101P02Even residueSplitUniformBenchRoot06R101P02Odd residueSplitUniformBenchRoot06R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P03Boxes : List Rect := [⟨13312,14336,239616,240640⟩]
theorem residueSplitUniformBenchRoot06R101P03Packet : PacketClaim residueSplitUniformBenchRoot06R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R101P03Shots residueSplitUniformBenchRoot06R101P03Atoms residueSplitUniformBenchRoot06R101P03Same residueSplitUniformBenchRoot06R101P03Hints 3
    residueSplitUniformBenchRoot06R101P03Even residueSplitUniformBenchRoot06R101P03Odd residueSplitUniformBenchRoot06R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R101P04Boxes : List Rect := [⟨13312,14336,240640,241664⟩]
theorem residueSplitUniformBenchRoot06R101P04Packet : PacketClaim residueSplitUniformBenchRoot06R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R101P04Shots residueSplitUniformBenchRoot06R101P04Atoms residueSplitUniformBenchRoot06R101P04Same residueSplitUniformBenchRoot06R101P04Hints 3
    residueSplitUniformBenchRoot06R101P04Even residueSplitUniformBenchRoot06R101P04Odd residueSplitUniformBenchRoot06R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R101P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,239616,240640⟩)
  | 1 => decide (r = ⟨12288,13312,240640,241664⟩)
  | 2 => decide (r = ⟨13312,14336,239616,240640⟩)
  | 3 => decide (r = ⟨13312,14336,240640,241664⟩)
  | _ => false
private theorem rootShard06R101leaf (p : Nat) (box : Rect) (h : rootShard06R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R101restrict _ _ residueSplitUniformBenchRoot06R101P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R101restrict _ _ residueSplitUniformBenchRoot06R101P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R101restrict _ _ residueSplitUniformBenchRoot06R101P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R101restrict _ _ residueSplitUniformBenchRoot06R101P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R101tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R101Sound (i j : Nat) (h : (gridSquare 12288 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R101leaf p box h) a b hin)
    rootShard06R101tree (by decide +kernel) h
#print axioms rootShard06R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R101P01Shot2,residueSplitUniformBenchRoot17R101P01Shot13,residueSplitUniformBenchRoot17R101P01Shot15,residueSplitUniformBenchRoot17R101P01Shot14,residueSplitUniformBenchRoot17R101P01Shot16,residueSplitUniformBenchRoot17R101P01Shot17,residueSplitUniformBenchRoot17R101P01Shot24,residueSplitUniformBenchRoot17R101P01Shot32,residueSplitUniformBenchRoot17R101P01Shot28,residueSplitUniformBenchRoot17R101P01Shot25,residueSplitUniformBenchRoot17R101P01Shot27,residueSplitUniformBenchRoot17R101P01Shot19,residueSplitUniformBenchRoot17R101P01Shot21,residueSplitUniformBenchRoot17R101P01Shot0,residueSplitUniformBenchRoot17R101P01Shot1,residueSplitUniformBenchRoot17R101P01Shot9,residueSplitUniformBenchRoot17R101P01Shot10,residueSplitUniformBenchRoot17R101P01Shot18,residueSplitUniformBenchRoot17R101P01Shot20,residueSplitUniformBenchRoot17R101P01Shot26,residueSplitUniformBenchRoot17R101P01Shot11,residueSplitUniformBenchRoot17R101P01Shot12,residueSplitUniformBenchRoot17R101P01Shot22,residueSplitUniformBenchRoot17R101P01Shot23,residueSplitUniformBenchRoot17R101P01Shot30,residueSplitUniformBenchRoot17R101P01Shot44,residueSplitUniformBenchRoot17R101P01Shot62,residueSplitUniformBenchRoot17R101P01Shot63,residueSplitUniformBenchRoot17R101P01Shot68,residueSplitUniformBenchRoot17R101P01Shot41,residueSplitUniformBenchRoot17R101P01Shot74,residueSplitUniformBenchRoot17R101P01Shot34,residueSplitUniformBenchRoot17R101P01Shot36,residueSplitUniformBenchRoot17R101P01Shot42,residueSplitUniformBenchRoot17R101P01Shot43,residueSplitUniformBenchRoot17R101P01Shot45,residueSplitUniformBenchRoot17R101P01Shot29,residueSplitUniformBenchRoot17R101P01Shot31,residueSplitUniformBenchRoot17R101P01Shot33,residueSplitUniformBenchRoot17R101P01Shot50,residueSplitUniformBenchRoot17R101P01Shot52,residueSplitUniformBenchRoot17R101P01Shot65,residueSplitUniformBenchRoot17R101P01Shot84,residueSplitUniformBenchRoot17R101P01Shot35,residueSplitUniformBenchRoot17R101P01Shot37,residueSplitUniformBenchRoot17R101P01Shot38,residueSplitUniformBenchRoot17R101P01Shot39,residueSplitUniformBenchRoot17R101P01Shot46,residueSplitUniformBenchRoot17R101P01Shot53,residueSplitUniformBenchRoot17R101P01Shot54,residueSplitUniformBenchRoot17R101P01Shot66,residueSplitUniformBenchRoot17R101P01Shot67,residueSplitUniformBenchRoot17R101P01Shot76,residueSplitUniformBenchRoot17R101P01Shot86,residueSplitUniformBenchRoot17R101P01Shot3,residueSplitUniformBenchRoot17R101P01Shot4,residueSplitUniformBenchRoot17R101P01Shot5,residueSplitUniformBenchRoot17R101P01Shot6,residueSplitUniformBenchRoot17R101P01Shot7,residueSplitUniformBenchRoot17R101P01Shot8,residueSplitUniformBenchRoot17R101P01Shot40,residueSplitUniformBenchRoot17R101P01Shot47,residueSplitUniformBenchRoot17R101P01Shot48,residueSplitUniformBenchRoot17R101P01Shot49,residueSplitUniformBenchRoot17R101P01Shot51,residueSplitUniformBenchRoot17R101P01Shot55,residueSplitUniformBenchRoot17R101P01Shot56,residueSplitUniformBenchRoot17R101P01Shot57,residueSplitUniformBenchRoot17R101P01Shot58,residueSplitUniformBenchRoot17R101P01Shot60,residueSplitUniformBenchRoot17R101P01Shot61,residueSplitUniformBenchRoot17R101P01Shot64,residueSplitUniformBenchRoot17R101P01Shot72,residueSplitUniformBenchRoot17R101P01Shot78,residueSplitUniformBenchRoot17R101P01Shot79,residueSplitUniformBenchRoot17R101P01Shot80,residueSplitUniformBenchRoot17R101P01Shot81,residueSplitUniformBenchRoot17R101P01Shot82,residueSplitUniformBenchRoot17R101P01Shot87]
def residueSplitUniformBenchRoot17R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-11),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,3,64,27,(17),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨6,3,64,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R101P01Same : residueSplitUniformBenchRoot17R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R101P01HintChunk0 : LaneHints := (.node 1101592002560 [21,18,31] (.node 1101524901889 [13,17,24] (.node 1101524893696 [13,18,19] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524901888 [21,18,19] (.node 1101524893697 [20,17,31] .empty .empty) .empty)) (.node 1101524910081 [46,53] (.node 1101524910080 [13,17,19] (.node 1101524901890 [53] .empty .empty) .empty) (.node 1101524910082 [21,18,43] .empty .empty))) (.node 1101592018944 [13,18,31] (.node 1101592010752 [20,17,65,69] (.node 1101592002562 [13,19] (.node 1101592002561 [20,17,24] .empty .empty) .empty) (.node 1101592010754 [13,18,19] (.node 1101592010753 [24,66,68,70] .empty .empty) .empty)) (.node 1101659111424 [21,18,46] (.node 1101592018946 [19] (.node 1101592018945 [20,17,60] .empty .empty) .empty) (.node 1101659111425 [13,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk1 : LaneHints := (.node 1101726228482 [21,18,43] (.node 1101659127810 [21,18,24] (.node 1101659119618 [13,31] (.node 1101659119617 [20,17,19] (.node 1101659119616 [21,18,24] .empty .empty) .empty) (.node 1101659127809 [13,19] (.node 1101659127808 [20,17,43] .empty .empty) .empty)) (.node 1101726228480 [13,17,19] (.node 1101726220289 [20,17,31] (.node 1101726220288 [13,18,19] .empty .empty) .empty) (.node 1101726228481 [46,53] .empty .empty))) (.node 1101793329154 [13,19] (.node 1101726236674 [53] (.node 1101726236673 [13,17,24] (.node 1101726236672 [21,18,19] .empty .empty) .empty) (.node 1101793329153 [20,17,24] (.node 1101793329152 [21,18,31] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337345 [20,17,60] (.node 1101793337344 [13,18,31] .empty .empty) .empty) (.node 1101793345536 [20,17,65,69] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot17R101P01HintChunk0 residueSplitUniformBenchRoot17R101P01HintChunk1
private def residueSplitUniformBenchRoot17R101P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [13,19] (.node 1101860438017 [13,17,19] (.node 1101860438016 [21,18,46] (.node 1101793345538 [13,18,19] .empty .empty) .empty) (.node 1101860446208 [20,17,43] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454401 [20,17,19] (.node 1101860454400 [21,18,24] (.node 1101860446210 [21,18,24] .empty .empty) .empty) (.node 1101860454402 [13,31] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529666 [12,37] (.node 2201036521480 [11,29] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546053 [41,51,78] (.node 2201036546050 [1] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk4 : LaneHints := (.node 2201036578824 [11,38] (.node 2201036570626 [12,47,62,73,74] (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [32,52] .empty .empty) .empty) (.node 2201036562439 [50] (.node 2201036562436 [1] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103638529 [16] (.node 2201036587015 [75] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103638534 [29] (.node 2201103638532 [3] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103638535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk5 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot17R101P01HintChunk3 residueSplitUniformBenchRoot17R101P01HintChunk4
private def residueSplitUniformBenchRoot17R101P01HintChunk6 : LaneHints := .node 1101793345537 [24,66,68,70] residueSplitUniformBenchRoot17R101P01HintChunk2 residueSplitUniformBenchRoot17R101P01HintChunk5
private def residueSplitUniformBenchRoot17R101P01HintChunk7 : LaneHints := (.node 2201103687687 [15] (.node 2201103687680 [8] (.node 2201103663108 [3] (.node 2201103663107 [10] (.node 2201103663105 [16] .empty .empty) .empty) (.node 2201103663111 [15] (.node 2201103663110 [29] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687683 [10] (.node 2201103687681 [16] .empty .empty) .empty) (.node 2201103687686 [29] .empty .empty))) (.node 2201170763784 [11] (.node 2201170739208 [11] (.node 2201170739205 [3] (.node 2201170739202 [12] .empty .empty) .empty) (.node 2201170763781 [8] (.node 2201170763778 [3] .empty .empty) .empty)) (.node 2201170788360 [3] (.node 2201170788357 [8] (.node 2201170788354 [12] .empty .empty) .empty) (.node 2201237848066 [3,22,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk8 : LaneHints := (.node 2201237880833 [3] (.node 2201237864453 [1] (.node 2201237856260 [0] (.node 2201237856257 [3] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [3,22,38] (.node 2201237856263 [1] .empty .empty) .empty)) (.node 2201237872645 [3,22,47,49,30] (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [3,22,52] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905409 [3] (.node 2201237897224 [3,22,49] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot17R101P01HintChunk7 residueSplitUniformBenchRoot17R101P01HintChunk8
private def residueSplitUniformBenchRoot17R101P01HintChunk10 : LaneHints := (.node 2201304997889 [15] (.node 2201304973315 [35] (.node 2201237913608 [1] (.node 2201237913605 [3,22,37] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973313 [15] (.node 2201304973312 [10] .empty .empty) .empty)) (.node 2201304973319 [39,40] (.node 2201304973318 [8] (.node 2201304973316 [16] .empty .empty) .empty) (.node 2201304997888 [10] .empty .empty))) (.node 2201305022465 [15] (.node 2201304997894 [8] (.node 2201304997892 [16] (.node 2201304997891 [35] .empty .empty) .empty) (.node 2201305022464 [10] (.node 2201304997895 [39,40] .empty .empty) .empty)) (.node 2201305022470 [8] (.node 2201305022468 [16] (.node 2201305022467 [35] .empty .empty) .empty) (.node 2201305022471 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk11 : LaneHints := (.node 2201439174664 [0] (.node 2201372114946 [3] (.node 2201372090370 [12] (.node 2201372065800 [11] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372090376 [3] (.node 2201372090373 [10] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372114952 [11] (.node 2201372114949 [10] .empty .empty) .empty) (.node 2201439174661 [32,41,51] .empty .empty))) (.node 2201439191044 [8] (.node 2201439182856 [11,37] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [12,32] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk12 : LaneHints := .node 2201372065794 [12] residueSplitUniformBenchRoot17R101P01HintChunk10 residueSplitUniformBenchRoot17R101P01HintChunk11
private def residueSplitUniformBenchRoot17R101P01HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot17R101P01HintChunk9 residueSplitUniformBenchRoot17R101P01HintChunk12
private def residueSplitUniformBenchRoot17R101P01HintChunk14 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot17R101P01HintChunk6 residueSplitUniformBenchRoot17R101P01HintChunk13
private def residueSplitUniformBenchRoot17R101P01HintChunk15 : LaneHints := (.node 2201439232008 [1] (.node 2201439223810 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215623 [0] (.node 2201439215620 [8] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [11,32] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232005 [38,72] .empty .empty))) (.node 2201506291715 [8] (.node 2201439240199 [0] (.node 2201439240196 [8] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506291713 [30] (.node 2201506291712 [76,42] .empty .empty) .empty)) (.node 2201506291719 [16] (.node 2201506291718 [10] (.node 2201506291716 [15] .empty .empty) .empty) (.node 2201506316288 [77,42] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk16 : LaneHints := (.node 2201573392386 [12] (.node 2201506340865 [30] (.node 2201506316294 [10] (.node 2201506316292 [15] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506340864 [50,42] (.node 2201506316295 [16] .empty .empty) .empty)) (.node 2201506340870 [10] (.node 2201506340868 [15] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506340871 [16] .empty .empty))) (.node 2201573441538 [12] (.node 2201573416962 [3] (.node 2201573392392 [11] (.node 2201573392389 [3] .empty .empty) .empty) (.node 2201573416968 [11] (.node 2201573416965 [35] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573441544 [3] (.node 2201573441541 [61,63,64,71] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk17 : LaneHints := .node 2201506316289 [30] residueSplitUniformBenchRoot17R101P01HintChunk15 residueSplitUniformBenchRoot17R101P01HintChunk16
private def residueSplitUniformBenchRoot17R101P01HintChunk18 : LaneHints := (.node 2201640534020 [1] (.node 2201640517640 [11,38] (.node 2201640509447 [75] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [12,47,62,73,74] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640550405 [41,51,78] (.node 2201640542213 [32,52] (.node 2201640542210 [0] (.node 2201640534023 [50] .empty .empty) .empty) (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [12,37] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk19 : LaneHints := (.node 2201707651076 [3] (.node 2201707626502 [29] (.node 2201707626497 [16] (.node 2201707626496 [8] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626499 [10] .empty .empty) .empty)) (.node 2201707651073 [16] (.node 2201707651072 [8] (.node 2201707626503 [15] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))) (.node 2201707675651 [10] (.node 2201707675648 [8] (.node 2201707651079 [15] (.node 2201707651078 [29] .empty .empty) .empty) (.node 2201707675649 [16] .empty .empty)) (.node 2201707675655 [15] (.node 2201707675654 [29] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201774718978 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk20 : LaneHints := .node 2201640566789 [1] residueSplitUniformBenchRoot17R101P01HintChunk18 residueSplitUniformBenchRoot17R101P01HintChunk19
private def residueSplitUniformBenchRoot17R101P01HintChunk21 : LaneHints := .node 2201640501256 [11,29] residueSplitUniformBenchRoot17R101P01HintChunk17 residueSplitUniformBenchRoot17R101P01HintChunk20
private def residueSplitUniformBenchRoot17R101P01HintChunk22 : LaneHints := (.node 2201841836034 [0] (.node 2201774768133 [8] (.node 2201774743557 [8] (.node 2201774743554 [12] (.node 2201774718984 [11] .empty .empty) .empty) (.node 2201774768130 [3] (.node 2201774743560 [3] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [3,22,29] (.node 2201774768136 [11] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844225 [3] (.node 2201841836040 [1] (.node 2201841836037 [3,22,37] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3,22,49] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk23 : LaneHints := (.node 2201841893380 [0] (.node 2201841877000 [0] (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876997 [3,22,47,49,30] (.node 2201841876994 [1] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [3,22,38] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))) (.node 2201908944902 [8] (.node 2201908944897 [15] (.node 2201908944896 [10] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944900 [16] (.node 2201908944899 [35] .empty .empty) .empty)) (.node 2201908969473 [15] (.node 2201908969472 [10] (.node 2201908944903 [39,40] .empty .empty) .empty) (.node 2201908969475 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk24 : LaneHints := .node 2201841860616 [3,22,52] residueSplitUniformBenchRoot17R101P01HintChunk22 residueSplitUniformBenchRoot17R101P01HintChunk23
private def residueSplitUniformBenchRoot17R101P01HintChunk25 : LaneHints := (.node 2201976045576 [11] (.node 2201908994052 [16] (.node 2201908994048 [10] (.node 2201908969479 [39,40] (.node 2201908969478 [8] .empty .empty) .empty) (.node 2201908994051 [35] (.node 2201908994049 [15] .empty .empty) .empty)) (.node 2201976045570 [12] (.node 2201908994055 [39,40] (.node 2201908994054 [8] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty))) (.node 2201976094728 [3] (.node 2201976070152 [11] (.node 2201976070149 [10] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976094725 [10] (.node 2201976094722 [12] .empty .empty) .empty)) (.node 2202043154440 [0] (.node 2202043154437 [32,41,51] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk26 : LaneHints := (.node 2202043195394 [12,41,30] (.node 2202043179013 [1] (.node 2202043170821 [38,72] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty)) (.node 2202043187204 [8] (.node 2202043187201 [1] (.node 2202043179016 [11,32] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [12,32] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [8] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk27 : LaneHints := .node 2202043162628 [8] residueSplitUniformBenchRoot17R101P01HintChunk25 residueSplitUniformBenchRoot17R101P01HintChunk26
private def residueSplitUniformBenchRoot17R101P01HintChunk28 : LaneHints := .node 2201908969476 [16] residueSplitUniformBenchRoot17R101P01HintChunk24 residueSplitUniformBenchRoot17R101P01HintChunk27
private def residueSplitUniformBenchRoot17R101P01HintChunk29 : LaneHints := .node 2201774718981 [3] residueSplitUniformBenchRoot17R101P01HintChunk21 residueSplitUniformBenchRoot17R101P01HintChunk28
private def residueSplitUniformBenchRoot17R101P01HintChunk30 : LaneHints := .node 2201439207426 [12,41,30] residueSplitUniformBenchRoot17R101P01HintChunk14 residueSplitUniformBenchRoot17R101P01HintChunk29
private def residueSplitUniformBenchRoot17R101P01HintChunk31 : LaneHints := (.node 2202110304260 [15] (.node 2202110279686 [10] (.node 2202110279681 [30] (.node 2202110279680 [50,42] (.node 2202043219976 [11,37] .empty .empty) .empty) (.node 2202110279684 [15] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110304257 [30] (.node 2202110304256 [77,42] (.node 2202110279687 [16] .empty .empty) .empty) (.node 2202110304259 [8] .empty .empty))) (.node 2202110328836 [15] (.node 2202110328832 [76,42] (.node 2202110304263 [16] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110328835 [8] (.node 2202110328833 [30] .empty .empty) .empty)) (.node 2202177372162 [12] (.node 2202110328839 [16] (.node 2202110328838 [10] .empty .empty) .empty) (.node 2202177372165 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk32 : LaneHints := (.node 3300548198411 [2] (.node 2202177421320 [11] (.node 2202177396744 [3] (.node 2202177396741 [61,63,64,71] (.node 2202177396738 [12] .empty .empty) .empty) (.node 2202177421317 [35] (.node 2202177421314 [3] .empty .empty) .empty)) (.node 3300548165657 [28] (.node 3300548165648 [2] (.node 3300548165639 [6] .empty .empty) .empty) (.node 3300548198402 [34] .empty .empty))) (.node 3300548272139 [23] (.node 3300548239376 [2] (.node 3300548239367 [6] (.node 3300548198420 [23] .empty .empty) .empty) (.node 3300548272130 [2] (.node 3300548239385 [28] .empty .empty) .empty)) (.node 3300548313113 [28] (.node 3300548313104 [2] (.node 3300548313095 [6] .empty .empty) .empty) (.node 3300548345858 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk33 : LaneHints := .node 2202177372168 [11] residueSplitUniformBenchRoot17R101P01HintChunk31 residueSplitUniformBenchRoot17R101P01HintChunk32
private def residueSplitUniformBenchRoot17R101P01HintChunk34 : LaneHints := (.node 3301152153602 [2] (.node 3300749598737 [2] (.node 3300749525009 [48] (.node 3300749525000 [2] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3300749598728 [6] (.node 3300749525018 [14] .empty .empty) .empty)) (.node 3300749672465 [6] (.node 3300749672456 [48] (.node 3300749598746 [14] .empty .empty) .empty) (.node 3300749672474 [14] .empty .empty))) (.node 3301152227330 [23] (.node 3301152186375 [28] (.node 3301152153620 [23] (.node 3301152153611 [34] .empty .empty) .empty) (.node 3301152186393 [2] (.node 3301152186384 [6] .empty .empty) .empty)) (.node 3301152260103 [28] (.node 3301152227348 [33] (.node 3301152227339 [2] .empty .empty) .empty) (.node 3301152260112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk35 : LaneHints := (.node 3301353553937 [6] (.node 3301152333849 [2] (.node 3301152301076 [2] (.node 3301152301067 [23] (.node 3301152301058 [67] .empty .empty) .empty) (.node 3301152333840 [6] (.node 3301152333831 [28] .empty .empty) .empty)) (.node 3301353480218 [14] (.node 3301353480209 [44] (.node 3301353480200 [2] .empty .empty) .empty) (.node 3301353553928 [44] .empty .empty))) (.node 3301756125191 [2] (.node 3301353627665 [2] (.node 3301353627656 [6] (.node 3301353553946 [14] .empty .empty) .empty) (.node 3301353627674 [14] .empty .empty)) (.node 3301756157954 [2] (.node 3301756125209 [6] (.node 3301756125200 [36] .empty .empty) .empty) (.node 3301756157972 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk36 : LaneHints := .node 3301152260121 [2] residueSplitUniformBenchRoot17R101P01HintChunk34 residueSplitUniformBenchRoot17R101P01HintChunk35
private def residueSplitUniformBenchRoot17R101P01HintChunk37 : LaneHints := .node 3300548345867 [33] residueSplitUniformBenchRoot17R101P01HintChunk33 residueSplitUniformBenchRoot17R101P01HintChunk36
private def residueSplitUniformBenchRoot17R101P01HintChunk38 : LaneHints := (.node 3301957484552 [45] (.node 3301756272656 [36] (.node 3301756231682 [33] (.node 3301756198937 [6] (.node 3301756198928 [36] .empty .empty) .empty) (.node 3301756272647 [2] (.node 3301756231700 [2] .empty .empty) .empty)) (.node 3301756305419 [2] (.node 3301756305410 [33] (.node 3301756272665 [6] .empty .empty) .empty) (.node 3301756305428 [34] .empty .empty))) (.node 3301957632008 [6] (.node 3301957558280 [2] (.node 3301957484570 [14] (.node 3301957484561 [6] .empty .empty) .empty) (.node 3301957558298 [14] (.node 3301957558289 [45] .empty .empty) .empty)) (.node 3302360113154 [23] (.node 3301957632026 [14] (.node 3301957632017 [2] .empty .empty) .empty) (.node 3302360113163 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk39 : LaneHints := (.node 3302360260628 [23] (.node 3302360219655 [6] (.node 3302360145945 [28] (.node 3302360145936 [2] (.node 3302360145927 [6] .empty .empty) .empty) (.node 3302360186891 [23] (.node 3302360186882 [2] .empty .empty) .empty)) (.node 3302360260610 [34] (.node 3302360219673 [28] (.node 3302360219664 [2] .empty .empty) .empty) (.node 3302360260619 [2] .empty .empty))) (.node 3302561439770 [14] (.node 3302360293401 [28] (.node 3302360293392 [2] (.node 3302360293383 [6] .empty .empty) .empty) (.node 3302561439761 [6] (.node 3302561439752 [48] .empty .empty) .empty)) (.node 3302561513498 [14] (.node 3302561513489 [2] (.node 3302561513480 [6] .empty .empty) .empty) (.node 3302561587208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk40 : LaneHints := .node 3302360113172 [2] residueSplitUniformBenchRoot17R101P01HintChunk38 residueSplitUniformBenchRoot17R101P01HintChunk39
private def residueSplitUniformBenchRoot17R101P01HintChunk41 : LaneHints := (.node 3302964191234 [23] (.node 3302964117515 [23] (.node 3302964084752 [6] (.node 3302964084743 [28] (.node 3302561587226 [14] .empty .empty) .empty) (.node 3302964117506 [67] (.node 3302964084761 [2] .empty .empty) .empty)) (.node 3302964158480 [6] (.node 3302964158471 [28] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964158489 [2] .empty .empty))) (.node 3302964264962 [2] (.node 3302964232199 [28] (.node 3302964191252 [33] (.node 3302964191243 [2] .empty .empty) .empty) (.node 3302964232217 [2] (.node 3302964232208 [6] .empty .empty) .empty)) (.node 3303165444104 [6] (.node 3302964264980 [23] (.node 3302964264971 [34] .empty .empty) .empty) (.node 3303165444113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk42 : LaneHints := (.node 3303568105488 [36] (.node 3303165591578 [14] (.node 3303165517850 [14] (.node 3303165517841 [6] (.node 3303165517832 [44] .empty .empty) .empty) (.node 3303165591569 [44] (.node 3303165591560 [2] .empty .empty) .empty)) (.node 3303568072724 [34] (.node 3303568072715 [2] (.node 3303568072706 [33] .empty .empty) .empty) (.node 3303568105479 [2] .empty .empty))) (.node 3303568179216 [36] (.node 3303568146452 [2] (.node 3303568146434 [33] (.node 3303568105497 [6] .empty .empty) .empty) (.node 3303568179207 [2] .empty .empty)) (.node 3303568220180 [34] (.node 3303568220162 [2] (.node 3303568179225 [6] .empty .empty) .empty) (.node 3303568252935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk43 : LaneHints := .node 3303165444122 [14] residueSplitUniformBenchRoot17R101P01HintChunk41 residueSplitUniformBenchRoot17R101P01HintChunk42
private def residueSplitUniformBenchRoot17R101P01HintChunk44 : LaneHints := .node 3302561587217 [48] residueSplitUniformBenchRoot17R101P01HintChunk40 residueSplitUniformBenchRoot17R101P01HintChunk43
private def residueSplitUniformBenchRoot17R101P01HintChunk45 : LaneHints := .node 3301756198919 [2] residueSplitUniformBenchRoot17R101P01HintChunk37 residueSplitUniformBenchRoot17R101P01HintChunk44
private def residueSplitUniformBenchRoot17R101P01HintChunk46 : LaneHints := (.node 4400059899924 [5] (.node 3303769473041 [45] (.node 3303769399313 [2] (.node 3303769399304 [6] (.node 3303568252953 [6] .empty .empty) .empty) (.node 3303769473032 [2] (.node 3303769399322 [14] .empty .empty) .empty)) (.node 3303769546769 [6] (.node 3303769546760 [45] (.node 3303769473050 [14] .empty .empty) .empty) (.node 3303769546778 [14] .empty .empty))) (.node 4400060342292 [4] (.node 4400060121108 [7] (.node 4400059899978 [4] (.node 4400059899951 [7] .empty .empty) .empty) (.node 4400060121162 [5] (.node 4400060121135 [4] .empty .empty) .empty)) (.node 4401267785739 [26] (.node 4400060342346 [7] (.node 4400060342319 [5] .empty .empty) .empty) (.node 4401267785766 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk47 : LaneHints := (.node 4401268228134 [25] (.node 4401268006977 [26] (.node 4401267859521 [7] (.node 4401267859494 [5] (.node 4401267859467 [4] .empty .empty) .empty) (.node 4401268006950 [9] (.node 4401268006923 [27] .empty .empty) .empty)) (.node 4401268080705 [4] (.node 4401268080678 [7] (.node 4401268080651 [5] .empty .empty) .empty) (.node 4401268228107 [9] .empty .empty))) (.node 4401871814703 [4] (.node 4401268301862 [4] (.node 4401268301835 [7] (.node 4401268228161 [27] .empty .empty) .empty) (.node 4401871814676 [7] (.node 4401268301889 [5] .empty .empty) .empty)) (.node 4401872035887 [7] (.node 4401872035860 [5] (.node 4401871814730 [5] .empty .empty) .empty) (.node 4401872035914 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk48 : LaneHints := .node 4401267785793 [9] residueSplitUniformBenchRoot17R101P01HintChunk46 residueSplitUniformBenchRoot17R101P01HintChunk47
private def residueSplitUniformBenchRoot17R101P01HintChunk49 : LaneHints := (.node 4403079995457 [7] (.node 4403079847947 [26] (.node 4403079774219 [5] (.node 4401872257098 [7] (.node 4401872257071 [5] .empty .empty) .empty) (.node 4403079774273 [4] (.node 4403079774246 [7] .empty .empty) .empty)) (.node 4403079995403 [4] (.node 4403079848001 [9] (.node 4403079847974 [27] .empty .empty) .empty) (.node 4403079995430 [5] .empty .empty))) (.node 4403080216641 [5] (.node 4403080069185 [25] (.node 4403080069158 [26] (.node 4403080069131 [9] .empty .empty) .empty) (.node 4403080216614 [4] (.node 4403080216587 [7] .empty .empty) .empty)) (.node 4403080290369 [25] (.node 4403080290342 [9] (.node 4403080290315 [27] .empty .empty) .empty) (.node 4403683778580 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk50 : LaneHints := (.node 4404891738123 [5] (.node 4403684220975 [9] (.node 4403683999791 [5] (.node 4403683999764 [4] (.node 4403683778634 [5] .empty .empty) .empty) (.node 4403684220948 [5] (.node 4403683999818 [9] .empty .empty) .empty)) (.node 4404891664422 [26] (.node 4404891664395 [9] (.node 4403684221002 [4] .empty .empty) .empty) (.node 4404891664449 [27] .empty .empty))) (.node 4404891885633 [9] (.node 4404891885579 [25] (.node 4404891738177 [4] (.node 4404891738150 [7] .empty .empty) .empty) (.node 4404891885606 [27] .empty .empty)) (.node 4404891959361 [5] (.node 4404891959334 [4] (.node 4404891959307 [7] .empty .empty) .empty) (.node 4404892106763 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk51 : LaneHints := .node 4403683778607 [4] residueSplitUniformBenchRoot17R101P01HintChunk49 residueSplitUniformBenchRoot17R101P01HintChunk50
private def residueSplitUniformBenchRoot17R101P01HintChunk52 : LaneHints := .node 4401872257044 [4] residueSplitUniformBenchRoot17R101P01HintChunk48 residueSplitUniformBenchRoot17R101P01HintChunk51
private def residueSplitUniformBenchRoot17R101P01HintChunk53 : LaneHints := (.node 4405496135700 [5] (.node 4405495693359 [5] (.node 4404892180518 [5] (.node 4404892180491 [4] (.node 4404892106817 [26] .empty .empty) .empty) (.node 4405495693332 [4] (.node 4404892180545 [7] .empty .empty) .empty)) (.node 4405495914543 [4] (.node 4405495914516 [7] (.node 4405495693386 [7] .empty .empty) .empty) (.node 4405495914570 [5] .empty .empty))) (.node 4406703726603 [9] (.node 4406703652875 [7] (.node 4405496135754 [4] (.node 4405496135727 [7] .empty .empty) .empty) (.node 4406703652929 [5] (.node 4406703652902 [4] .empty .empty) .empty)) (.node 4406703874059 [5] (.node 4406703726657 [27] (.node 4406703726630 [25] .empty .empty) .empty) (.node 4406703874086 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk54 : LaneHints := (.node 4407307657263 [5] (.node 4406704095297 [7] (.node 4406703947841 [26] (.node 4406703947814 [9] (.node 4406703947787 [27] .empty .empty) .empty) (.node 4406704095270 [5] (.node 4406704095243 [4] .empty .empty) .empty)) (.node 4406704169025 [9] (.node 4406704168998 [25] (.node 4406704168971 [26] .empty .empty) .empty) (.node 4407307657236 [4] .empty .empty))) (.node 4407308099604 [7] (.node 4407307878447 [7] (.node 4407307878420 [5] (.node 4407307657290 [7] .empty .empty) .empty) (.node 4407307878474 [4] .empty .empty)) (.node 4408515543051 [27] (.node 4407308099658 [5] (.node 4407308099631 [4] .empty .empty) .empty) (.node 4408515543078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk55 : LaneHints := .node 4406703874113 [4] residueSplitUniformBenchRoot17R101P01HintChunk53 residueSplitUniformBenchRoot17R101P01HintChunk54
private def residueSplitUniformBenchRoot17R101P01HintChunk56 : LaneHints := (.node 4408515985446 [27] (.node 4408515764289 [25] (.node 4408515616833 [5] (.node 4408515616806 [4] (.node 4408515616779 [7] .empty .empty) .empty) (.node 4408515764262 [26] (.node 4408515764235 [9] .empty .empty) .empty)) (.node 4408515838017 [7] (.node 4408515837990 [5] (.node 4408515837963 [4] .empty .empty) .empty) (.node 4408515985419 [26] .empty .empty))) (.node 4409119572015 [9] (.node 4408516059174 [7] (.node 4408516059147 [5] (.node 4408515985473 [9] .empty .empty) .empty) (.node 4409119571988 [5] (.node 4408516059201 [4] .empty .empty) .empty)) (.node 4409119793199 [5] (.node 4409119793172 [4] (.node 4409119572042 [4] .empty .empty) .empty) (.node 4409119793226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk57 : LaneHints := (.node 4410327752769 [5] (.node 4410327605259 [25] (.node 4410327531531 [4] (.node 4409120014410 [5] (.node 4409120014383 [4] .empty .empty) .empty) (.node 4410327531585 [7] (.node 4410327531558 [5] .empty .empty) .empty)) (.node 4410327752715 [7] (.node 4410327605313 [26] (.node 4410327605286 [9] .empty .empty) .empty) (.node 4410327752742 [4] .empty .empty))) (.node 4410327973926 [7] (.node 4410327826497 [9] (.node 4410327826470 [27] (.node 4410327826443 [25] .empty .empty) .empty) (.node 4410327973899 [5] .empty .empty)) (.node 4410328047654 [26] (.node 4410328047627 [9] (.node 4410327973953 [4] .empty .empty) .empty) (.node 4410328047681 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R101P01HintChunk58 : LaneHints := .node 4409120014356 [9] residueSplitUniformBenchRoot17R101P01HintChunk56 residueSplitUniformBenchRoot17R101P01HintChunk57
private def residueSplitUniformBenchRoot17R101P01HintChunk59 : LaneHints := .node 4408515543105 [25] residueSplitUniformBenchRoot17R101P01HintChunk55 residueSplitUniformBenchRoot17R101P01HintChunk58
private def residueSplitUniformBenchRoot17R101P01HintChunk60 : LaneHints := .node 4404892106790 [9] residueSplitUniformBenchRoot17R101P01HintChunk52 residueSplitUniformBenchRoot17R101P01HintChunk59
private def residueSplitUniformBenchRoot17R101P01HintChunk61 : LaneHints := .node 3303568252944 [36] residueSplitUniformBenchRoot17R101P01HintChunk45 residueSplitUniformBenchRoot17R101P01HintChunk60
private def residueSplitUniformBenchRoot17R101P01HintChunk62 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot17R101P01HintChunk30 residueSplitUniformBenchRoot17R101P01HintChunk61
def residueSplitUniformBenchRoot17R101P01Hints : LaneHints := residueSplitUniformBenchRoot17R101P01HintChunk62
theorem residueSplitUniformBenchRoot17R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R101P01Atoms residueSplitUniformBenchRoot17R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R101P01Atoms residueSplitUniformBenchRoot17R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R101P01Boxes : List Rect := [⟨34816,36864,239616,241664⟩]
theorem residueSplitUniformBenchRoot17R101P01Packet : PacketClaim residueSplitUniformBenchRoot17R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R101P01Shots residueSplitUniformBenchRoot17R101P01Atoms residueSplitUniformBenchRoot17R101P01Same residueSplitUniformBenchRoot17R101P01Hints 4
    residueSplitUniformBenchRoot17R101P01Even residueSplitUniformBenchRoot17R101P01Odd residueSplitUniformBenchRoot17R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,239616,241664⟩)
  | _ => false
private theorem rootShard17R101leaf (p : Nat) (box : Rect) (h : rootShard17R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R101restrict _ _ residueSplitUniformBenchRoot17R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R101tree : GridQuad := (.leaf 0)
theorem rootShard17R101Sound (i j : Nat) (h : (gridSquare 34816 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R101leaf p box h) a b hin)
    rootShard17R101tree (by decide +kernel) h
#print axioms rootShard17R101Sound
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
def rootProdBlock180Boxes : List Rect := [⟨61440,62464,239616,240640⟩,⟨62464,63488,239616,240640⟩,⟨61440,62464,240640,241664⟩,⟨62464,63488,240640,241664⟩,⟨12288,13312,239616,240640⟩,⟨12288,13312,240640,241664⟩,⟨13312,14336,239616,240640⟩,⟨13312,14336,240640,241664⟩,⟨34816,36864,239616,241664⟩]
theorem rootProdBlock180Packet : PacketClaim rootProdBlock180Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock180Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R101P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R101P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R101P01Packet (by decide +kernel)
theorem rootProdBlock180Count : (coverageCells rootProdBlock180Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock180Boxes, rectApart]
#print axioms rootProdBlock180Packet
#print axioms rootProdBlock180Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock180Boxes = [⟨61440,62464,239616,240640⟩,⟨62464,63488,239616,240640⟩,⟨61440,62464,240640,241664⟩,⟨62464,63488,240640,241664⟩,⟨12288,13312,239616,240640⟩,⟨12288,13312,240640,241664⟩,⟨13312,14336,239616,240640⟩,⟨13312,14336,240640,241664⟩,⟨34816,36864,239616,241664⟩] := rfl
example : PacketClaim rootProdBlock180Boxes := rootProdBlock180Packet
example : (coverageCells rootProdBlock180Boxes).card = 12582912 := rootProdBlock180Count
end Tetrahedral.Stage3
